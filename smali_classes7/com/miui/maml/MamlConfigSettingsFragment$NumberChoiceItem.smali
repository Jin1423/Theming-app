.class Lcom/miui/maml/MamlConfigSettingsFragment$NumberChoiceItem;
.super Lcom/miui/maml/MamlConfigSettingsFragment$ValueChoiceItem;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/maml/MamlConfigSettingsFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "NumberChoiceItem"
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
    iput-object p1, p0, Lcom/miui/maml/MamlConfigSettingsFragment$NumberChoiceItem;->this$0:Lcom/miui/maml/MamlConfigSettingsFragment;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/miui/maml/MamlConfigSettingsFragment$ValueChoiceItem;-><init>(Lcom/miui/maml/MamlConfigSettingsFragment;Lcom/miui/maml/e;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/miui/maml/MamlConfigSettingsFragment;Lcom/miui/maml/e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/miui/maml/MamlConfigSettingsFragment$NumberChoiceItem;-><init>(Lcom/miui/maml/MamlConfigSettingsFragment;)V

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

    const/16 v0, 0x1b1a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Lcom/miui/maml/MamlConfigSettingsFragment$ValueChoiceItem;->OnValueChange(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/miui/maml/MamlConfigSettingsFragment$NumberChoiceItem;->this$0:Lcom/miui/maml/MamlConfigSettingsFragment;

    invoke-static {v1}, Lcom/miui/maml/MamlConfigSettingsFragment;->k1(Lcom/miui/maml/MamlConfigSettingsFragment;)Lcom/miui/maml/MamlConfigSettings$ConfigFileHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/maml/MamlConfigSettings$ConfigFileHelper;->getConfigFile()Lcom/miui/maml/util/ConfigFile;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/maml/MamlConfigSettingsFragment$Item;->mId:Ljava/lang/String;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v1, v2, p1}, Lcom/miui/maml/util/ConfigFile;->putNumber(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x1

    return p1
.end method
