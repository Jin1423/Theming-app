.class public final Lcom/miui/keyguard/editor/guidance/e$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/keyguard/editor/guidance/e;-><init>(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/miui/keyguard/editor/guidance/e;


# direct methods
.method constructor <init>(Lcom/miui/keyguard/editor/guidance/e;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/keyguard/editor/guidance/e$b;->a:Lcom/miui/keyguard/editor/guidance/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 0
    .param p1    # Landroid/graphics/SurfaceTexture;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string p2, "surfaceTexture"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/miui/keyguard/editor/guidance/e$b;->a:Lcom/miui/keyguard/editor/guidance/e;

    new-instance p3, Landroid/view/Surface;

    invoke-direct {p3, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    invoke-static {p2, p3}, Lcom/miui/keyguard/editor/guidance/e;->u(Lcom/miui/keyguard/editor/guidance/e;Landroid/view/Surface;)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/guidance/e$b;->a:Lcom/miui/keyguard/editor/guidance/e;

    invoke-static {p1}, Lcom/miui/keyguard/editor/guidance/e;->l(Lcom/miui/keyguard/editor/guidance/e;)Landroid/media/MediaPlayer;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/miui/keyguard/editor/guidance/e$b;->a:Lcom/miui/keyguard/editor/guidance/e;

    invoke-static {p2}, Lcom/miui/keyguard/editor/guidance/e;->r(Lcom/miui/keyguard/editor/guidance/e;)Landroid/view/Surface;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    :cond_0
    iget-object p1, p0, Lcom/miui/keyguard/editor/guidance/e$b;->a:Lcom/miui/keyguard/editor/guidance/e;

    invoke-static {p1}, Lcom/miui/keyguard/editor/guidance/e;->m(Lcom/miui/keyguard/editor/guidance/e;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/miui/keyguard/editor/guidance/e$b;->a:Lcom/miui/keyguard/editor/guidance/e;

    invoke-static {p1}, Lcom/miui/keyguard/editor/guidance/e;->o(Lcom/miui/keyguard/editor/guidance/e;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/miui/keyguard/editor/guidance/e$b;->a:Lcom/miui/keyguard/editor/guidance/e;

    invoke-static {p1}, Lcom/miui/keyguard/editor/guidance/e;->s(Lcom/miui/keyguard/editor/guidance/e;)V

    :cond_1
    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 1
    .param p1    # Landroid/graphics/SurfaceTexture;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/guidance/e$b;->a:Lcom/miui/keyguard/editor/guidance/e;

    invoke-static {p1}, Lcom/miui/keyguard/editor/guidance/e;->t(Lcom/miui/keyguard/editor/guidance/e;)V

    const/4 p1, 0x1

    return p1
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0
    .param p1    # Landroid/graphics/SurfaceTexture;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string p2, "p0"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 1
    .param p1    # Landroid/graphics/SurfaceTexture;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
