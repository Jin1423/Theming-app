.class public final Lcom/alibaba/android/arouter/launcher/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String; = "NTeRQWvye18AkPd6G"

.field public static final b:Ljava/lang/String; = "wmHzgD4lOj5o4241"

.field private static volatile c:Lcom/alibaba/android/arouter/launcher/a; = null

.field private static volatile d:Z = false

.field public static e:Lcom/alibaba/android/arouter/facade/template/ILogger;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, Lcom/alibaba/android/arouter/launcher/b;->g()V

    return-void
.end method

.method public static f()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, Lcom/alibaba/android/arouter/launcher/b;->k()Z

    move-result v0

    return v0
.end method

.method public static g()Z
    .locals 1

    invoke-static {}, Lcom/alibaba/android/arouter/launcher/b;->l()Z

    move-result v0

    return v0
.end method

.method public static declared-synchronized i()V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-class v0, Lcom/alibaba/android/arouter/launcher/a;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lcom/alibaba/android/arouter/launcher/b;->n()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static j()Lcom/alibaba/android/arouter/launcher/a;
    .locals 2

    sget-boolean v0, Lcom/alibaba/android/arouter/launcher/a;->d:Z

    if-eqz v0, :cond_2

    sget-object v0, Lcom/alibaba/android/arouter/launcher/a;->c:Lcom/alibaba/android/arouter/launcher/a;

    if-nez v0, :cond_1

    const-class v0, Lcom/alibaba/android/arouter/launcher/a;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/alibaba/android/arouter/launcher/a;->c:Lcom/alibaba/android/arouter/launcher/a;

    if-nez v1, :cond_0

    new-instance v1, Lcom/alibaba/android/arouter/launcher/a;

    invoke-direct {v1}, Lcom/alibaba/android/arouter/launcher/a;-><init>()V

    sput-object v1, Lcom/alibaba/android/arouter/launcher/a;->c:Lcom/alibaba/android/arouter/launcher/a;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    sget-object v0, Lcom/alibaba/android/arouter/launcher/a;->c:Lcom/alibaba/android/arouter/launcher/a;

    return-object v0

    :cond_2
    new-instance v0, Lcom/alibaba/android/arouter/exception/InitException;

    const-string v1, "ARouter::Init::Invoke init(context) first!"

    invoke-direct {v0, v1}, Lcom/alibaba/android/arouter/exception/InitException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static k(Landroid/app/Application;)V
    .locals 3

    sget-boolean v0, Lcom/alibaba/android/arouter/launcher/a;->d:Z

    if-nez v0, :cond_1

    sget-object v0, Lcom/alibaba/android/arouter/launcher/b;->a:Lcom/alibaba/android/arouter/facade/template/ILogger;

    sput-object v0, Lcom/alibaba/android/arouter/launcher/a;->e:Lcom/alibaba/android/arouter/facade/template/ILogger;

    const-string v1, "ARouter init start."

    const-string v2, "ARouter::"

    invoke-interface {v0, v2, v1}, Lcom/alibaba/android/arouter/facade/template/ILogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/alibaba/android/arouter/launcher/b;->q(Landroid/app/Application;)Z

    move-result p0

    sput-boolean p0, Lcom/alibaba/android/arouter/launcher/a;->d:Z

    sget-boolean p0, Lcom/alibaba/android/arouter/launcher/a;->d:Z

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/alibaba/android/arouter/launcher/b;->f()V

    :cond_0
    sget-object p0, Lcom/alibaba/android/arouter/launcher/b;->a:Lcom/alibaba/android/arouter/facade/template/ILogger;

    const-string v0, "ARouter init over."

    invoke-interface {p0, v2, v0}, Lcom/alibaba/android/arouter/facade/template/ILogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static m()Z
    .locals 1

    invoke-static {}, Lcom/alibaba/android/arouter/launcher/b;->s()Z

    move-result v0

    return v0
.end method

