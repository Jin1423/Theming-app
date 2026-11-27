.class public Lcom/miui/miwallpaper/opengl/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/miwallpaper/opengl/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/miwallpaper/opengl/j$a;
    }
.end annotation


# static fields
.field private static final h:Ljava/lang/String; = "j"

.field private static final i:Z = false


# instance fields
.field public a:Lcom/miui/miwallpaper/opengl/ordinary/e;

.field public final b:Landroid/graphics/Rect;

.field protected final c:Lcom/miui/miwallpaper/opengl/j$a;

.field protected final d:Landroid/content/Context;

.field private e:Ljava/util/function/Consumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Consumer<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field protected f:Landroid/view/SurfaceControl;

.field private g:Lcom/miui/miwallpaper/opengl/l;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/miui/miwallpaper/opengl/j;->b:Landroid/graphics/Rect;

    const-class v0, Landroid/app/WallpaperManager;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/WallpaperManager;

    if-nez v0, :cond_0

    sget-object v1, Lcom/miui/miwallpaper/opengl/j;->h:Ljava/lang/String;

    const-string v2, "WallpaperManager not available"

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iput-object p1, p0, Lcom/miui/miwallpaper/opengl/j;->d:Landroid/content/Context;

    invoke-virtual {p0, v0}, Lcom/miui/miwallpaper/opengl/j;->l(Landroid/app/WallpaperManager;)Lcom/miui/miwallpaper/opengl/j$a;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/miwallpaper/opengl/j;->c:Lcom/miui/miwallpaper/opengl/j$a;

    invoke-virtual {p0, p1}, Lcom/miui/miwallpaper/opengl/j;->i(Landroid/content/Context;)Lcom/miui/miwallpaper/opengl/ordinary/e;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/miwallpaper/opengl/j;->a:Lcom/miui/miwallpaper/opengl/ordinary/e;

    return-void
.end method

