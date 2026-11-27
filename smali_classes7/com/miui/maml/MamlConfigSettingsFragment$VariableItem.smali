.class abstract Lcom/miui/maml/MamlConfigSettingsFragment$VariableItem;
.super Lcom/miui/maml/MamlConfigSettingsFragment$Item;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/maml/MamlConfigSettingsFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x402
    name = "VariableItem"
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
    iput-object p1, p0, Lcom/miui/maml/MamlConfigSettingsFragment$VariableItem;->this$0:Lcom/miui/maml/MamlConfigSettingsFragment;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/miui/maml/MamlConfigSettingsFragment$Item;-><init>(Lcom/miui/maml/MamlConfigSettingsFragment;Lcom/miui/maml/e;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/miui/maml/MamlConfigSettingsFragment;Lcom/miui/maml/e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/miui/maml/MamlConfigSettingsFragment$VariableItem;-><init>(Lcom/miui/maml/MamlConfigSettingsFragment;)V

    return-void
.end method


# virtual methods
.method protected abstract setValue(Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation
.end method

.method public updateValue()V
    .locals 2

    iget-object v0, p0, Lcom/miui/maml/MamlConfigSettingsFragment$VariableItem;->this$0:Lcom/miui/maml/MamlConfigSettingsFragment;

    invoke-static {v0}, Lcom/miui/maml/MamlConfigSettingsFragment;->k1(Lcom/miui/maml/MamlConfigSettingsFragment;)Lcom/miui/maml/MamlConfigSettings$ConfigFileHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/maml/MamlConfigSettings$ConfigFileHelper;->getConfigFile()Lcom/miui/maml/util/ConfigFile;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/maml/MamlConfigSettingsFragment$Item;->mId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/miui/maml/util/ConfigFile;->getVariable(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/miui/maml/MamlConfigSettingsFragment$VariableItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/miui/maml/MamlConfigSettingsFragment$Item;->mDefaultValue:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/miui/maml/MamlConfigSettingsFragment$VariableItem;->setValue(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/maml/MamlConfigSettingsFragment$Item;->mDefaultValue:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/miui/maml/MamlConfigSettingsFragment$Item;->OnValueChange(Ljava/lang/Object;)Z

    :goto_0
    return-void
.end method
