.class Lcom/scwang/smartrefresh/header/internal/c$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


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

    iput-object p1, p0, Lcom/scwang/smartrefresh/header/internal/c$b;->b:Lcom/scwang/smartrefresh/header/internal/c;

    iput-object p2, p0, Lcom/scwang/smartrefresh/header/internal/c$b;->a:Lcom/scwang/smartrefresh/header/internal/c$e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 4

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/internal/c$b;->a:Lcom/scwang/smartrefresh/header/internal/c$e;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/header/internal/c$e;->H()V

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/internal/c$b;->a:Lcom/scwang/smartrefresh/header/internal/c$e;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/header/internal/c$e;->p()V

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/internal/c$b;->a:Lcom/scwang/smartrefresh/header/internal/c$e;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/header/internal/c$e;->e()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/header/internal/c$e;->F(F)V

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/internal/c$b;->b:Lcom/scwang/smartrefresh/header/internal/c;

    iget-boolean v1, v0, Lcom/scwang/smartrefresh/header/internal/c;->j:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/scwang/smartrefresh/header/internal/c;->j:Z

    const-wide/16 v2, 0x534

    invoke-virtual {p1, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    iget-object p1, p0, Lcom/scwang/smartrefresh/header/internal/c$b;->a:Lcom/scwang/smartrefresh/header/internal/c$e;

    invoke-virtual {p1, v1}, Lcom/scwang/smartrefresh/header/internal/c$e;->E(Z)V

    goto :goto_0

    :cond_0
    iget p1, v0, Lcom/scwang/smartrefresh/header/internal/c;->g:F

    const/high16 v1, 0x3f800000    # 1.0f

    add-float/2addr p1, v1

    const/high16 v1, 0x40a00000    # 5.0f

    rem-float/2addr p1, v1

    iput p1, v0, Lcom/scwang/smartrefresh/header/internal/c;->g:F

    :goto_0
    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 1

    iget-object p1, p0, Lcom/scwang/smartrefresh/header/internal/c$b;->b:Lcom/scwang/smartrefresh/header/internal/c;

    const/4 v0, 0x0

    iput v0, p1, Lcom/scwang/smartrefresh/header/internal/c;->g:F

    return-void
.end method