.method public static synthetic f(Lcom/miui/miwallpaper/opengl/j;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/miwallpaper/opengl/j;->m(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method static bridge synthetic g()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/miui/miwallpaper/opengl/j;->h:Ljava/lang/String;

    return-object v0
.end method

.method private synthetic m(Landroid/graphics/Bitmap;)V
    .locals 2

    if-nez p1, :cond_0

    sget-object v0, Lcom/miui/miwallpaper/opengl/j;->h:Ljava/lang/String;

    const-string v1, "reload texture failed!"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/miui/miwallpaper/opengl/j;->h:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/miui/miwallpaper/util/a;->b(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/j;->e:Ljava/util/function/Consumer;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/j;->a:Lcom/miui/miwallpaper/opengl/ordinary/e;

    iget-object v1, p0, Lcom/miui/miwallpaper/opengl/j;->g:Lcom/miui/miwallpaper/opengl/l;

    invoke-virtual {v0, p1, v1}, Lcom/miui/miwallpaper/opengl/ordinary/e;->q0(Landroid/graphics/Bitmap;Lcom/miui/miwallpaper/opengl/l;)V

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/j;->a:Lcom/miui/miwallpaper/opengl/ordinary/e;

    invoke-virtual {v0, p1}, Lcom/miui/miwallpaper/opengl/ordinary/e;->G(Landroid/graphics/Bitmap;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/SurfaceControl;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/miwallpaper/opengl/j;->f:Landroid/view/SurfaceControl;

    return-void
.end method

.method public b()Landroid/util/Size;
    .locals 3

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/j;->c:Lcom/miui/miwallpaper/opengl/j$a;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/miui/miwallpaper/opengl/j$a;->g(Ljava/util/function/Consumer;)V

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/j;->b:Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/miui/miwallpaper/opengl/j;->c:Lcom/miui/miwallpaper/opengl/j$a;

    invoke-virtual {v1}, Lcom/miui/miwallpaper/opengl/j$a;->b()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    new-instance v0, Landroid/util/Size;

    iget-object v1, p0, Lcom/miui/miwallpaper/opengl/j;->b:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    iget-object v2, p0, Lcom/miui/miwallpaper/opengl/j;->b:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    invoke-direct {v0, v1, v2}, Landroid/util/Size;-><init>(II)V

    return-object v0
.end method

.method public c()V
    .locals 3

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v0, v0, v1}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/j;->d:Landroid/content/Context;

    invoke-virtual {p0, v0}, Lcom/miui/miwallpaper/opengl/j;->i(Landroid/content/Context;)Lcom/miui/miwallpaper/opengl/ordinary/e;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/miwallpaper/opengl/j;->a:Lcom/miui/miwallpaper/opengl/ordinary/e;

    invoke-virtual {v0}, Lcom/miui/miwallpaper/opengl/ordinary/e;->x0()V

    new-instance v0, Lcom/miui/miwallpaper/opengl/l;

    iget-object v1, p0, Lcom/miui/miwallpaper/opengl/j;->a:Lcom/miui/miwallpaper/opengl/ordinary/e;

    invoke-virtual {v1}, Lcom/miui/miwallpaper/opengl/ordinary/e;->q()I

    move-result v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/miui/miwallpaper/opengl/l;-><init>(IZ)V

    iput-object v0, p0, Lcom/miui/miwallpaper/opengl/j;->g:Lcom/miui/miwallpaper/opengl/l;

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/j;->c:Lcom/miui/miwallpaper/opengl/j$a;

    new-instance v1, Lcom/miui/miwallpaper/opengl/i;

    invoke-direct {v1, p0}, Lcom/miui/miwallpaper/opengl/i;-><init>(Lcom/miui/miwallpaper/opengl/j;)V

    invoke-virtual {v0, v1}, Lcom/miui/miwallpaper/opengl/j$a;->g(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public d(II)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {v0, v0, p1, p2}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iget-object v1, p0, Lcom/miui/miwallpaper/opengl/j;->b:Landroid/graphics/Rect;

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v0, v0, p1, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v1, v2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    return-void
.end method

.method public dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mSurfaceSize="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/j;->b:Landroid/graphics/Rect;

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/Object;)V

    invoke-virtual {p3}, Ljava/io/PrintWriter;->println()V

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/j;->a:Lcom/miui/miwallpaper/opengl/ordinary/e;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/miui/miwallpaper/opengl/ordinary/e;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    return-void
.end method

.method public e()V
    .locals 2

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v0, v0, v1}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 v0, 0x4000

    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    invoke-virtual {p0}, Lcom/miui/miwallpaper/opengl/j;->n()V

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/j;->a:Lcom/miui/miwallpaper/opengl/ordinary/e;

    invoke-virtual {v0}, Lcom/miui/miwallpaper/opengl/ordinary/e;->A()V

    return-void
.end method

.method public finish()V
    .locals 0

    return-void
.end method

.method public h()V
    .locals 1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/j;->a:Lcom/miui/miwallpaper/opengl/ordinary/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/miwallpaper/opengl/ordinary/e;->l()V

    :cond_0
    return-void
.end method

.method public i(Landroid/content/Context;)Lcom/miui/miwallpaper/opengl/ordinary/e;
    .locals 2

    new-instance v0, Lcom/miui/miwallpaper/opengl/ordinary/e;

    new-instance v1, Lcom/miui/miwallpaper/opengl/ordinary/a;

    invoke-direct {v1, p1}, Lcom/miui/miwallpaper/opengl/ordinary/a;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, v1}, Lcom/miui/miwallpaper/opengl/ordinary/e;-><init>(Lcom/miui/miwallpaper/opengl/ordinary/a;)V

    return-object v0
.end method

.method protected j(Lcom/miui/miwallpaper/opengl/g;)Lcom/miui/miwallpaper/opengl/h;
    .locals 1

    new-instance v0, Lcom/miui/miwallpaper/opengl/h;

    invoke-direct {v0, p1}, Lcom/miui/miwallpaper/opengl/h;-><init>(Lcom/miui/miwallpaper/opengl/g;)V

    return-object v0
.end method

.method public k()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method protected l(Landroid/app/WallpaperManager;)Lcom/miui/miwallpaper/opengl/j$a;
    .locals 1

    new-instance v0, Lcom/miui/miwallpaper/opengl/j$a;

    invoke-direct {v0, p1}, Lcom/miui/miwallpaper/opengl/j$a;-><init>(Landroid/app/WallpaperManager;)V

    return-object v0
.end method

.method protected n()V
    .locals 3

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/j;->b:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    iget-object v1, p0, Lcom/miui/miwallpaper/opengl/j;->b:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v2, v2, v0, v1}, Landroid/opengl/GLES20;->glViewport(IIII)V

    return-void
.end method

.method public o(Ljava/util/function/Consumer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/miwallpaper/opengl/j;->e:Ljava/util/function/Consumer;

    return-void
.end method

.method public p(Z)Landroid/util/Size;
    .locals 2

    new-instance p1, Landroid/util/Size;

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/j;->b:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    iget-object v1, p0, Lcom/miui/miwallpaper/opengl/j;->b:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-direct {p1, v0, v1}, Landroid/util/Size;-><init>(II)V

    return-object p1
.end method

.method public q(Ljava/util/function/Consumer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/j;->c:Lcom/miui/miwallpaper/opengl/j$a;

    invoke-virtual {v0, p1}, Lcom/miui/miwallpaper/opengl/j$a;->g(Ljava/util/function/Consumer;)V

    return-void
.end method
