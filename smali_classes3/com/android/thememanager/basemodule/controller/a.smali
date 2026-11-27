.class public Lcom/android/thememanager/basemodule/controller/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/i1;


# static fields
.field private static final m:Lcom/android/thememanager/basemodule/controller/a;

.field private static final n:Ljava/lang/Object;


# instance fields
.field private a:Landroid/content/Context;

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/model/DataGroup<",
            "Lcom/android/thememanager/basemodule/resource/model/Resource;",
            ">;>;"
        }
    .end annotation
.end field

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/model/DataGroup<",
            "Lcom/android/thememanager/basemodule/model/VideoInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field private d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private e:Ljava/lang/String;

.field private volatile f:Lcom/android/thememanager/basemodule/controller/LoginManagerV2;

.field private volatile g:Lcom/android/thememanager/basemodule/controller/o;

.field private volatile h:Lcom/android/thememanager/basemodule/download/b;

.field private volatile i:Lcom/android/thememanager/basemodule/unzip/c;

.field private volatile j:Lcom/android/thememanager/basemodule/unzip/e;

.field private final k:Landroidx/lifecycle/h1;

.field private l:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/thememanager/basemodule/controller/a;

    invoke-direct {v0}, Lcom/android/thememanager/basemodule/controller/a;-><init>()V

    sput-object v0, Lcom/android/thememanager/basemodule/controller/a;->m:Lcom/android/thememanager/basemodule/controller/a;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/android/thememanager/basemodule/controller/a;->n:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/lifecycle/h1;

    invoke-direct {v0}, Landroidx/lifecycle/h1;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/basemodule/controller/a;->k:Landroidx/lifecycle/h1;

    return-void
.end method

.method public static a()Landroid/content/Context;
    .locals 2

    const/16 v0, 0xac8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/basemodule/controller/a;->m:Lcom/android/thememanager/basemodule/controller/a;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/controller/a;->b()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public static d()Lcom/android/thememanager/basemodule/controller/a;
    .locals 2

    const/16 v0, 0xac7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/basemodule/controller/a;->m:Lcom/android/thememanager/basemodule/controller/a;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method


