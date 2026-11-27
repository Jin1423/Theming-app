.class Lcom/miui/maml/MamlConfigSettingsFragment$StringInputItem;
.super Lcom/miui/maml/MamlConfigSettingsFragment$VariableItem;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/maml/MamlConfigSettingsFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "StringInputItem"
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
    iput-object p1, p0, Lcom/miui/maml/MamlConfigSettingsFragment$StringInputItem;->this$0:Lcom/miui/maml/MamlConfigSettingsFragment;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/miui/maml/MamlConfigSettingsFragment$VariableItem;-><init>(Lcom/miui/maml/MamlConfigSettingsFragment;Lcom/miui/maml/e;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/miui/maml/MamlConfigSettingsFragment;Lcom/miui/maml/e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/miui/maml/MamlConfigSettingsFragment$StringInputItem;-><init>(Lcom/miui/maml/MamlConfigSettingsFragment;)V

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

    const/16 v0, 0x1b1e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    check-cast p1, Ljava/lang/String;

    iget-object v1, p0, Lcom/miui/maml/MamlConfigSettingsFragment$StringInputItem;->this$0:Lcom/miui/maml/MamlConfigSettingsFragment;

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

.method protected createPreference(Landroid/content/Context;)Landroidx/preference/Preference;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "c"
        }
    .end annotation

    const/16 v0, 0x1b1c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Landroidx/preference/EditTextPreference;

    invoke-direct {v1, p1}, Landroidx/preference/EditTextPreference;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method protected onBuild(Lorg/w3c/dom/Element;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "ele"
        }
    .end annotation

    const/16 v0, 0x1b1f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Lcom/miui/maml/MamlConfigSettingsFragment$Item;->onBuild(Lorg/w3c/dom/Element;)V

    iget-object p1, p0, Lcom/miui/maml/MamlConfigSettingsFragment$Item;->mPreference:Landroidx/preference/Preference;

    check-cast p1, Landroidx/preference/EditTextPreference;

    iget-object v1, p0, Lcom/miui/maml/MamlConfigSettingsFragment$Item;->mTitle:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroidx/preference/DialogPreference;->h2(Ljava/lang/CharSequence;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected setValue(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    const/16 v0, 0x1b1d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/miui/maml/MamlConfigSettingsFragment$Item;->mPreference:Landroidx/preference/Preference;

    check-cast v1, Landroidx/preference/EditTextPreference;

    invoke-virtual {v1, p1}, Landroidx/preference/EditTextPreference;->p2(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/miui/maml/MamlConfigSettingsFragment$Item;->setValuePreview(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
