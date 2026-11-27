.class abstract Lcom/miui/maml/MamlConfigSettingsFragment$Item;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/maml/MamlConfigSettingsFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x402
    name = "Item"
.end annotation


# instance fields
.field protected mDefaultValue:Ljava/lang/String;

.field protected mId:Ljava/lang/String;

.field protected mPreference:Landroidx/preference/Preference;

.field protected mSummary:Ljava/lang/String;

.field protected mTitle:Ljava/lang/String;

.field final synthetic this$0:Lcom/miui/maml/MamlConfigSettingsFragment;


# direct methods
.method private constructor <init>(Lcom/miui/maml/MamlConfigSettingsFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 2
    iput-object p1, p0, Lcom/miui/maml/MamlConfigSettingsFragment$Item;->this$0:Lcom/miui/maml/MamlConfigSettingsFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/miui/maml/MamlConfigSettingsFragment;Lcom/miui/maml/e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/miui/maml/MamlConfigSettingsFragment$Item;-><init>(Lcom/miui/maml/MamlConfigSettingsFragment;)V

    return-void
.end method


# virtual methods
.method public abstract OnValueChange(Ljava/lang/Object;)Z
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "objValue"
        }
    .end annotation
.end method

.method public final build(Landroidx/preference/PreferenceCategory;Lorg/w3c/dom/Element;)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "category",
            "ele"
        }
    .end annotation

    const-string v0, "id"

    invoke-interface {p2, v0}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/maml/MamlConfigSettingsFragment$Item;->mId:Ljava/lang/String;

    const-string v0, "text"

    invoke-interface {p2, v0}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/maml/MamlConfigSettingsFragment$Item;->mTitle:Ljava/lang/String;

    const-string v0, "summary"

    invoke-interface {p2, v0}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/maml/MamlConfigSettingsFragment$Item;->mSummary:Ljava/lang/String;

    const-string v0, "default"

    invoke-interface {p2, v0}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/maml/MamlConfigSettingsFragment$Item;->mDefaultValue:Ljava/lang/String;

    iget-object v0, p0, Lcom/miui/maml/MamlConfigSettingsFragment$Item;->this$0:Lcom/miui/maml/MamlConfigSettingsFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/maml/MamlConfigSettingsFragment$Item;->createPreference(Landroid/content/Context;)Landroidx/preference/Preference;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/maml/MamlConfigSettingsFragment$Item;->mPreference:Landroidx/preference/Preference;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->W1(Landroidx/preference/Preference;)Z

    iget-object p1, p0, Lcom/miui/maml/MamlConfigSettingsFragment$Item;->mPreference:Landroidx/preference/Preference;

    iget-object v0, p0, Lcom/miui/maml/MamlConfigSettingsFragment$Item;->mTitle:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->L1(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/miui/maml/MamlConfigSettingsFragment$Item;->mPreference:Landroidx/preference/Preference;

    iget-object v0, p0, Lcom/miui/maml/MamlConfigSettingsFragment$Item;->mSummary:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->I1(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/miui/maml/MamlConfigSettingsFragment$Item;->mPreference:Landroidx/preference/Preference;

    iget-object v0, p0, Lcom/miui/maml/MamlConfigSettingsFragment$Item;->mId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->w1(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/miui/maml/MamlConfigSettingsFragment$Item;->mPreference:Landroidx/preference/Preference;

    iget-object v0, p0, Lcom/miui/maml/MamlConfigSettingsFragment$Item;->this$0:Lcom/miui/maml/MamlConfigSettingsFragment;

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->z1(Landroidx/preference/Preference$c;)V

    iget-object p1, p0, Lcom/miui/maml/MamlConfigSettingsFragment$Item;->mPreference:Landroidx/preference/Preference;

    invoke-virtual {p1, v1}, Landroidx/preference/Preference;->C1(Z)V

    invoke-virtual {p0, p2}, Lcom/miui/maml/MamlConfigSettingsFragment$Item;->onBuild(Lorg/w3c/dom/Element;)V

    invoke-virtual {p0}, Lcom/miui/maml/MamlConfigSettingsFragment$Item;->updateValue()V

    const/4 p1, 0x1

    return p1
.end method

.method protected abstract createPreference(Landroid/content/Context;)Landroidx/preference/Preference;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "c"
        }
    .end annotation
.end method

.method protected onBuild(Lorg/w3c/dom/Element;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "ele"
        }
    .end annotation

    return-void
.end method

.method public onClick()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method protected setValuePreview(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/miui/maml/MamlConfigSettingsFragment$Item;->mSummary:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "\n"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/miui/maml/MamlConfigSettingsFragment$Item;->mSummary:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    iget-object p1, p0, Lcom/miui/maml/MamlConfigSettingsFragment$Item;->mPreference:Landroidx/preference/Preference;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->I1(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public abstract updateValue()V
.end method
