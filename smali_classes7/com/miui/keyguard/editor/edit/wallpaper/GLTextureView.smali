.class public Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;
.super Landroid/view/TextureView;
.source "SourceFile"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;
.implements Lcom/miui/keyguard/editor/edit/wallpaper/e0;
.implements Lcom/miui/keyguard/editor/edit/wallpaper/v;
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;,
        Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$m;,
        Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$g;,
        Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$o;,
        Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$h;,
        Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$e;,
        Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$i;,
        Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$f;,
        Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$d;,
        Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$p;,
        Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$l;,
        Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$n;,
        Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$j;,
        Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$c;
    }
.end annotation


# static fields
.field private static final A:Z = false

.field private static final B:Z = false

.field private static final C:Z = false

.field public static final D:I = 0x0

.field public static final E:I = 0x1

.field public static final F:I = 0x1

.field public static final G:I = 0x2

.field private static final v:Ljava/lang/String; = "Keyguard-Editor-GLTextureView"

.field private static final w:Z = false

.field private static final x:Z = false

.field private static final y:Z = false

.field private static final z:Z = false


# instance fields
.field private a:Z

.field private b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final c:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$p;",
            ">;"
        }
    .end annotation
.end field

.field private d:Landroid/graphics/Matrix;

.field private final e:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;",
            ">;"
        }
    .end annotation
.end field

.field private f:Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;

.field private g:Landroid/opengl/GLSurfaceView$Renderer;

.field private h:Z

.field private i:Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$g;

.field private j:Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$h;

.field private k:Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$i;

.field private l:Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$m;

.field private m:I

.field private n:I

.field private o:Z

.field private p:Lcom/miui/keyguard/editor/edit/wallpaper/a0;

.field private q:I

.field r:Lcom/miui/miwallpaper/opengl/e;

.field private s:Lcom/miui/keyguard/editor/edit/wallpaper/k0;

.field private t:Ljava/lang/Boolean;

.field u:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lcom/miui/keyguard/editor/edit/wallpaper/l0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->a:Z

    .line 3
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->c:Ljava/util/HashSet;

    .line 5
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->e:Ljava/lang/ref/WeakReference;

    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->p:Lcom/miui/keyguard/editor/edit/wallpaper/a0;

    const/4 v0, -0x1

    .line 7
    iput v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->q:I

    .line 8
    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->r:Lcom/miui/miwallpaper/opengl/e;

    .line 9
    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->s:Lcom/miui/keyguard/editor/edit/wallpaper/k0;

    .line 10
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->t:Ljava/lang/Boolean;

    .line 11
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->u:Ljava/util/HashSet;

    .line 12
    invoke-direct {p0}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->L()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "attrs"
        }
    .end annotation

    .line 13
    invoke-direct {p0, p1, p2}, Landroid/view/TextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 14
    iput-boolean p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->a:Z

    .line 15
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p2, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->c:Ljava/util/HashSet;

    .line 17
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->e:Ljava/lang/ref/WeakReference;

    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->p:Lcom/miui/keyguard/editor/edit/wallpaper/a0;

    const/4 p2, -0x1

    .line 19
    iput p2, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->q:I

    .line 20
    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->r:Lcom/miui/miwallpaper/opengl/e;

    .line 21
    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->s:Lcom/miui/keyguard/editor/edit/wallpaper/k0;

    .line 22
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->t:Ljava/lang/Boolean;

    .line 23
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->u:Ljava/util/HashSet;

    .line 24
    invoke-direct {p0}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->L()V

    return-void
.end method

.method static bridge synthetic A(Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;)I
    .locals 0

    iget p0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->n:I

    return p0
.end method

.method static bridge synthetic B(Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;)Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$h;
    .locals 0

    iget-object p0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->j:Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$h;

    return-object p0
.end method

.method static bridge synthetic C(Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;)Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$i;
    .locals 0

    iget-object p0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->k:Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$i;

    return-object p0
.end method

