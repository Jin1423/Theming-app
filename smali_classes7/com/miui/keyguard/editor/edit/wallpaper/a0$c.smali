.class public final Lcom/miui/keyguard/editor/edit/wallpaper/a0$c;
.super Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/keyguard/editor/edit/wallpaper/a0;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/miui/keyguard/editor/edit/wallpaper/v;Landroid/graphics/drawable/Drawable;Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/miui/keyguard/editor/edit/wallpaper/a0;


# direct methods
.method constructor <init>(Lcom/miui/keyguard/editor/edit/wallpaper/a0;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0$c;->a:Lcom/miui/keyguard/editor/edit/wallpaper/a0;

    invoke-direct {p0}, Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onScale(Landroid/view/ScaleGestureDetector;)Z
    .locals 4
    .param p1    # Landroid/view/ScaleGestureDetector;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "detector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0$c;->a:Lcom/miui/keyguard/editor/edit/wallpaper/a0;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->l()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0$c;->a:Lcom/miui/keyguard/editor/edit/wallpaper/a0;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->X()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0$c;->a:Lcom/miui/keyguard/editor/edit/wallpaper/a0;

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->v0(Z)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0$c;->a:Lcom/miui/keyguard/editor/edit/wallpaper/a0;

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusX()F

    move-result v2

    invoke-virtual {v0, v2}, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->q0(F)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0$c;->a:Lcom/miui/keyguard/editor/edit/wallpaper/a0;

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusY()F

    move-result v2

    invoke-virtual {v0, v2}, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->r0(F)V

    :cond_1
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    move-result p1

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0$c;->a:Lcom/miui/keyguard/editor/edit/wallpaper/a0;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->C()Landroid/graphics/Matrix;

    move-result-object v0

    iget-object v2, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0$c;->a:Lcom/miui/keyguard/editor/edit/wallpaper/a0;

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->J()F

    move-result v2

    iget-object v3, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0$c;->a:Lcom/miui/keyguard/editor/edit/wallpaper/a0;

    invoke-virtual {v3}, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->K()F

    move-result v3

    invoke-virtual {v0, p1, p1, v2, v3}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0$c;->a:Lcom/miui/keyguard/editor/edit/wallpaper/a0;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->c0()V

    return v1
.end method

.method public onScaleBegin(Landroid/view/ScaleGestureDetector;)Z
    .locals 1
    .param p1    # Landroid/view/ScaleGestureDetector;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "detector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;->onScaleBegin(Landroid/view/ScaleGestureDetector;)Z

    move-result p1

    return p1
.end method

.method public onScaleEnd(Landroid/view/ScaleGestureDetector;)V
    .locals 1
    .param p1    # Landroid/view/ScaleGestureDetector;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "detector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0$c;->a:Lcom/miui/keyguard/editor/edit/wallpaper/a0;

    invoke-virtual {v0, p1}, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->f0(Landroid/view/ScaleGestureDetector;)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0$c;->a:Lcom/miui/keyguard/editor/edit/wallpaper/a0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->v0(Z)V

    return-void
.end method
