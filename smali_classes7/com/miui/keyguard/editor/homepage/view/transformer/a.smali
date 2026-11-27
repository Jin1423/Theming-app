.class public final Lcom/miui/keyguard/editor/homepage/view/transformer/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2$PageTransformer;


# instance fields
.field private final a:F

.field private b:Landroid/view/View;
    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/miui/keyguard/editor/homepage/util/h;->a:Lcom/miui/keyguard/editor/homepage/util/h;

    invoke-virtual {v0, p1}, Lcom/miui/keyguard/editor/homepage/util/h;->A(Landroid/content/Context;)F

    move-result p1

    iput p1, p0, Lcom/miui/keyguard/editor/homepage/view/transformer/a;->a:F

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

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/transformer/a;->b:Landroid/view/View;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotY(F)V

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/view/transformer/a;->b:Landroid/view/View;

    :cond_0
    const/high16 v0, -0x40800000    # -1.0f

    cmpg-float v0, p2, v0

    if-lez v0, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p2, v0

    if-ltz v0, :cond_1

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    cmpg-float v0, p2, v0

    const/4 v1, 0x1

    if-gez v0, :cond_2

    int-to-float v0, v1

    add-float/2addr p2, v0

    iget v1, p0, Lcom/miui/keyguard/editor/homepage/view/transformer/a;->a:F

    :goto_0
    sub-float/2addr v0, v1

    mul-float/2addr p2, v0

    add-float/2addr p2, v1

    goto :goto_1

    :cond_2
    int-to-float v0, v1

    sub-float p2, v0, p2

    iget v1, p0, Lcom/miui/keyguard/editor/homepage/view/transformer/a;->a:F

    goto :goto_0

    :goto_1
    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleY(F)V

    goto :goto_3

    :cond_3
    :goto_2
    iget p2, p0, Lcom/miui/keyguard/editor/homepage/view/transformer/a;->a:F

    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleX(F)V

    iget p2, p0, Lcom/miui/keyguard/editor/homepage/view/transformer/a;->a:F

    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleY(F)V

    :goto_3
    return-void
.end method