.method public static declared-synchronized n()V
    .locals 2

    const-class v0, Lcom/alibaba/android/arouter/launcher/a;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lcom/alibaba/android/arouter/launcher/b;->t()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static declared-synchronized q()V
    .locals 2

    const-class v0, Lcom/alibaba/android/arouter/launcher/a;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lcom/alibaba/android/arouter/launcher/b;->w()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static declared-synchronized r()V
    .locals 2

    const-class v0, Lcom/alibaba/android/arouter/launcher/a;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lcom/alibaba/android/arouter/launcher/b;->x()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static declared-synchronized s()V
    .locals 2

    const-class v0, Lcom/alibaba/android/arouter/launcher/a;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lcom/alibaba/android/arouter/launcher/b;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static declared-synchronized t(Ljava/util/concurrent/ThreadPoolExecutor;)V
    .locals 1

    const-class v0, Lcom/alibaba/android/arouter/launcher/a;

    monitor-enter v0

    :try_start_0
    invoke-static {p0}, Lcom/alibaba/android/arouter/launcher/b;->A(Ljava/util/concurrent/ThreadPoolExecutor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static u(Lcom/alibaba/android/arouter/facade/template/ILogger;)V
    .locals 0

    invoke-static {p0}, Lcom/alibaba/android/arouter/launcher/b;->B(Lcom/alibaba/android/arouter/facade/template/ILogger;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/alibaba/android/arouter/facade/template/IRouteGroup;)Z
    .locals 1

    invoke-static {}, Lcom/alibaba/android/arouter/launcher/b;->p()Lcom/alibaba/android/arouter/launcher/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/alibaba/android/arouter/launcher/b;->e(Lcom/alibaba/android/arouter/facade/template/IRouteGroup;)Z

    move-result p1

    return p1
.end method

.method public c(Landroid/net/Uri;)Lcom/alibaba/android/arouter/facade/Postcard;
    .locals 1

    invoke-static {}, Lcom/alibaba/android/arouter/launcher/b;->p()Lcom/alibaba/android/arouter/launcher/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/alibaba/android/arouter/launcher/b;->h(Landroid/net/Uri;)Lcom/alibaba/android/arouter/facade/Postcard;

    move-result-object p1

    return-object p1
.end method

.method public d(Ljava/lang/String;)Lcom/alibaba/android/arouter/facade/Postcard;
    .locals 1

    invoke-static {}, Lcom/alibaba/android/arouter/launcher/b;->p()Lcom/alibaba/android/arouter/launcher/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/alibaba/android/arouter/launcher/b;->i(Ljava/lang/String;)Lcom/alibaba/android/arouter/facade/Postcard;

    move-result-object p1

    return-object p1
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;)Lcom/alibaba/android/arouter/facade/Postcard;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, Lcom/alibaba/android/arouter/launcher/b;->p()Lcom/alibaba/android/arouter/launcher/b;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, p1, p2, v1}, Lcom/alibaba/android/arouter/launcher/b;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Lcom/alibaba/android/arouter/facade/Postcard;

    move-result-object p1

    return-object p1
.end method

.method public declared-synchronized h()V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/alibaba/android/arouter/launcher/b;->m()V

    const/4 v0, 0x0

    sput-boolean v0, Lcom/alibaba/android/arouter/launcher/a;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public l(Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, Lcom/alibaba/android/arouter/launcher/b;->r(Ljava/lang/Object;)V

    return-void
.end method

.method public o(Landroid/content/Context;Lcom/alibaba/android/arouter/facade/Postcard;ILcom/alibaba/android/arouter/facade/callback/NavigationCallback;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/alibaba/android/arouter/launcher/b;->p()Lcom/alibaba/android/arouter/launcher/b;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/alibaba/android/arouter/launcher/b;->u(Landroid/content/Context;Lcom/alibaba/android/arouter/facade/Postcard;ILcom/alibaba/android/arouter/facade/callback/NavigationCallback;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public p(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "+TT;>;)TT;"
        }
    .end annotation

    invoke-static {}, Lcom/alibaba/android/arouter/launcher/b;->p()Lcom/alibaba/android/arouter/launcher/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/alibaba/android/arouter/launcher/b;->v(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
