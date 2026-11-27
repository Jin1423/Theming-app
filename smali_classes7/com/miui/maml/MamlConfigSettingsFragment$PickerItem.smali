.class abstract Lcom/miui/maml/MamlConfigSettingsFragment$PickerItem;
.super Lcom/miui/maml/MamlConfigSettingsFragment$Item;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/maml/MamlConfigSettingsFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x402
    name = "PickerItem"
.end annotation


# instance fields
.field protected mRequestCode:I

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
    iput-object p1, p0, Lcom/miui/maml/MamlConfigSettingsFragment$PickerItem;->this$0:Lcom/miui/maml/MamlConfigSettingsFragment;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/miui/maml/MamlConfigSettingsFragment$Item;-><init>(Lcom/miui/maml/MamlConfigSettingsFragment;Lcom/miui/maml/e;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/miui/maml/MamlConfigSettingsFragment;Lcom/miui/maml/e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/miui/maml/MamlConfigSettingsFragment$PickerItem;-><init>(Lcom/miui/maml/MamlConfigSettingsFragment;)V

    return-void
.end method


# virtual methods
.method protected createPreference(Landroid/content/Context;)Landroidx/preference/Preference;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "c"
        }
    .end annotation

    new-instance v0, Landroidx/preference/Preference;

    invoke-direct {v0, p1}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public abstract onActivityResult(ILandroid/content/Intent;)Z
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

    iget-object p1, p0, Lcom/miui/maml/MamlConfigSettingsFragment$Item;->mPreference:Landroidx/preference/Preference;

    iget-object v0, p0, Lcom/miui/maml/MamlConfigSettingsFragment$PickerItem;->this$0:Lcom/miui/maml/MamlConfigSettingsFragment;

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->A1(Landroidx/preference/Preference$d;)V

    iget-object p1, p0, Lcom/miui/maml/MamlConfigSettingsFragment$PickerItem;->this$0:Lcom/miui/maml/MamlConfigSettingsFragment;

    invoke-static {p1}, Lcom/miui/maml/MamlConfigSettingsFragment;->l1(Lcom/miui/maml/MamlConfigSettingsFragment;)I

    move-result p1

    iput p1, p0, Lcom/miui/maml/MamlConfigSettingsFragment$PickerItem;->mRequestCode:I

    iget-object v0, p0, Lcom/miui/maml/MamlConfigSettingsFragment$PickerItem;->this$0:Lcom/miui/maml/MamlConfigSettingsFragment;

    invoke-static {v0, p1, p0}, Lcom/miui/maml/MamlConfigSettingsFragment;->m1(Lcom/miui/maml/MamlConfigSettingsFragment;ILjava/lang/Object;)V

    return-void
.end method
