.class Lcom/scwang/smartrefresh/layout/internal/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/scwang/smartrefresh/layout/internal/a;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/scwang/smartrefresh/layout/internal/a;


# direct methods
.method constructor <init>(Lcom/scwang/smartrefresh/layout/internal/a;)V
    .locals 0

    iput-object p1, p0, Lcom/scwang/smartrefresh/layout/internal/a$a;->a:Lcom/scwang/smartrefresh/layout/internal/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/internal/a$a;->a:Lcom/scwang/smartrefresh/layout/internal/a;

    div-int/lit8 p1, p1, 0x1e

    mul-int/lit8 p1, p1, 0x1e

    invoke-static {v0, p1}, Lcom/scwang/smartrefresh/layout/internal/a;->a(Lcom/scwang/smartrefresh/layout/internal/a;I)I

    iget-object p1, p0, Lcom/scwang/smartrefresh/layout/internal/a$a;->a:Lcom/scwang/smartrefresh/layout/internal/a;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