# virtual methods
.method public b()Landroid/content/Context;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/16 v0, 0xacb

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/controller/a;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public c(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "ccyCode"
        }
    .end annotation

    const/16 v0, 0xad2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/controller/a;->e:Ljava/lang/String;

    if-nez v1, :cond_0

    iput-object p1, p0, Lcom/android/thememanager/basemodule/controller/a;->e:Ljava/lang/String;

    invoke-static {p1}, Lo3/h;->q1(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/basemodule/controller/a;->d:Ljava/util/Map;

    if-eqz v1, :cond_1

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/android/thememanager/basemodule/controller/a;->d:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public e()Lcom/android/thememanager/basemodule/controller/LoginManagerV2;
    .locals 3

    const/16 v0, 0xad3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/controller/a;->f:Lcom/android/thememanager/basemodule/controller/LoginManagerV2;

    if-nez v1, :cond_1

    sget-object v1, Lcom/android/thememanager/basemodule/controller/a;->n:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lcom/android/thememanager/basemodule/controller/a;->f:Lcom/android/thememanager/basemodule/controller/LoginManagerV2;

    if-nez v2, :cond_0

    new-instance v2, Lcom/android/thememanager/basemodule/controller/LoginManagerV2;

    invoke-direct {v2}, Lcom/android/thememanager/basemodule/controller/LoginManagerV2;-><init>()V

    iput-object v2, p0, Lcom/android/thememanager/basemodule/controller/a;->f:Lcom/android/thememanager/basemodule/controller/LoginManagerV2;

    iget-object v2, p0, Lcom/android/thememanager/basemodule/controller/a;->f:Lcom/android/thememanager/basemodule/controller/LoginManagerV2;

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/controller/LoginManagerV2;->z()Z

    move-result v2

    invoke-static {v2}, Lcom/android/thememanager/basemodule/analysis/e;->a(Z)V

    goto :goto_0

    :catchall_0
    move-exception v2

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    goto :goto_2

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw v2

    :cond_1
    :goto_2
    iget-object v1, p0, Lcom/android/thememanager/basemodule/controller/a;->f:Lcom/android/thememanager/basemodule/controller/LoginManagerV2;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public f()Lcom/android/thememanager/basemodule/controller/o;
    .locals 3

    const/16 v0, 0xad4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/controller/a;->g:Lcom/android/thememanager/basemodule/controller/o;

    if-nez v1, :cond_1

    sget-object v1, Lcom/android/thememanager/basemodule/controller/a;->n:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lcom/android/thememanager/basemodule/controller/a;->g:Lcom/android/thememanager/basemodule/controller/o;

    if-nez v2, :cond_0

    new-instance v2, Lcom/android/thememanager/basemodule/controller/o;

    invoke-direct {v2}, Lcom/android/thememanager/basemodule/controller/o;-><init>()V

    iput-object v2, p0, Lcom/android/thememanager/basemodule/controller/a;->g:Lcom/android/thememanager/basemodule/controller/o;

    goto :goto_0

    :catchall_0
    move-exception v2

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    goto :goto_2

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw v2

    :cond_1
    :goto_2
    iget-object v1, p0, Lcom/android/thememanager/basemodule/controller/a;->g:Lcom/android/thememanager/basemodule/controller/o;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public g()Lcom/android/thememanager/basemodule/download/b;
    .locals 3

    const/16 v0, 0xad5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/controller/a;->h:Lcom/android/thememanager/basemodule/download/b;

    if-nez v1, :cond_1

    sget-object v1, Lcom/android/thememanager/basemodule/controller/a;->n:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lcom/android/thememanager/basemodule/controller/a;->h:Lcom/android/thememanager/basemodule/download/b;

    if-nez v2, :cond_0

    new-instance v2, Lcom/android/thememanager/basemodule/download/b;

    invoke-direct {v2}, Lcom/android/thememanager/basemodule/download/b;-><init>()V

    iput-object v2, p0, Lcom/android/thememanager/basemodule/controller/a;->h:Lcom/android/thememanager/basemodule/download/b;

    goto :goto_0

    :catchall_0
    move-exception v2

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    goto :goto_2

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw v2

    :cond_1
    :goto_2
    iget-object v1, p0, Lcom/android/thememanager/basemodule/controller/a;->h:Lcom/android/thememanager/basemodule/download/b;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getViewModelStore()Landroidx/lifecycle/h1;
    .locals 2
    .annotation build Landroidx/annotation/n0;
    .end annotation

    const/16 v0, 0xad8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/controller/a;->k:Landroidx/lifecycle/h1;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public h()Lcom/android/thememanager/basemodule/unzip/c;
    .locals 3

    const/16 v0, 0xad6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/controller/a;->i:Lcom/android/thememanager/basemodule/unzip/c;

    if-nez v1, :cond_1

    sget-object v1, Lcom/android/thememanager/basemodule/controller/a;->n:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lcom/android/thememanager/basemodule/controller/a;->i:Lcom/android/thememanager/basemodule/unzip/c;

    if-nez v2, :cond_0

    new-instance v2, Lcom/android/thememanager/basemodule/unzip/c;

    invoke-direct {v2}, Lcom/android/thememanager/basemodule/unzip/c;-><init>()V

    iput-object v2, p0, Lcom/android/thememanager/basemodule/controller/a;->i:Lcom/android/thememanager/basemodule/unzip/c;

    goto :goto_0

    :catchall_0
    move-exception v2

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    goto :goto_2

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw v2

    :cond_1
    :goto_2
    iget-object v1, p0, Lcom/android/thememanager/basemodule/controller/a;->i:Lcom/android/thememanager/basemodule/unzip/c;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public i()Lcom/android/thememanager/basemodule/unzip/e;
    .locals 3

    const/16 v0, 0xad7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/controller/a;->j:Lcom/android/thememanager/basemodule/unzip/e;

    if-nez v1, :cond_1

    sget-object v1, Lcom/android/thememanager/basemodule/controller/a;->n:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lcom/android/thememanager/basemodule/controller/a;->j:Lcom/android/thememanager/basemodule/unzip/e;

    if-nez v2, :cond_0

    new-instance v2, Lcom/android/thememanager/basemodule/unzip/e;

    invoke-direct {v2}, Lcom/android/thememanager/basemodule/unzip/e;-><init>()V

    iput-object v2, p0, Lcom/android/thememanager/basemodule/controller/a;->j:Lcom/android/thememanager/basemodule/unzip/e;

    goto :goto_0

    :catchall_0
    move-exception v2

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    goto :goto_2

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw v2

    :cond_1
    :goto_2
    iget-object v1, p0, Lcom/android/thememanager/basemodule/controller/a;->j:Lcom/android/thememanager/basemodule/unzip/e;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public j()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/model/DataGroup<",
            "Lcom/android/thememanager/basemodule/resource/model/Resource;",
            ">;>;"
        }
    .end annotation

    const/16 v0, 0xacd

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/controller/a;->b:Ljava/util/List;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public k()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/model/DataGroup<",
            "Lcom/android/thememanager/basemodule/model/VideoInfo;",
            ">;>;"
        }
    .end annotation

    const/16 v0, 0xacf

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/controller/a;->c:Ljava/util/List;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public l()V
    .locals 2

    const/16 v0, 0xaca

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/controller/a;->l:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public m(Landroid/content/Context;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "applicationContext"
        }
    .end annotation

    const/16 v0, 0xacc

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/controller/a;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public n(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "ccyCode",
            "ccySymbol"
        }
    .end annotation

    const/16 v0, 0xad1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/controller/a;->d:Ljava/util/Map;

    if-nez v1, :cond_0

    new-instance v1, Landroid/util/ArrayMap;

    invoke-direct {v1}, Landroid/util/ArrayMap;-><init>()V

    iput-object v1, p0, Lcom/android/thememanager/basemodule/controller/a;->d:Ljava/util/Map;

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/basemodule/controller/a;->d:Ljava/util/Map;

    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public o(Ljava/lang/Runnable;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "runnable"
        }
    .end annotation

    const/16 v0, 0xac9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/controller/a;->l:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public p(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "workingDataSet"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/model/DataGroup<",
            "Lcom/android/thememanager/basemodule/resource/model/Resource;",
            ">;>;)V"
        }
    .end annotation

    const/16 v0, 0xace

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/controller/a;->b:Ljava/util/List;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public q(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "workingVideoDataSet"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/model/DataGroup<",
            "Lcom/android/thememanager/basemodule/model/VideoInfo;",
            ">;>;)V"
        }
    .end annotation

    const/16 v0, 0xad0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/controller/a;->c:Ljava/util/List;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
