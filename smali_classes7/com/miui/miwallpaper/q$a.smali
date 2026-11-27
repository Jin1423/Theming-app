.class Lcom/miui/miwallpaper/q$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/miwallpaper/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/miui/miwallpaper/q;


# direct methods
.method constructor <init>(Lcom/miui/miwallpaper/q;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/miwallpaper/q$a;->a:Lcom/miui/miwallpaper/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/miui/miwallpaper/q$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/miui/miwallpaper/q$a;->b()V

    return-void
.end method

.method private synthetic b()V
    .locals 2

    iget-object v0, p0, Lcom/miui/miwallpaper/q$a;->a:Lcom/miui/miwallpaper/q;

    invoke-static {v0}, Lcom/miui/miwallpaper/q;->h(Lcom/miui/miwallpaper/q;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/miui/miwallpaper/q$a;->a:Lcom/miui/miwallpaper/q;

    invoke-static {v1}, Lcom/miui/miwallpaper/q;->g(Lcom/miui/miwallpaper/q;)Ljava/util/HashSet;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/miui/miwallpaper/q$a;->c(Ljava/util/Collection;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private c(Ljava/util/Collection;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/miui/miwallpaper/q$d;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/miwallpaper/q$d;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/miui/miwallpaper/q;->E()Lcom/miui/miwallpaper/q;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/miui/miwallpaper/q$d;->a(Lcom/miui/miwallpaper/q;)V

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private d()V
    .locals 3

    iget-object v0, p0, Lcom/miui/miwallpaper/q$a;->a:Lcom/miui/miwallpaper/q;

    invoke-static {v0}, Lcom/miui/miwallpaper/q;->h(Lcom/miui/miwallpaper/q;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/miui/miwallpaper/q$a;->a:Lcom/miui/miwallpaper/q;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/miui/miwallpaper/q;->o(Lcom/miui/miwallpaper/q;Z)V

    iget-object v1, p0, Lcom/miui/miwallpaper/q$a;->a:Lcom/miui/miwallpaper/q;

    invoke-static {v1}, Lcom/miui/miwallpaper/q;->n(Lcom/miui/miwallpaper/q;)Ljava/util/HashSet;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/miui/miwallpaper/q$a;->c(Ljava/util/Collection;)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/miui/miwallpaper/q$a;->a:Lcom/miui/miwallpaper/q;

    invoke-static {v0}, Lcom/miui/miwallpaper/q;->i(Lcom/miui/miwallpaper/q;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/miui/miwallpaper/p;

    invoke-direct {v1, p0}, Lcom/miui/miwallpaper/p;-><init>(Lcom/miui/miwallpaper/q$a;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 2

    iget-object v0, p0, Lcom/miui/miwallpaper/q$a;->a:Lcom/miui/miwallpaper/q;

    invoke-static {p2}, Lcom/miui/miwallpaper/IMiuiWallpaperManagerService$Stub;->asInterface(Landroid/os/IBinder;)Lcom/miui/miwallpaper/IMiuiWallpaperManagerService;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/miui/miwallpaper/q;->r(Lcom/miui/miwallpaper/q;Lcom/miui/miwallpaper/IMiuiWallpaperManagerService;)V

    iget-object p2, p0, Lcom/miui/miwallpaper/q$a;->a:Lcom/miui/miwallpaper/q;

    const/4 v0, 0x1

    invoke-static {p2, v0}, Lcom/miui/miwallpaper/q;->s(Lcom/miui/miwallpaper/q;Z)V

    iget-object p2, p0, Lcom/miui/miwallpaper/q$a;->a:Lcom/miui/miwallpaper/q;

    invoke-static {p2}, Lcom/miui/miwallpaper/q;->w(Lcom/miui/miwallpaper/q;)I

    move-result v1

    invoke-static {p2, v1}, Lcom/miui/miwallpaper/q;->q(Lcom/miui/miwallpaper/q;I)V

    iget-object p2, p0, Lcom/miui/miwallpaper/q$a;->a:Lcom/miui/miwallpaper/q;

    invoke-virtual {p2}, Lcom/miui/miwallpaper/q;->K0()F

    move-result v1

    invoke-static {p2, v1}, Lcom/miui/miwallpaper/q;->p(Lcom/miui/miwallpaper/q;F)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onServiceConnected::componentName="

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " instance="

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/miui/miwallpaper/q;->E()Lcom/miui/miwallpaper/q;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " asyncSize="

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/miui/miwallpaper/q$a;->a:Lcom/miui/miwallpaper/q;

    invoke-static {p1}, Lcom/miui/miwallpaper/q;->g(Lcom/miui/miwallpaper/q;)Ljava/util/HashSet;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/HashSet;->size()I

    move-result p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " syncSize="

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/miui/miwallpaper/q$a;->a:Lcom/miui/miwallpaper/q;

    invoke-static {p1}, Lcom/miui/miwallpaper/q;->n(Lcom/miui/miwallpaper/q;)Ljava/util/HashSet;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/HashSet;->size()I

    move-result p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " versionCode="

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/miui/miwallpaper/q$a;->a:Lcom/miui/miwallpaper/q;

    invoke-static {p1}, Lcom/miui/miwallpaper/q;->l(Lcom/miui/miwallpaper/q;)I

    move-result p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " version="

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/miui/miwallpaper/q$a;->a:Lcom/miui/miwallpaper/q;

    invoke-static {p1}, Lcom/miui/miwallpaper/q;->k(Lcom/miui/miwallpaper/q;)F

    move-result p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, " con="

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/miui/miwallpaper/q$a;->a:Lcom/miui/miwallpaper/q;

    invoke-static {p1}, Lcom/miui/miwallpaper/q;->m(Lcom/miui/miwallpaper/q;)Landroid/content/ServiceConnection;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "MiuiWallpaperManager"

    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/miui/miwallpaper/q$a;->a:Lcom/miui/miwallpaper/q;

    invoke-static {p1}, Lcom/miui/miwallpaper/q;->C(Lcom/miui/miwallpaper/q;)V

    iget-object p1, p0, Lcom/miui/miwallpaper/q$a;->a:Lcom/miui/miwallpaper/q;

    invoke-static {p1}, Lcom/miui/miwallpaper/q;->B(Lcom/miui/miwallpaper/q;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onServiceConnected::mAlphaSurface = "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/miwallpaper/q$a;->a:Lcom/miui/miwallpaper/q;

    invoke-static {v1}, Lcom/miui/miwallpaper/q;->e(Lcom/miui/miwallpaper/q;)Landroid/view/Surface;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mNormalSurface = "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/miwallpaper/q$a;->a:Lcom/miui/miwallpaper/q;

    invoke-static {v1}, Lcom/miui/miwallpaper/q;->j(Lcom/miui/miwallpaper/q;)Landroid/view/Surface;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/miui/miwallpaper/q$a;->a:Lcom/miui/miwallpaper/q;

    invoke-static {p1}, Lcom/miui/miwallpaper/q;->e(Lcom/miui/miwallpaper/q;)Landroid/view/Surface;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/miui/miwallpaper/q$a;->a:Lcom/miui/miwallpaper/q;

    invoke-static {p1}, Lcom/miui/miwallpaper/q;->j(Lcom/miui/miwallpaper/q;)Landroid/view/Surface;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/miui/miwallpaper/q$a;->a:Lcom/miui/miwallpaper/q;

    invoke-static {p1}, Lcom/miui/miwallpaper/q;->j(Lcom/miui/miwallpaper/q;)Landroid/view/Surface;

    move-result-object p2

    iget-object v1, p0, Lcom/miui/miwallpaper/q$a;->a:Lcom/miui/miwallpaper/q;

    invoke-static {v1}, Lcom/miui/miwallpaper/q;->e(Lcom/miui/miwallpaper/q;)Landroid/view/Surface;

    move-result-object v1

    invoke-static {p1, p2, v1, v0}, Lcom/miui/miwallpaper/q;->z(Lcom/miui/miwallpaper/q;Landroid/view/Surface;Landroid/view/Surface;Z)V

    iget-object p1, p0, Lcom/miui/miwallpaper/q$a;->a:Lcom/miui/miwallpaper/q;

    invoke-static {p1}, Lcom/miui/miwallpaper/q;->f(Lcom/miui/miwallpaper/q;)Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/miui/miwallpaper/q;->D1(Z)V

    :cond_0
    invoke-direct {p0}, Lcom/miui/miwallpaper/q$a;->d()V

    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 3

    const-string v0, "MiuiWallpaperManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onServiceDisconnected: componentName="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/miui/miwallpaper/q$a;->a:Lcom/miui/miwallpaper/q;

    invoke-static {p1}, Lcom/miui/miwallpaper/q;->h(Lcom/miui/miwallpaper/q;)Ljava/lang/Object;

    move-result-object p1

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lcom/miui/miwallpaper/q$a;->a:Lcom/miui/miwallpaper/q;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/miui/miwallpaper/q;->o(Lcom/miui/miwallpaper/q;Z)V

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lcom/miui/miwallpaper/q$a;->a:Lcom/miui/miwallpaper/q;

    invoke-static {p1, v1}, Lcom/miui/miwallpaper/q;->s(Lcom/miui/miwallpaper/q;Z)V

    iget-object p1, p0, Lcom/miui/miwallpaper/q$a;->a:Lcom/miui/miwallpaper/q;

    invoke-static {p1}, Lcom/miui/miwallpaper/q;->y(Lcom/miui/miwallpaper/q;)V

    iget-object p1, p0, Lcom/miui/miwallpaper/q$a;->a:Lcom/miui/miwallpaper/q;

    invoke-static {p1}, Lcom/miui/miwallpaper/q;->D(Lcom/miui/miwallpaper/q;)V

    iget-object p1, p0, Lcom/miui/miwallpaper/q$a;->a:Lcom/miui/miwallpaper/q;

    const/4 v0, 0x1

    const-string v1, "Disconnected"

    invoke-static {p1, v0, v1}, Lcom/miui/miwallpaper/q;->u(Lcom/miui/miwallpaper/q;ZLjava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
