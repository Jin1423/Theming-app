.class Lcom/miui/maml/MamlConfigSettingsFragment$AppPickerItem;
.super Lcom/miui/maml/MamlConfigSettingsFragment$PickerItem;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/maml/MamlConfigSettingsFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "AppPickerItem"
.end annotation


# instance fields
.field private mDefaultTask:Lcom/miui/maml/util/Task;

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
    iput-object p1, p0, Lcom/miui/maml/MamlConfigSettingsFragment$AppPickerItem;->this$0:Lcom/miui/maml/MamlConfigSettingsFragment;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/miui/maml/MamlConfigSettingsFragment$PickerItem;-><init>(Lcom/miui/maml/MamlConfigSettingsFragment;Lcom/miui/maml/e;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/miui/maml/MamlConfigSettingsFragment;Lcom/miui/maml/e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/miui/maml/MamlConfigSettingsFragment$AppPickerItem;-><init>(Lcom/miui/maml/MamlConfigSettingsFragment;)V

    return-void
.end method


# virtual methods
.method public OnValueChange(Ljava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "objValue"
        }
    .end annotation

    const/16 v0, 0x1b26

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    check-cast p1, Lcom/miui/maml/util/Task;

    iget-object v1, p0, Lcom/miui/maml/MamlConfigSettingsFragment$AppPickerItem;->this$0:Lcom/miui/maml/MamlConfigSettingsFragment;

    invoke-static {v1}, Lcom/miui/maml/MamlConfigSettingsFragment;->k1(Lcom/miui/maml/MamlConfigSettingsFragment;)Lcom/miui/maml/MamlConfigSettings$ConfigFileHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/maml/MamlConfigSettings$ConfigFileHelper;->getConfigFile()Lcom/miui/maml/util/ConfigFile;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/miui/maml/util/ConfigFile;->putTask(Lcom/miui/maml/util/Task;)V

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/miui/maml/util/Task;->name:Ljava/lang/String;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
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

    const/16 v0, 0x1b28

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, -0x1

    if-eq p1, v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x0

    return p1

    :cond_0
    new-instance p1, Lcom/miui/maml/util/Task;

    invoke-direct {p1}, Lcom/miui/maml/util/Task;-><init>()V

    iget-object v1, p0, Lcom/miui/maml/MamlConfigSettingsFragment$Item;->mId:Ljava/lang/String;

    iput-object v1, p1, Lcom/miui/maml/util/Task;->id:Ljava/lang/String;

    if-eqz p2, :cond_1

    const-string v1, "name"

    invoke-virtual {p2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p1, Lcom/miui/maml/util/Task;->name:Ljava/lang/String;

    invoke-virtual {p2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p1, Lcom/miui/maml/util/Task;->packageName:Ljava/lang/String;

    invoke-virtual {p2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/miui/maml/util/Task;->className:Ljava/lang/String;

    const-string p2, "android.intent.action.MAIN"

    iput-object p2, p1, Lcom/miui/maml/util/Task;->action:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "selected component: "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lcom/miui/maml/util/Task;->packageName:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lcom/miui/maml/util/Task;->className:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v1, "AppPickerItem"

    invoke-static {v1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/miui/maml/MamlConfigSettingsFragment$AppPickerItem;->mDefaultTask:Lcom/miui/maml/util/Task;

    :goto_0
    invoke-virtual {p0, p1}, Lcom/miui/maml/MamlConfigSettingsFragment$AppPickerItem;->OnValueChange(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method protected onBuild(Lorg/w3c/dom/Element;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "ele"
        }
    .end annotation

    const/16 v0, 0x1b24

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Lcom/miui/maml/MamlConfigSettingsFragment$PickerItem;->onBuild(Lorg/w3c/dom/Element;)V

    invoke-static {p1}, Lcom/miui/maml/util/Task;->load(Lorg/w3c/dom/Element;)Lcom/miui/maml/util/Task;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/maml/MamlConfigSettingsFragment$AppPickerItem;->mDefaultTask:Lcom/miui/maml/util/Task;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onClick()Z
    .locals 4

    const/16 v0, 0x1b25

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Landroid/content/Intent;

    iget-object v2, p0, Lcom/miui/maml/MamlConfigSettingsFragment$AppPickerItem;->this$0:Lcom/miui/maml/MamlConfigSettingsFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const-class v3, Lcom/miui/maml/ThirdAppPicker;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v2, p0, Lcom/miui/maml/MamlConfigSettingsFragment$AppPickerItem;->this$0:Lcom/miui/maml/MamlConfigSettingsFragment;

    iget v3, p0, Lcom/miui/maml/MamlConfigSettingsFragment$PickerItem;->mRequestCode:I

    invoke-virtual {v2, v1, v3}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x1

    return v0
.end method

.method public updateValue()V
    .locals 3

    const/16 v0, 0x1b27

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/miui/maml/MamlConfigSettingsFragment$AppPickerItem;->this$0:Lcom/miui/maml/MamlConfigSettingsFragment;

    invoke-static {v1}, Lcom/miui/maml/MamlConfigSettingsFragment;->k1(Lcom/miui/maml/MamlConfigSettingsFragment;)Lcom/miui/maml/MamlConfigSettings$ConfigFileHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/maml/MamlConfigSettings$ConfigFileHelper;->getConfigFile()Lcom/miui/maml/util/ConfigFile;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/maml/MamlConfigSettingsFragment$Item;->mId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/miui/maml/util/ConfigFile;->getTask(Ljava/lang/String;)Lcom/miui/maml/util/Task;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/miui/maml/util/Task;->name:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lcom/miui/maml/MamlConfigSettingsFragment$Item;->setValuePreview(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/miui/maml/MamlConfigSettingsFragment$AppPickerItem;->mDefaultTask:Lcom/miui/maml/util/Task;

    invoke-virtual {p0, v1}, Lcom/miui/maml/MamlConfigSettingsFragment$AppPickerItem;->OnValueChange(Ljava/lang/Object;)Z

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
