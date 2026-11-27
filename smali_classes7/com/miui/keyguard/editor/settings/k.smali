.class public final Lcom/miui/keyguard/editor/settings/k;
.super Lcom/miui/keyguard/editor/homepage/view/adapter/BaseAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/miui/keyguard/editor/homepage/view/adapter/BaseAdapter<",
        "Lr7/e;",
        "Lcom/miui/keyguard/editor/homepage/view/h;",
        ">;"
    }
.end annotation


# instance fields
.field private f:Lcom/miui/keyguard/editor/settings/SettingsTemplateDataModelProvider;
    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/miui/keyguard/editor/settings/SettingsTemplateDataModelProvider;)V
    .locals 1
    .param p1    # Lcom/miui/keyguard/editor/settings/SettingsTemplateDataModelProvider;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseAdapter;-><init>(I)V

    iput-object p1, p0, Lcom/miui/keyguard/editor/settings/k;->f:Lcom/miui/keyguard/editor/settings/SettingsTemplateDataModelProvider;

    return-void
.end method


# virtual methods
.method public final B()Lcom/miui/keyguard/editor/settings/SettingsTemplateDataModelProvider;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/settings/k;->f:Lcom/miui/keyguard/editor/settings/SettingsTemplateDataModelProvider;

    return-object v0
.end method

.method public final C(Lcom/miui/keyguard/editor/settings/SettingsTemplateDataModelProvider;)V
    .locals 0
    .param p1    # Lcom/miui/keyguard/editor/settings/SettingsTemplateDataModelProvider;
        .annotation build Lie/l;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/miui/keyguard/editor/settings/k;->f:Lcom/miui/keyguard/editor/settings/SettingsTemplateDataModelProvider;

    return-void
.end method

.method public getItemId(I)J
    .locals 2

    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr7/e;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lr7/e;->hashCode()I

    move-result p1

    int-to-long v0, p1

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0
.end method

.method public getItemViewType(I)I
    .locals 0

    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr7/e;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lr7/e;->t()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    return p1
.end method

.method public o(Landroid/view/ViewGroup;I)Lcom/miui/keyguard/editor/homepage/view/adapter/e;
    .locals 5
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "I)",
            "Lcom/miui/keyguard/editor/homepage/view/adapter/e<",
            "Lr7/e;",
            "Lcom/miui/keyguard/editor/homepage/view/h;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, -0x1

    const-string v1, "inflate(...)"

    const/4 v2, 0x0

    if-eq p2, v0, :cond_3

    const/4 v0, 0x4

    if-eq p2, v0, :cond_2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    if-ne p2, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Invalid view type"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p2, Lcom/miui/keyguard/editor/settings/g;

    iget-object v0, p0, Lcom/miui/keyguard/editor/settings/k;->f:Lcom/miui/keyguard/editor/settings/SettingsTemplateDataModelProvider;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    sget v4, Lcom/miui/keyguard/editor/l0$n;->B1:I

    invoke-virtual {v3, v4, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, v0, p1}, Lcom/miui/keyguard/editor/settings/g;-><init>(Lcom/miui/keyguard/editor/settings/SettingsTemplateDataModelProvider;Landroid/view/View;)V

    goto :goto_1

    :cond_2
    :goto_0
    new-instance p2, Lcom/miui/keyguard/editor/settings/TemplateHistoryViewHolder;

    iget-object v0, p0, Lcom/miui/keyguard/editor/settings/k;->f:Lcom/miui/keyguard/editor/settings/SettingsTemplateDataModelProvider;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    sget v4, Lcom/miui/keyguard/editor/l0$n;->B1:I

    invoke-virtual {v3, v4, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, v0, p1}, Lcom/miui/keyguard/editor/settings/TemplateHistoryViewHolder;-><init>(Lcom/miui/keyguard/editor/settings/SettingsTemplateDataModelProvider;Landroid/view/View;)V

    goto :goto_1

    :cond_3
    new-instance p2, Lcom/miui/keyguard/editor/settings/SettingsNegativeViewHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v3, Lcom/miui/keyguard/editor/l0$n;->A1:I

    invoke-virtual {v0, v3, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p1}, Lcom/miui/keyguard/editor/settings/SettingsNegativeViewHolder;-><init>(Landroid/view/View;)V

    :goto_1
    return-object p2
.end method
