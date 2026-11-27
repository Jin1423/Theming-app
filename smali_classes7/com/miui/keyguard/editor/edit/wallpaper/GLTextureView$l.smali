.class Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$l;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "l"
.end annotation


# static fields
.field private static g:Ljava/lang/String; = "GLThreadManager"

.field private static final h:I = 0x20000

.field private static final i:Ljava/lang/String; = "Q3Dimension MSM7500 "


# instance fields
.field private a:Z

.field private b:I

.field private c:Z

.field private d:Z

.field private e:Z

.field private f:Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/miui/keyguard/editor/edit/wallpaper/u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$l;-><init>()V

    return-void
.end method

.method private b()V
    .locals 0

    return-void
.end method


# virtual methods
.method public declared-synchronized a(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "gl"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$l;->c:Z

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$l;->b()V

    const/16 v0, 0x1f01

    invoke-interface {p1, v0}, Ljavax/microedition/khronos/opengles/GL10;->glGetString(I)Ljava/lang/String;

    move-result-object p1

    iget v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$l;->b:I

    const/high16 v1, 0x20000

    const/4 v2, 0x1

    if-ge v0, v1, :cond_0

    const-string v0, "Q3Dimension MSM7500 "

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    xor-int/2addr p1, v2

    iput-boolean p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$l;->d:Z

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-boolean p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$l;->d:Z

    xor-int/2addr p1, v2

    iput-boolean p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$l;->e:Z

    iput-boolean v2, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$l;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public c(Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "thread"
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$l;->f:Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;

    if-ne v0, p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$l;->f:Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    return-void
.end method

.method public declared-synchronized d()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$l;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized e()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$l;->b()V

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$l;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    xor-int/lit8 v0, v0, 0x1

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized f(Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "thread"
        }
    .end annotation

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    invoke-static {p1, v0}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->a(Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;Z)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$l;->f:Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;

    if-ne v0, p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$l;->f:Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public g(Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "thread"
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$l;->f:Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;

    const/4 v1, 0x1

    if-eq v0, p1, :cond_3

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$l;->b()V

    iget-boolean p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$l;->d:Z

    if-eqz p1, :cond_1

    return v1

    :cond_1
    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$l;->f:Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;->m()V

    :cond_2
    const/4 p1, 0x0

    return p1

    :cond_3
    :goto_0
    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$l;->f:Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$k;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    return v1
.end method
