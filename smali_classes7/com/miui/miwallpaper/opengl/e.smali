.class public Lcom/miui/miwallpaper/opengl/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/opengl/GLSurfaceView$Renderer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/miwallpaper/opengl/e$a;
    }
.end annotation


# instance fields
.field private a:Lcom/miui/miwallpaper/opengl/k;

.field private b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/miui/miwallpaper/opengl/e$a;",
            ">;"
        }
    .end annotation
.end field

.field public c:F

.field public d:F

.field public e:F

.field public f:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/graphics/Bitmap;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/miwallpaper/opengl/e;->b:Ljava/util/ArrayList;

    new-instance v0, Lcom/miui/miwallpaper/opengl/k;

    invoke-direct {v0, p1, p2, p3}, Lcom/miui/miwallpaper/opengl/k;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;I)V

    iput-object v0, p0, Lcom/miui/miwallpaper/opengl/e;->a:Lcom/miui/miwallpaper/opengl/k;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/e;->a:Lcom/miui/miwallpaper/opengl/k;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/miwallpaper/opengl/k;->K()V

    :cond_0
    return-void
.end method

.method public b()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/e;->a:Lcom/miui/miwallpaper/opengl/k;

    invoke-virtual {v0}, Lcom/miui/miwallpaper/opengl/a;->s()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public c()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/e;->a:Lcom/miui/miwallpaper/opengl/k;

    invoke-virtual {v0}, Lcom/miui/miwallpaper/opengl/k;->v()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public d(I)F
    .locals 1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/e;->a:Lcom/miui/miwallpaper/opengl/k;

    invoke-virtual {v0, p1}, Lcom/miui/miwallpaper/opengl/k;->L(I)F

    move-result p1

    return p1
.end method

.method public e(Landroid/graphics/Bitmap;II)[F
    .locals 1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/e;->a:Lcom/miui/miwallpaper/opengl/k;

    invoke-virtual {v0, p1, p2, p3}, Lcom/miui/miwallpaper/opengl/k;->P(Landroid/graphics/Bitmap;II)[F

    move-result-object p1

    return-object p1
.end method

.method public f()F
    .locals 1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/e;->a:Lcom/miui/miwallpaper/opengl/k;

    invoke-virtual {v0}, Lcom/miui/miwallpaper/opengl/k;->Q()F

    move-result v0

    return v0
.end method

.method public g(Lcom/miui/miwallpaper/opengl/e$a;)V
    .locals 1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/e;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public h()V
    .locals 1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/e;->a:Lcom/miui/miwallpaper/opengl/k;

    invoke-virtual {v0}, Lcom/miui/miwallpaper/opengl/k;->T()V

    return-void
.end method

.method public varargs i(Landroid/graphics/Bitmap;[Z)V
    .locals 1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/e;->a:Lcom/miui/miwallpaper/opengl/k;

    invoke-virtual {v0, p1, p2}, Lcom/miui/miwallpaper/opengl/k;->U(Landroid/graphics/Bitmap;[Z)V

    return-void
.end method

.method public j(Landroid/graphics/Bitmap;)V
    .locals 1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/e;->a:Lcom/miui/miwallpaper/opengl/k;

    invoke-virtual {v0, p1}, Lcom/miui/miwallpaper/opengl/k;->X(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public k(I)V
    .locals 1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/e;->a:Lcom/miui/miwallpaper/opengl/k;

    invoke-virtual {v0, p1}, Lcom/miui/miwallpaper/opengl/k;->Y(I)V

    return-void
.end method

.method public l(Lcom/miui/miwallpaper/opengl/a$a;)V
    .locals 1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/e;->a:Lcom/miui/miwallpaper/opengl/k;

    invoke-virtual {v0, p1}, Lcom/miui/miwallpaper/opengl/a;->E(Lcom/miui/miwallpaper/opengl/a$a;)V

    return-void
.end method

.method public m(Lcom/miui/miwallpaper/opengl/a$a;Lmiuix/animation/listener/TransitionListener;)V
    .locals 1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/e;->a:Lcom/miui/miwallpaper/opengl/k;

    invoke-virtual {v0, p1, p2}, Lcom/miui/miwallpaper/opengl/k;->V(Lcom/miui/miwallpaper/opengl/a$a;Lmiuix/animation/listener/TransitionListener;)V

    return-void
.end method

.method public n(Z)V
    .locals 1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/e;->a:Lcom/miui/miwallpaper/opengl/k;

    invoke-virtual {v0, p1}, Lcom/miui/miwallpaper/opengl/k;->Z(Z)V

    return-void
.end method

.method public o(FF)V
    .locals 1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/e;->a:Lcom/miui/miwallpaper/opengl/k;

    invoke-virtual {v0, p1, p2}, Lcom/miui/miwallpaper/opengl/k;->a0(FF)V

    return-void
.end method

.method public onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 2

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/e;->a:Lcom/miui/miwallpaper/opengl/k;

    invoke-virtual {v0}, Lcom/miui/miwallpaper/opengl/a;->e()V

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/e;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/miwallpaper/opengl/e$a;

    invoke-interface {v1, p1}, Lcom/miui/miwallpaper/opengl/e$a;->onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V
    .locals 2

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/e;->a:Lcom/miui/miwallpaper/opengl/k;

    invoke-virtual {v0, p2, p3}, Lcom/miui/miwallpaper/opengl/k;->d(II)V

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/e;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/miwallpaper/opengl/e$a;

    invoke-interface {v1, p1, p2, p3}, Lcom/miui/miwallpaper/opengl/e$a;->onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V
    .locals 2

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/e;->a:Lcom/miui/miwallpaper/opengl/k;

    invoke-virtual {v0}, Lcom/miui/miwallpaper/opengl/a;->c()V

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/e;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/miwallpaper/opengl/e$a;

    invoke-interface {v1, p1, p2}, Lcom/miui/miwallpaper/opengl/e$a;->onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public p(FF)V
    .locals 1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/e;->a:Lcom/miui/miwallpaper/opengl/k;

    invoke-virtual {v0, p1, p2}, Lcom/miui/miwallpaper/opengl/k;->b0(FF)V

    return-void
.end method

.method public q()V
    .locals 1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/e;->a:Lcom/miui/miwallpaper/opengl/k;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/miwallpaper/opengl/k;->G()V

    :cond_0
    return-void
.end method

.method public r()V
    .locals 1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/e;->a:Lcom/miui/miwallpaper/opengl/k;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/miwallpaper/opengl/k;->S()V

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/e;->a:Lcom/miui/miwallpaper/opengl/k;

    invoke-virtual {v0}, Lcom/miui/miwallpaper/opengl/k;->c0()V

    :cond_0
    return-void
.end method

.method public s(Lcom/miui/miwallpaper/opengl/e$a;)V
    .locals 3

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/e;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/miwallpaper/opengl/e$a;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    if-ne v1, p1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    :cond_1
    return-void
.end method

.method public t(IZ)V
    .locals 1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/e;->a:Lcom/miui/miwallpaper/opengl/k;

    invoke-virtual {v0, p1, p2}, Lcom/miui/miwallpaper/opengl/k;->d0(IZ)V

    return-void
.end method

.method public u(Z)V
    .locals 1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/e;->a:Lcom/miui/miwallpaper/opengl/k;

    invoke-virtual {v0, p1}, Lcom/miui/miwallpaper/opengl/k;->W(Z)V

    return-void
.end method
