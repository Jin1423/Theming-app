.class Lcom/miui/maml/MamlConfigSettingsFragment$ImagePickerItem;
.super Lcom/miui/maml/MamlConfigSettingsFragment$PickerItem;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/maml/MamlConfigSettingsFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ImagePickerItem"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/miui/maml/MamlConfigSettingsFragment;


# direct methods
.method private constructor <init>(Lcom/miui/maml/MamlConfigSettingsFragment;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 2
    iput-object p1, p0, Lcom/miui/maml/MamlConfigSettingsFragment$ImagePickerItem;->this$0:Lcom/miui/maml/MamlConfigSettingsFragment;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/miui/maml/MamlConfigSettingsFragment$PickerItem;-><init>(Lcom/miui/maml/MamlConfigSettingsFragment;Lcom/miui/maml/e;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/miui/maml/MamlConfigSettingsFragment;Lcom/miui/maml/e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/miui/maml/MamlConfigSettingsFragment$ImagePickerItem;-><init>(Lcom/miui/maml/MamlConfigSettingsFragment;)V

    return-void
.end method


# virtual methods
.method public OnValueChange(Ljava/lang/Object;)Z
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "objValue"
        }
    .end annotation

    const/16 v0, 0x1afc

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    check-cast p1, Landroid/net/Uri;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    iget-object v1, p0, Lcom/miui/maml/MamlConfigSettingsFragment$ImagePickerItem;->this$0:Lcom/miui/maml/MamlConfigSettingsFragment;

    invoke-static {v1}, Lcom/miui/maml/MamlConfigSettingsFragment;->k1(Lcom/miui/maml/MamlConfigSettingsFragment;)Lcom/miui/maml/MamlConfigSettings$ConfigFileHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/maml/MamlConfigSettings$ConfigFileHelper;->getConfigFile()Lcom/miui/maml/util/ConfigFile;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/maml/MamlConfigSettingsFragment$Item;->mId:Ljava/lang/String;

    invoke-virtual {v1, v2, p1}, Lcom/miui/maml/util/ConfigFile;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/miui/maml/MamlConfigSettingsFragment$Item;->setValuePreview(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x1

    return p1
.end method

.method public onActivityResult(ILandroid/content/Intent;)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "resultCode",
            "data"
        }
    .end annotation

    const/16 v0, 0x1afe

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, -0x1

    if-ne p1, v1, :cond_0

    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/maml/MamlConfigSettingsFragment$ImagePickerItem;->OnValueChange(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method public onClick()Z
    .locals 4

    const/16 v0, 0x1afb

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v2, "image/*"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "android.intent.action.PICK"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v2, p0, Lcom/miui/maml/MamlConfigSettingsFragment$ImagePickerItem;->this$0:Lcom/miui/maml/MamlConfigSettingsFragment;

    const/4 v3, 0x0

    invoke-static {v1, v3}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v1

    iget v3, p0, Lcom/miui/maml/MamlConfigSettingsFragment$PickerItem;->mRequestCode:I

    invoke-virtual {v2, v1, v3}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x1

    return v0
.end method

.method public updateValue()V
    .locals 3

    const/16 v0, 0x1afd

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/miui/maml/MamlConfigSettingsFragment$ImagePickerItem;->this$0:Lcom/miui/maml/MamlConfigSettingsFragment;

    invoke-static {v1}, Lcom/miui/maml/MamlConfigSettingsFragment;->k1(Lcom/miui/maml/MamlConfigSettingsFragment;)Lcom/miui/maml/MamlConfigSettings$ConfigFileHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/maml/MamlConfigSettings$ConfigFileHelper;->getConfigFile()Lcom/miui/maml/util/ConfigFile;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/maml/MamlConfigSettingsFragment$Item;->mId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/miui/maml/util/ConfigFile;->getVariable(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/miui/maml/MamlConfigSettingsFragment$Item;->setValuePreview(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
