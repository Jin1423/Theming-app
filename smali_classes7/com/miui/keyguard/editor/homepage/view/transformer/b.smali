.class public final Lcom/miui/keyguard/editor/homepage/view/transformer/b;
.super Lcom/miui/keyguard/editor/homepage/view/transformer/d;
.source "SourceFile"


# instance fields
.field private final d:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Lcom/miui/keyguard/editor/homepage/view/transformer/d;-><init>()V

    iput p1, p0, Lcom/miui/keyguard/editor/homepage/view/transformer/b;->d:I

    return-void
.end method


# virtual methods
.method public transformPage(Landroid/view/View;F)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "page"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcom/miui/keyguard/editor/l0$k;->Sa:I

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lcom/miui/keyguard/editor/homepage/view/adapter/e;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/miui/keyguard/editor/homepage/view/transformer/b;->d:I

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/view/transformer/d;->g()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const/high16 v0, -0x40800000    # -1.0f

    cmpg-float v0, p2, v0

    const/4 v1, 0x0

    if-lez v0, :cond_4

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p2, v0

    if-ltz v0, :cond_2

    goto :goto_0

    :cond_2
    cmpg-float v0, p2, v1

    const/4 v1, 0x1

    if-gtz v0, :cond_3

    check-cast p1, Lcom/miui/keyguard/editor/homepage/view/adapter/e;

    iget v0, p0, Lcom/miui/keyguard/editor/homepage/view/transformer/b;->d:I

    int-to-float v1, v1

    add-float/2addr v1, p2

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/view/transformer/d;->g()I

    move-result p2

    invoke-virtual {p1, v0, v1, v1, p2}, Lcom/miui/keyguard/editor/homepage/view/adapter/e;->s(IFFI)V

    goto :goto_1

    :cond_3
    check-cast p1, Lcom/miui/keyguard/editor/homepage/view/adapter/e;

    iget v0, p0, Lcom/miui/keyguard/editor/homepage/view/transformer/b;->d:I

    int-to-float v1, v1

    sub-float/2addr v1, p2

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/view/transformer/d;->g()I

    move-result p2

    invoke-virtual {p1, v0, v1, v1, p2}, Lcom/miui/keyguard/editor/homepage/view/adapter/e;->s(IFFI)V

    goto :goto_1

    :cond_4
    :goto_0
    check-cast p1, Lcom/miui/keyguard/editor/homepage/view/adapter/e;

    iget p2, p0, Lcom/miui/keyguard/editor/homepage/view/transformer/b;->d:I

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/view/transformer/d;->g()I

    move-result v0

    invoke-virtual {p1, p2, v1, v1, v0}, Lcom/miui/keyguard/editor/homepage/view/adapter/e;->s(IFFI)V

    :cond_5
    :goto_1
    return-void
.end method
