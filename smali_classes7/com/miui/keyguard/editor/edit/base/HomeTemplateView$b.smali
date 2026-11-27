.class public final Lcom/miui/keyguard/editor/edit/base/HomeTemplateView$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/keyguard/editor/edit/wallpaper/l0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;


# direct methods
.method constructor <init>(Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView$b;->a:Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public y(Landroid/graphics/Matrix;)V
    .locals 3
    .param p1    # Landroid/graphics/Matrix;
        .annotation build Lie/l;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView$b;->a:Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;

    invoke-static {p1}, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->g4(Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView$b;->a:Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getWallpaperLayer()Lcom/miui/keyguard/editor/edit/wallpaper/e0;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.miui.keyguard.editor.edit.wallpaper.CombinedWallpaperView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;->getGestureManager()Lcom/miui/keyguard/editor/edit/wallpaper/a0;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->r(Lcom/miui/keyguard/editor/edit/wallpaper/a0;Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;ILjava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView$b;->a:Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;

    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-direct {v2, v1, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView$b;->a:Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->h4(Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;Z)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView$b;->a:Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;

    const-wide/16 v0, 0x190

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->T2(Ljava/lang/Long;)V

    :cond_1
    return-void
.end method
