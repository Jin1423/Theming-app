.class public final Lcom/miui/keyguard/editor/edit/base/BaseTemplateView$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->w3(Ljava/lang/String;ZZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/View;

.field final synthetic b:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Z

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Z


# direct methods
.method constructor <init>(Landroid/view/View;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Ljava/lang/String;ZLjava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView$f;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView$f;->b:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    iput-object p3, p0, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView$f;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView$f;->d:Z

    iput-object p5, p0, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView$f;->e:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView$f;->f:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView$f;Ljava/lang/String;ZLjava/lang/String;Z)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView$f;->b(Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView$f;Ljava/lang/String;ZLjava/lang/String;Z)V

    return-void
.end method

.method private static final b(Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView$f;Ljava/lang/String;ZLjava/lang/String;Z)V
    .locals 9

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$1"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "$tag"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getWallpaperLayer()Lcom/miui/keyguard/editor/edit/wallpaper/e0;

    move-result-object p1

    const-string v0, "Keyguard-Editor-BaseTemplateView"

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/miui/keyguard/editor/edit/wallpaper/e0;->getVideoSurface()Landroid/view/Surface;

    move-result-object v4

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getDepthVideoForegroundLayer()Lcom/miui/keyguard/editor/edit/wallpaper/e0;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/miui/keyguard/editor/edit/wallpaper/e0;->getVideoSurface()Landroid/view/Surface;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->i0(Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;)Lcom/miui/keyguard/editor/edit/base/b2;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string p1, "getContext(...)"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->g0(Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;)Lsa/l;

    move-result-object v6

    move-object v5, p2

    move v7, p3

    move-object v8, p4

    invoke-virtual/range {v1 .. v8}, Lcom/miui/keyguard/editor/edit/base/b2;->n(Landroid/content/Context;Landroid/view/Surface;Landroid/view/Surface;Ljava/lang/String;Lsa/l;ZLjava/lang/String;)V

    invoke-static {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->i0(Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;)Lcom/miui/keyguard/editor/edit/base/b2;

    move-result-object p0

    invoke-virtual {p0, p5}, Lcom/miui/keyguard/editor/edit/base/b2;->m(Z)V

    return-void

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getDepthVideoForegroundLayer()Lcom/miui/keyguard/editor/edit/wallpaper/e0;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "startForcePlayerWithDepthVideo: foreground wallpaper="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getWallpaperLayer()Lcom/miui/keyguard/editor/edit/wallpaper/e0;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "startForcePlayerWithDepthVideo: background wallpaper="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lie/l;
        .end annotation
    .end param

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "startForcePlayerWithDepthVideo: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " layout change"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Keyguard-Editor-BaseTemplateView"

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView$f;->a:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView$f;->b:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    iget-object p5, p0, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView$f;->c:Ljava/lang/String;

    iget-boolean p6, p0, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView$f;->d:Z

    iget-object p7, p0, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView$f;->e:Ljava/lang/String;

    iget-boolean p8, p0, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView$f;->f:Z

    new-instance p9, Lcom/miui/keyguard/editor/edit/base/h0;

    move-object p2, p9

    move-object p3, p1

    move-object p4, p0

    invoke-direct/range {p2 .. p8}, Lcom/miui/keyguard/editor/edit/base/h0;-><init>(Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView$f;Ljava/lang/String;ZLjava/lang/String;Z)V

    invoke-virtual {p1, p9}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