.method static bridge synthetic D(Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;)Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$m;
    .locals 0

    iget-object p0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->l:Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$m;

    return-object p0
.end method

.method static bridge synthetic E(Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->o:Z

    return p0
.end method

.method static bridge synthetic F(Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;)Landroid/opengl/GLSurfaceView$Renderer;
    .locals 0

    iget-object p0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->g:Landroid/opengl/GLSurfaceView$Renderer;

    return-object p0
.end method

.method static bridge synthetic G(Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;I)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->b0(I)Z

    move-result p0

    return p0
.end method

.method private I()V
    .locals 2

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->f:Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "setRenderer has already been called for this instance."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private L()V
    .locals 0

    invoke-super {p0, p0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    return-void
.end method

.method private synthetic N()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->r:Lcom/miui/miwallpaper/opengl/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/miwallpaper/opengl/e;->a()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->r:Lcom/miui/miwallpaper/opengl/e;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "Keyguard-Editor-GLTextureView"

    const-string v2, "Error releasing glassRender resources"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_0
    return-void
.end method

.method private synthetic O()V
    .locals 1

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->r:Lcom/miui/miwallpaper/opengl/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/miwallpaper/opengl/e;->h()V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->Z()V

    :cond_0
    return-void
.end method

.method private synthetic P(Z)V
    .locals 1

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->r:Lcom/miui/miwallpaper/opengl/e;

    invoke-virtual {v0, p1}, Lcom/miui/miwallpaper/opengl/e;->n(Z)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->Z()V

    return-void
.end method

.method private synthetic Q(F)V
    .locals 2

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->p:Lcom/miui/keyguard/editor/edit/wallpaper/a0;

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->r:Lcom/miui/miwallpaper/opengl/e;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/miui/miwallpaper/opengl/e;->f()F

    move-result v1

    goto :goto_0

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_0
    invoke-virtual {v0, v1, p1}, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->y0(FF)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->p:Lcom/miui/keyguard/editor/edit/wallpaper/a0;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->D()Landroid/graphics/Matrix;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v0}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->a(Landroid/graphics/Matrix;Ljava/lang/Boolean;Landroid/graphics/Matrix;)V

    :cond_1
    return-void
.end method

.method private synthetic R(I)V
    .locals 4

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->b0(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->K()V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->J()V

    :cond_0
    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->p:Lcom/miui/keyguard/editor/edit/wallpaper/a0;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->u()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->r:Lcom/miui/miwallpaper/opengl/e;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/miui/miwallpaper/opengl/e;->f()F

    move-result v0

    goto :goto_0

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->r:Lcom/miui/miwallpaper/opengl/e;

    if-eqz v1, :cond_3

    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->setCurrentMagicType(I)V

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->r:Lcom/miui/miwallpaper/opengl/e;

    invoke-virtual {v1}, Lcom/miui/miwallpaper/opengl/e;->a()V

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->b0(I)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->r:Lcom/miui/miwallpaper/opengl/e;

    invoke-virtual {v1}, Lcom/miui/miwallpaper/opengl/e;->q()V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->r:Lcom/miui/miwallpaper/opengl/e;

    invoke-virtual {v1, p1}, Lcom/miui/miwallpaper/opengl/e;->k(I)V

    :goto_1
    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->r:Lcom/miui/miwallpaper/opengl/e;

    new-instance v2, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$a;

    invoke-direct {v2, p0}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$a;-><init>(Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;)V

    new-instance v3, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$b;

    invoke-direct {v3, p0, p1}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$b;-><init>(Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;I)V

    invoke-virtual {v1, v2, v3}, Lcom/miui/miwallpaper/opengl/e;->m(Lcom/miui/miwallpaper/opengl/a$a;Lmiuix/animation/listener/TransitionListener;)V

    if-eqz p1, :cond_3

    sget-object p1, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->t0()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->r:Lcom/miui/miwallpaper/opengl/e;

    invoke-virtual {p1}, Lcom/miui/miwallpaper/opengl/e;->r()V

    :cond_3
    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->p:Lcom/miui/keyguard/editor/edit/wallpaper/a0;

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    instance-of p1, p1, Lmiuix/appcompat/app/AppCompatActivity;

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Lmiuix/appcompat/app/AppCompatActivity;

    goto :goto_2

    :cond_4
    move-object p1, v1

    :goto_2
    sget-object v2, Lcom/miui/keyguard/editor/utils/ViewUtil;->a:Lcom/miui/keyguard/editor/utils/ViewUtil;

    new-instance v3, Lcom/miui/keyguard/editor/edit/wallpaper/n;

    invoke-direct {v3, p0, v0}, Lcom/miui/keyguard/editor/edit/wallpaper/n;-><init>(Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;F)V

    invoke-virtual {v2, p1, v1, v3}, Lcom/miui/keyguard/editor/utils/ViewUtil;->Q(Lmiuix/appcompat/app/AppCompatActivity;Lkotlinx/coroutines/o0;Ljava/lang/Runnable;)V

    :cond_5
    return-void
.end method

.method private synthetic S(Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;Z)V
    .locals 3

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->r:Lcom/miui/miwallpaper/opengl/e;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    const/4 v1, 0x1

    new-array v1, v1, [Z

    const/4 v2, 0x0

    aput-boolean p2, v1, v2

    invoke-virtual {v0, p1, v1}, Lcom/miui/miwallpaper/opengl/e;->i(Landroid/graphics/Bitmap;[Z)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->Z()V

    :cond_0
    return-void
.end method

.method private synthetic T(IZ)V
    .locals 1

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->r:Lcom/miui/miwallpaper/opengl/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/miui/miwallpaper/opengl/e;->t(IZ)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->Z()V

    :cond_0
    return-void
.end method

.method private b0(I)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "magicType"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->a:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->t0()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/miui/keyguard/editor/data/bean/MagicType;->INSTANCE:Lcom/miui/keyguard/editor/data/bean/MagicType;

    invoke-virtual {v0, p1}, Lcom/miui/keyguard/editor/data/bean/MagicType;->isOrigin(I)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public static synthetic c(Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;)V
    .locals 0

    invoke-direct {p0}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->N()V

    return-void
.end method

.method private c0(Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;Z)V
    .locals 3
    .param p1    # Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "wallpaperTypeInfo",
            "isNoNeedRecycleLastBitmap"
        }
    .end annotation

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->r:Lcom/miui/miwallpaper/opengl/e;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v1, v1}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->setImageAndPosition(Landroid/graphics/Bitmap;Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;->isNeedDark()Z

    move-result v0

    iget-object v2, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->r:Lcom/miui/miwallpaper/opengl/e;

    invoke-virtual {v2, v0}, Lcom/miui/miwallpaper/opengl/e;->u(Z)V

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/keyguard/editor/edit/base/q3;->j(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->t:Ljava/lang/Boolean;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->p:Lcom/miui/keyguard/editor/edit/wallpaper/a0;

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->z0(Ljava/lang/String;)V

    :cond_2
    new-instance v0, Lcom/miui/keyguard/editor/edit/wallpaper/r;

    invoke-direct {v0, p0, p1, p2}, Lcom/miui/keyguard/editor/edit/wallpaper/r;-><init>(Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;Z)V

    invoke-virtual {p0, v0}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->Y(Ljava/lang/Runnable;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public static synthetic d(Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->P(Z)V

    return-void
.end method

.method public static synthetic e(Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->R(I)V

    return-void
.end method

.method public static synthetic f(Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->S(Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;Z)V

    return-void
.end method

.method public static synthetic j(Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;)V
    .locals 0

    invoke-direct {p0}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->O()V

    return-void
.end method

.method public static synthetic m(Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;F)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->Q(F)V

    return-void
.end method

.method public static synthetic p(Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;IZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->T(IZ)V

    return-void
.end method

.method static bridge synthetic y(Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;)I
    .locals 0

    iget p0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->m:I

    return p0
.end method

.method static bridge synthetic z(Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;)Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$g;
    .locals 0

    iget-object p0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->i:Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$g;

    return-object p0
.end method


# virtual methods
.method public H(Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$p;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "listener"
        }
    .end annotation

    const-string v0, "Keyguard-Editor-GLTextureView"

    const-string v1, "addSurfaceTextureUpdatedListener"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$p;->a()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->c:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :goto_0
    return-void
.end method

.method public J()V
    .locals 2

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->h:Z

    const-string v1, "Keyguard-Editor-GLTextureView"

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->f:Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->c()V

    goto :goto_0

    :cond_1
    const-string v0, "createEglSurfaceAndContext: mGLThread is null"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void

    :cond_2
    :goto_1
    const-string v0, "Skip createEglSurfaceAndContext: view detached or surface invalid"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public K()V
    .locals 2

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->f:Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;

    if-nez v0, :cond_0

    const-string v0, "Keyguard-Editor-GLTextureView"

    const-string v1, "mGLThread is null"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->d()V

    :goto_0
    return-void
.end method

.method public M()Z
    .locals 1

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public U()V
    .locals 1

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->f:Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->g()V

    return-void
.end method

.method public V()V
    .locals 1

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->f:Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->h()V

    return-void
.end method

.method public W(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V
    .locals 0
    .param p1    # Ljavax/microedition/khronos/opengles/GL10;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .param p2    # Ljavax/microedition/khronos/egl/EGLConfig;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "gl",
            "config"
        }
    .end annotation

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "onSurfaceCreated: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->h()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Keyguard-Editor-GLTextureView"

    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->d:Landroid/graphics/Matrix;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->r:Lcom/miui/miwallpaper/opengl/e;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->f:Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->h()I

    move-result p1

    const p2, 0xea60

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->d:Landroid/graphics/Matrix;

    iget-object p2, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->r:Lcom/miui/miwallpaper/opengl/e;

    invoke-static {p1, p0, p2}, Lcom/miui/miwallpaper/c;->h(Landroid/graphics/Matrix;Landroid/view/TextureView;Lcom/miui/miwallpaper/opengl/e;)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->Z()V

    :cond_0
    return-void
.end method

.method public X(Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;)V
    .locals 1
    .param p1    # Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "wallpaperTypeInfo"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->c0(Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;Z)V

    return-void
.end method

.method public Y(Ljava/lang/Runnable;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "r"
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->f:Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;

    invoke-virtual {v0, p1}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->j(Ljava/lang/Runnable;)V

    return-void
.end method

.method public Z()V
    .locals 2

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->f:Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->n()V

    const-string v0, "Keyguard-Editor-GLTextureView"

    const-string v1, "requestRender"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public a(Landroid/graphics/Matrix;Ljava/lang/Boolean;Landroid/graphics/Matrix;)V
    .locals 1
    .param p1    # Landroid/graphics/Matrix;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Boolean;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/Matrix;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "matrix",
            "isFirst",
            "centerCropMatrix"
        }
    .end annotation

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->r:Lcom/miui/miwallpaper/opengl/e;

    if-eqz p2, :cond_0

    invoke-static {p3, p2}, Lcom/miui/miwallpaper/c;->f(Landroid/graphics/Matrix;Lcom/miui/miwallpaper/opengl/e;)V

    :cond_0
    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->d:Landroid/graphics/Matrix;

    iget-object p2, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->r:Lcom/miui/miwallpaper/opengl/e;

    if-eqz p2, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p2

    if-lez p2, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p2

    if-gtz p2, :cond_2

    :cond_1
    iget-object p2, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->p:Lcom/miui/keyguard/editor/edit/wallpaper/a0;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->Q()Landroid/graphics/Point;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "gl error, new size:"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v0, "Keyguard-Editor-GLTextureView"

    invoke-static {v0, p3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget p3, p2, Landroid/graphics/Point;->x:I

    iget p2, p2, Landroid/graphics/Point;->y:I

    const/4 v0, 0x0

    invoke-static {p0, v0, v0, p3, p2}, Lcom/miui/keyguard/editor/edit/wallpaper/l;->a(Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;IIII)V

    :cond_2
    iget-object p2, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->r:Lcom/miui/miwallpaper/opengl/e;

    invoke-static {p1, p0, p2}, Lcom/miui/miwallpaper/c;->h(Landroid/graphics/Matrix;Landroid/view/TextureView;Lcom/miui/miwallpaper/opengl/e;)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->Z()V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->getWallpaperChangedListenerSet()Ljava/util/HashSet;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/miui/keyguard/editor/edit/wallpaper/l0;

    invoke-interface {p3, p1}, Lcom/miui/keyguard/editor/edit/wallpaper/l0;->y(Landroid/graphics/Matrix;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public a0()V
    .locals 2

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->p:Lcom/miui/keyguard/editor/edit/wallpaper/a0;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->r:Lcom/miui/miwallpaper/opengl/e;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/miui/miwallpaper/opengl/e;->f()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->b0(Ljava/lang/Float;)V

    :cond_0
    new-instance v0, Lcom/miui/keyguard/editor/edit/wallpaper/p;

    invoke-direct {v0, p0}, Lcom/miui/keyguard/editor/edit/wallpaper/p;-><init>(Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;)V

    invoke-virtual {p0, v0}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->Y(Ljava/lang/Runnable;)V

    return-void
.end method

.method public d0(IZ)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "magicType",
            "enableBlur"
        }
    .end annotation

    new-instance v0, Lcom/miui/keyguard/editor/edit/wallpaper/s;

    invoke-direct {v0, p0, p1, p2}, Lcom/miui/keyguard/editor/edit/wallpaper/s;-><init>(Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;IZ)V

    invoke-virtual {p0, v0}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->Y(Ljava/lang/Runnable;)V

    return-void
.end method

.method protected finalize()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->f:Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->l()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void

    :goto_1
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    throw v0
.end method

.method public getDebugFlags()I
    .locals 1

    iget v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->m:I

    return v0
.end method

.method public getGestureManager()Lcom/miui/keyguard/editor/edit/wallpaper/a0;
    .locals 1
    .annotation build Landroidx/annotation/p0;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->p:Lcom/miui/keyguard/editor/edit/wallpaper/a0;

    return-object v0
.end method

.method public getGlassInitScaleX()F
    .locals 1

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->r:Lcom/miui/miwallpaper/opengl/e;

    if-nez v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    return v0

    :cond_0
    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->p:Lcom/miui/keyguard/editor/edit/wallpaper/a0;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->H()Ljava/lang/Float;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->r:Lcom/miui/miwallpaper/opengl/e;

    invoke-virtual {v0}, Lcom/miui/miwallpaper/opengl/e;->f()F

    move-result v0

    return v0

    :cond_1
    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->p:Lcom/miui/keyguard/editor/edit/wallpaper/a0;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->H()Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    return v0
.end method

.method public getInTemplate()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getNeedHideAnim()Z
    .locals 1

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->a:Z

    return v0
.end method

.method public getOriginBitmap()Landroid/graphics/Bitmap;
    .locals 1
    .annotation build Landroidx/annotation/p0;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->r:Lcom/miui/miwallpaper/opengl/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/miwallpaper/opengl/e;->c()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getPreserveEGLContextOnPause()Z
    .locals 1

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->o:Z

    return v0
.end method

.method public getRenderMode()I
    .locals 1

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->f:Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->e()I

    move-result v0

    return v0
.end method

.method public getScaleable()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->t:Ljava/lang/Boolean;

    return-object v0
.end method

.method public getVideoSurface()Landroid/view/Surface;
    .locals 1
    .annotation build Landroidx/annotation/p0;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public getWallpaperCallback()Lcom/miui/keyguard/editor/edit/wallpaper/k0;
    .locals 1
    .annotation build Landroidx/annotation/p0;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->s:Lcom/miui/keyguard/editor/edit/wallpaper/k0;

    return-object v0
.end method

.method public getWallpaperChangedListenerSet()Ljava/util/HashSet;
    .locals 1
    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashSet<",
            "Lcom/miui/keyguard/editor/edit/wallpaper/l0;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->u:Ljava/util/HashSet;

    return-object v0
.end method

.method public getWallpaperMatrix()Landroid/graphics/Matrix;
    .locals 1
    .annotation build Landroidx/annotation/p0;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->p:Lcom/miui/keyguard/editor/edit/wallpaper/a0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->D()Landroid/graphics/Matrix;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getWallpaperType()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/p0;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public h()I
    .locals 1

    iget v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->q:I

    return v0
.end method

.method public i(Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "wallpaperTypeInfo",
            "fromWhere"
        }
    .end annotation

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->c0(Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;Z)V

    return-void
.end method

.method public l(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "depthVideoPath"
        }
    .end annotation

    return-void
.end method

.method public n(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 0
    .annotation build Landroidx/annotation/p0;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "bitmap"
        }
    .end annotation

    invoke-virtual {p0, p1}, Landroid/view/TextureView;->getBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    return-object p1
.end method

.method public o()Landroid/view/View;
    .locals 0
    .annotation build Landroidx/annotation/p0;
    .end annotation

    return-object p0
.end method

.method protected onAttachedToWindow()V
    .locals 4

    invoke-super {p0}, Landroid/view/TextureView;->onAttachedToWindow()V

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->h:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->g:Landroid/opengl/GLSurfaceView$Renderer;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->f:Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->e()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    new-instance v2, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;

    iget-object v3, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->e:Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v3}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;-><init>(Ljava/lang/ref/WeakReference;)V

    iput-object v2, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->f:Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;

    if-eq v0, v1, :cond_1

    invoke-virtual {v2, v0}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->o(I)V

    :cond_1
    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->f:Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->h:Z

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->f:Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/miui/keyguard/editor/edit/wallpaper/o;

    invoke-direct {v0, p0}, Lcom/miui/keyguard/editor/edit/wallpaper/o;-><init>(Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;)V

    invoke-virtual {p0, v0}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->Y(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->f:Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->l()V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->h:Z

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public onGlobalLayout()V
    .locals 2

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->p:Lcom/miui/keyguard/editor/edit/wallpaper/a0;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->z0(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "surface",
            "width",
            "height"
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->f:Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->r()V

    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V

    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "surface"
        }
    .end annotation

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->f:Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->s()V

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->f:Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->d()V

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "surface",
            "width",
            "height"
        }
    .end annotation

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->f:Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;

    invoke-virtual {p1, p2, p3}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->i(II)V

    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "surface"
        }
    .end annotation

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->c:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$p;

    invoke-interface {v0}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$p;->a()V

    goto :goto_0

    :cond_0
    const-string p1, "Keyguard-Editor-GLTextureView"

    const-string v0, "onSurfaceTextureUpdated"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->c:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "event"
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->t:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    if-nez p1, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->p:Lcom/miui/keyguard/editor/edit/wallpaper/a0;

    if-nez v0, :cond_1

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->t:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_1
    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->B()Landroid/view/ScaleGestureDetector;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    iget-object v2, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->p:Lcom/miui/keyguard/editor/edit/wallpaper/a0;

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->v()Landroid/view/GestureDetector;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/16 v3, 0x106

    if-ne p1, v3, :cond_2

    goto :goto_0

    :cond_2
    move p1, v1

    goto :goto_1

    :cond_3
    :goto_0
    move p1, v4

    :goto_1
    if-nez v2, :cond_4

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->p:Lcom/miui/keyguard/editor/edit/wallpaper/a0;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->Y()V

    :cond_4
    if-nez v0, :cond_5

    if-eqz v2, :cond_6

    :cond_5
    move v1, v4

    :cond_6
    :goto_2
    return v1
.end method

.method public r(Lcom/miui/keyguard/editor/edit/wallpaper/l0;)V
    .locals 1
    .param p1    # Lcom/miui/keyguard/editor/edit/wallpaper/l0;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "listener"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->u:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public s()Z
    .locals 1

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->t:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public setCurrentMagicType(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "magicType"
        }
    .end annotation

    iput p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->q:I

    return-void
.end method

.method public setDebugFlags(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "debugFlags"
        }
    .end annotation

    iput p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->m:I

    return-void
.end method

.method public setEGLConfigChooser(IIIIII)V
    .locals 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "redSize",
            "greenSize",
            "blueSize",
            "alphaSize",
            "depthSize",
            "stencilSize"
        }
    .end annotation

    .line 4
    new-instance v8, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$d;

    move-object v0, v8

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move v7, p6

    invoke-direct/range {v0 .. v7}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$d;-><init>(Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;IIIIII)V

    invoke-virtual {p0, v8}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->setEGLConfigChooser(Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$g;)V

    return-void
.end method

.method public setEGLConfigChooser(Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$g;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "configChooser"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->I()V

    .line 2
    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->i:Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$g;

    return-void
.end method

.method public setEGLConfigChooser(Z)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "needDepth"
        }
    .end annotation

    .line 3
    new-instance v0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$o;

    invoke-direct {v0, p0, p1}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$o;-><init>(Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;Z)V

    invoke-virtual {p0, v0}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->setEGLConfigChooser(Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$g;)V

    return-void
.end method

.method public setEGLContextClientVersion(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "version"
        }
    .end annotation

    invoke-direct {p0}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->I()V

    iput p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->n:I

    return-void
.end method

.method public setEGLContextFactory(Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$h;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "factory"
        }
    .end annotation

    invoke-direct {p0}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->I()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->j:Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$h;

    return-void
.end method

.method public setEGLWindowSurfaceFactory(Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$i;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "factory"
        }
    .end annotation

    invoke-direct {p0}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->I()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->k:Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$i;

    return-void
.end method

.method public setGLWrapper(Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$m;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "glWrapper"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->l:Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$m;

    return-void
.end method

.method public setGlassWithBlur(Z)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "enableBlur"
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->r:Lcom/miui/miwallpaper/opengl/e;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/miui/keyguard/editor/edit/wallpaper/q;

    invoke-direct {v0, p0, p1}, Lcom/miui/keyguard/editor/edit/wallpaper/q;-><init>(Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;Z)V

    invoke-virtual {p0, v0}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->Y(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public setImageAndPosition(Landroid/graphics/Bitmap;Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .param p2    # Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "bm",
            "lastPositionInfo",
            "type",
            "fromWhere"
        }
    .end annotation

    if-eqz p1, :cond_0

    new-instance v4, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-direct {v4, p3, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->p:Lcom/miui/keyguard/editor/edit/wallpaper/a0;

    new-instance p1, Lcom/miui/keyguard/editor/edit/wallpaper/h0;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    move-object v0, p1

    move-object v2, p0

    move-object v3, p0

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/miui/keyguard/editor/edit/wallpaper/h0;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/miui/keyguard/editor/edit/wallpaper/v;Landroid/graphics/drawable/Drawable;Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;)V

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->p:Lcom/miui/keyguard/editor/edit/wallpaper/a0;

    if-eqz p4, :cond_1

    invoke-virtual {p1, p4}, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->l0(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string p1, "Keyguard-Editor-GLTextureView"

    const-string p2, "GLTextureView setImageAndPosition bitmap is null"

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_0
    return-void
.end method

.method public setInTemplate(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "b"
        }
    .end annotation

    return-void
.end method

.method public setLastMatrix(Landroid/graphics/Matrix;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "matrix"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->getGestureManager()Lcom/miui/keyguard/editor/edit/wallpaper/a0;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->getGestureManager()Lcom/miui/keyguard/editor/edit/wallpaper/a0;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->o0(Landroid/graphics/Matrix;)V

    :cond_0
    return-void
.end method

.method public setNeedHideAnim(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "b"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->a:Z

    return-void
.end method

.method public setOriginBitmap(Landroid/graphics/Bitmap;)V
    .locals 0
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "bitmap"
        }
    .end annotation

    return-void
.end method

.method public setPreserveEGLContextOnPause(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "preserveOnPause"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->o:Z

    return-void
.end method

.method public setRenderMode(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "renderMode"
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->f:Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;

    invoke-virtual {v0, p1}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->o(I)V

    return-void
.end method

.method public setRenderer(Landroid/opengl/GLSurfaceView$Renderer;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "renderer"
        }
    .end annotation

    invoke-direct {p0}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->I()V

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->i:Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$g;

    if-nez v0, :cond_0

    new-instance v0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$o;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$o;-><init>(Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;Z)V

    iput-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->i:Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$g;

    :cond_0
    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->j:Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$h;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    new-instance v0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$e;

    invoke-direct {v0, p0, v1}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$e;-><init>(Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;Lcom/miui/keyguard/editor/edit/wallpaper/u;)V

    iput-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->j:Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$h;

    :cond_1
    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->k:Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$i;

    if-nez v0, :cond_2

    new-instance v0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$f;

    invoke-direct {v0, v1}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$f;-><init>(Lcom/miui/keyguard/editor/edit/wallpaper/u;)V

    iput-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->k:Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$i;

    :cond_2
    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->g:Landroid/opengl/GLSurfaceView$Renderer;

    new-instance p1, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->e:Ljava/lang/ref/WeakReference;

    invoke-direct {p1, v0}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;-><init>(Ljava/lang/ref/WeakReference;)V

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->f:Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public setScaleable(Ljava/lang/Boolean;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "scaleable"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->t:Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->p:Lcom/miui/keyguard/editor/edit/wallpaper/a0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->u0(Ljava/lang/Boolean;)V

    :cond_0
    return-void
.end method

.method public setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "listener"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string p1, "Keyguard-Editor-GLTextureView"

    const-string v0, "setSurfaceTextureListener preserved, setRenderer() instead?"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public setWallpaperCallback(Lcom/miui/keyguard/editor/edit/wallpaper/k0;)V
    .locals 0
    .param p1    # Lcom/miui/keyguard/editor/edit/wallpaper/k0;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "wallpaperCallback"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->s:Lcom/miui/keyguard/editor/edit/wallpaper/k0;

    return-void
.end method

.method public setWallpaperType(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "s"
        }
    .end annotation

    return-void
.end method

.method public t()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public u(ILcom/miui/keyguard/editor/edit/wallpaper/n0;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "magicType",
            "param"
        }
    .end annotation

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "switchGlassShader: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "Keyguard-Editor-GLTextureView"

    invoke-static {v0, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p2, Lcom/miui/keyguard/editor/edit/wallpaper/m;

    invoke-direct {p2, p0, p1}, Lcom/miui/keyguard/editor/edit/wallpaper/m;-><init>(Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;I)V

    invoke-virtual {p0, p2}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->Y(Ljava/lang/Runnable;)V

    return-void
.end method

.method public w(Landroid/graphics/Bitmap;)Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;
    .locals 1
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/p0;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "srcBitmap"
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->p:Lcom/miui/keyguard/editor/edit/wallpaper/a0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->F(Landroid/graphics/Bitmap;)Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method
