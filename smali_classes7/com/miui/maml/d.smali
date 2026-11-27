.class public final synthetic Lcom/miui/maml/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/maml/util/Utils$XmlTraverseListener;


# instance fields
.field public final synthetic a:Lcom/miui/maml/MamlConfigSettingsFragment$ValueChoiceItem;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/maml/MamlConfigSettingsFragment$ValueChoiceItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/maml/d;->a:Lcom/miui/maml/MamlConfigSettingsFragment$ValueChoiceItem;

    return-void
.end method


# virtual methods
.method public final onChild(Lorg/w3c/dom/Element;)V
    .locals 1

    iget-object v0, p0, Lcom/miui/maml/d;->a:Lcom/miui/maml/MamlConfigSettingsFragment$ValueChoiceItem;

    invoke-static {v0, p1}, Lcom/miui/maml/MamlConfigSettingsFragment$ValueChoiceItem;->a(Lcom/miui/maml/MamlConfigSettingsFragment$ValueChoiceItem;Lorg/w3c/dom/Element;)V

    return-void
.end method
