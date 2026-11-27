.class public final synthetic Lcom/miui/maml/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/maml/util/Utils$XmlTraverseListener;


# instance fields
.field public final synthetic a:Lcom/miui/maml/MamlConfigSettingsFragment;

.field public final synthetic b:Landroidx/preference/PreferenceScreen;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/maml/MamlConfigSettingsFragment;Landroidx/preference/PreferenceScreen;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/maml/c;->a:Lcom/miui/maml/MamlConfigSettingsFragment;

    iput-object p2, p0, Lcom/miui/maml/c;->b:Landroidx/preference/PreferenceScreen;

    return-void
.end method


# virtual methods
.method public final onChild(Lorg/w3c/dom/Element;)V
    .locals 2

    iget-object v0, p0, Lcom/miui/maml/c;->a:Lcom/miui/maml/MamlConfigSettingsFragment;

    iget-object v1, p0, Lcom/miui/maml/c;->b:Landroidx/preference/PreferenceScreen;

    invoke-static {v0, v1, p1}, Lcom/miui/maml/MamlConfigSettingsFragment;->j1(Lcom/miui/maml/MamlConfigSettingsFragment;Landroidx/preference/PreferenceScreen;Lorg/w3c/dom/Element;)V

    return-void
.end method
