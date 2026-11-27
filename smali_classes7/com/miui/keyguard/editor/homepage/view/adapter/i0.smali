.class public Lcom/miui/keyguard/editor/homepage/view/adapter/i0;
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
.field private final f:Z

.field private final g:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field

.field private h:Lcom/miui/keyguard/editor/homepage/view/generator/a;
    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1}, Lcom/miui/keyguard/editor/homepage/view/adapter/i0;-><init>(ZILkotlin/jvm/internal/u;)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, v0}, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseAdapter;-><init>(I)V

    .line 4
    iput-boolean p1, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/i0;->f:Z

    .line 5
    const-string p1, "Keyguard-Editor-TemplateAdapter"

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/i0;->g:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ZILkotlin/jvm/internal/u;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 2
    :cond_0
    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/homepage/view/adapter/i0;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public B()Z
    .locals 1

    const/4 v0, 0x1

    return v0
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
    .locals 7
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

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseAdapter;->r(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    iget-object v1, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/i0;->h:Lcom/miui/keyguard/editor/homepage/view/generator/a;

    if-nez v1, :cond_0

    new-instance v1, Lcom/miui/keyguard/editor/homepage/view/generator/a;

    iget-boolean v3, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/i0;->f:Z

    invoke-direct {v1, v0, v3}, Lcom/miui/keyguard/editor/homepage/view/generator/a;-><init>(Landroid/content/Context;Z)V

    iput-object v1, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/i0;->h:Lcom/miui/keyguard/editor/homepage/view/generator/a;

    :cond_0
    new-instance v5, Lcom/miui/keyguard/editor/homepage/view/generator/e;

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/view/adapter/i0;->B()Z

    move-result v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x2

    invoke-direct {v5, v1, v3, v6, v4}, Lcom/miui/keyguard/editor/homepage/view/generator/e;-><init>(ZZILkotlin/jvm/internal/u;)V

    const/4 v1, -0x1

    if-eq p2, v1, :cond_2

    const/4 v1, 0x1

    if-eq p2, v1, :cond_1

    if-eq p2, v6, :cond_2

    const/4 v1, 0x3

    if-eq p2, v1, :cond_2

    const/4 v1, 0x4

    if-eq p2, v1, :cond_2

    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/i0;->g:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unsupported viewType: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Lcom/miui/keyguard/editor/homepage/view/adapter/f;

    invoke-direct {p1, v0}, Lcom/miui/keyguard/editor/homepage/view/adapter/f;-><init>(Landroid/content/Context;)V

    goto :goto_1

    :cond_1
    new-instance p2, Lcom/miui/keyguard/editor/homepage/view/adapter/e0;

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/i0;->h:Lcom/miui/keyguard/editor/homepage/view/generator/a;

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-direct {p2, v2, p1, v0, v5}, Lcom/miui/keyguard/editor/homepage/view/adapter/e0;-><init>(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Lcom/miui/keyguard/editor/homepage/view/generator/a;Lcom/miui/keyguard/editor/homepage/view/generator/e;)V

    :goto_0
    move-object p1, p2

    goto :goto_1

    :cond_2
    new-instance p2, Lcom/miui/keyguard/editor/homepage/view/adapter/TemplatePreviewViewHolder;

    iget-object v4, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/i0;->h:Lcom/miui/keyguard/editor/homepage/view/generator/a;

    invoke-static {v4}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    sget-object v1, Lcom/miui/keyguard/editor/utils/CommonUtils;->a:Lcom/miui/keyguard/editor/utils/CommonUtils;

    invoke-virtual {v1, v0}, Lcom/miui/keyguard/editor/utils/CommonUtils;->c(Landroid/content/Context;)Z

    move-result v6

    move-object v1, p2

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, Lcom/miui/keyguard/editor/homepage/view/adapter/TemplatePreviewViewHolder;-><init>(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Lcom/miui/keyguard/editor/homepage/view/generator/a;Lcom/miui/keyguard/editor/homepage/view/generator/e;Z)V

    goto :goto_0

    :goto_1
    return-object p1
.end method
