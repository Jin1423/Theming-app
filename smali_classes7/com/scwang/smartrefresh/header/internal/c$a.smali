.class Lcom/scwang/smartrefresh/header/internal/c$a;
.super Landroid/view/animation/Animation;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/scwang/smartrefresh/header/internal/c;->o()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/scwang/smartrefresh/header/internal/c$e;

.field final synthetic b:Lcom/scwang/smartrefresh/header/internal/c;


# direct methods
.method constructor <init>(Lcom/scwang/smartrefresh/header/internal/c;Lcom/scwang/smartrefresh/header/internal/c$e;)V
    .locals 0

    iput-object p1, p0, Lcom/scwang/smartrefresh/header/internal/c$a;->b:Lcom/scwang/smartrefresh/header/internal/c;

    iput-object p2, p0, Lcom/scwang/smartrefresh/header/internal/c$a;->a:Lcom/scwang/smartrefresh/header/internal/c$e;

    invoke-direct {p0}, Landroid/view/animation/Animation;-><init>()V

    return-void
.end method


# virtual methods
.method public applyTransformation(FLandroid/view/animation/Transformation;)V
    .locals 8

    iget-object p2, p0, Lcom/scwang/smartrefresh/header/internal/c$a;->b:Lcom/scwang/smartrefresh/header/internal/c;

    iget-boolean v0, p2, Lcom/scwang/smartrefresh/header/internal/c;->j:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/internal/c$a;->a:Lcom/scwang/smartrefresh/header/internal/c$e;

    invoke-virtual {p2, p1, v0}, Lcom/scwang/smartrefresh/header/internal/c;->a(FLcom/scwang/smartrefresh/header/internal/c$e;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/scwang/smartrefresh/header/internal/c$a;->a:Lcom/scwang/smartrefresh/header/internal/c$e;

    invoke-virtual {p2, v0}, Lcom/scwang/smartrefresh/header/internal/c;->f(Lcom/scwang/smartrefresh/header/internal/c$e;)F

    move-result p2

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/internal/c$a;->a:Lcom/scwang/smartrefresh/header/internal/c$e;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/header/internal/c$e;->l()F

    move-result v0

    iget-object v1, p0, Lcom/scwang/smartrefresh/header/internal/c$a;->a:Lcom/scwang/smartrefresh/header/internal/c$e;

    invoke-virtual {v1}, Lcom/scwang/smartrefresh/header/internal/c$e;->n()F

    move-result v1

    iget-object v2, p0, Lcom/scwang/smartrefresh/header/internal/c$a;->a:Lcom/scwang/smartrefresh/header/internal/c$e;

    invoke-virtual {v2}, Lcom/scwang/smartrefresh/header/internal/c$e;->m()F

    move-result v2

    iget-object v3, p0, Lcom/scwang/smartrefresh/header/internal/c$a;->b:Lcom/scwang/smartrefresh/header/internal/c;

    iget-object v4, p0, Lcom/scwang/smartrefresh/header/internal/c$a;->a:Lcom/scwang/smartrefresh/header/internal/c$e;

    invoke-virtual {v3, p1, v4}, Lcom/scwang/smartrefresh/header/internal/c;->q(FLcom/scwang/smartrefresh/header/internal/c$e;)V

    const/high16 v3, 0x3f000000    # 0.5f

    cmpg-float v4, p1, v3

    const v5, 0x3f4ccccd    # 0.8f

    if-gtz v4, :cond_1

    div-float v4, p1, v3

    sub-float v6, v5, p2

    sget-object v7, Lcom/scwang/smartrefresh/header/internal/c;->m:Landroid/view/animation/Interpolator;

    invoke-interface {v7, v4}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v4

    mul-float/2addr v6, v4

    add-float/2addr v1, v6

    iget-object v4, p0, Lcom/scwang/smartrefresh/header/internal/c$a;->a:Lcom/scwang/smartrefresh/header/internal/c$e;

    invoke-virtual {v4, v1}, Lcom/scwang/smartrefresh/header/internal/c$e;->F(F)V

    :cond_1
    cmpl-float v1, p1, v3

    if-lez v1, :cond_2

    sub-float/2addr v5, p2

    sub-float p2, p1, v3

    div-float/2addr p2, v3

    sget-object v1, Lcom/scwang/smartrefresh/header/internal/c;->m:Landroid/view/animation/Interpolator;

    invoke-interface {v1, p2}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result p2

    mul-float/2addr v5, p2

    add-float/2addr v0, v5

    iget-object p2, p0, Lcom/scwang/smartrefresh/header/internal/c$a;->a:Lcom/scwang/smartrefresh/header/internal/c$e;

    invoke-virtual {p2, v0}, Lcom/scwang/smartrefresh/header/internal/c$e;->B(F)V

    :cond_2
    const/high16 p2, 0x3e800000    # 0.25f

    mul-float/2addr p2, p1

    add-float/2addr v2, p2

    iget-object p2, p0, Lcom/scwang/smartrefresh/header/internal/c$a;->a:Lcom/scwang/smartrefresh/header/internal/c$e;

    invoke-virtual {p2, v2}, Lcom/scwang/smartrefresh/header/internal/c$e;->D(F)V

    const/high16 p2, 0x43580000    # 216.0f

    mul-float/2addr p1, p2

    iget-object p2, p0, Lcom/scwang/smartrefresh/header/internal/c$a;->b:Lcom/scwang/smartrefresh/header/internal/c;

    iget v0, p2, Lcom/scwang/smartrefresh/header/internal/c;->g:F

    const/high16 v1, 0x40a00000    # 5.0f

    div-float/2addr v0, v1

    const/high16 v1, 0x44870000    # 1080.0f

    mul-float/2addr v0, v1

    add-float/2addr p1, v0

    invoke-virtual {p2, p1}, Lcom/scwang/smartrefresh/header/internal/c;->l(F)V

    :goto_0
    return-void
.end method
