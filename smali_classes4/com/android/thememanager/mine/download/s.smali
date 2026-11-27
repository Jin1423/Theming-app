.class public Lcom/android/thememanager/mine/download/s;
.super Landroidx/lifecycle/d1;
.source "SourceFile"


# static fields
.field private static final f:Ljava/lang/String; = "DownloadManagerVM"


# instance fields
.field private d:Landroidx/lifecycle/k0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/k0<",
            "Ljava/util/List<",
            "Lcom/xiaomi/downloader/database/SuperTask;",
            ">;>;"
        }
    .end annotation
.end field

.field private e:Lu9/f;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/lifecycle/d1;-><init>()V

    new-instance v0, Landroidx/lifecycle/k0;

    invoke-direct {v0}, Landroidx/lifecycle/k0;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/mine/download/s;->d:Landroidx/lifecycle/k0;

    new-instance v0, Lcom/android/thememanager/mine/download/r;

    invoke-direct {v0, p0}, Lcom/android/thememanager/mine/download/r;-><init>(Lcom/android/thememanager/mine/download/s;)V

    iput-object v0, p0, Lcom/android/thememanager/mine/download/s;->e:Lu9/f;

    invoke-static {}, Lcom/android/thememanager/basemodule/download/ResourceDownloadService;->b()Lcom/android/thememanager/basemodule/download/ResourceDownloadService$d;

    move-result-object v0

    iget-object v1, p0, Lcom/android/thememanager/mine/download/s;->e:Lu9/f;

    invoke-interface {v0, v1}, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$d;->b(Lu9/f;)V

    invoke-direct {p0}, Lcom/android/thememanager/mine/download/s;->A()V

    return-void
.end method

.method private A()V
    .locals 4

    const/16 v0, 0x27ba

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/mine/download/l;

    invoke-direct {v1}, Lcom/android/thememanager/mine/download/l;-><init>()V

    invoke-static {v1}, Lio/reactivex/z;->H2(Ljava/util/concurrent/Callable;)Lio/reactivex/z;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/mine/download/m;

    invoke-direct {v2}, Lcom/android/thememanager/mine/download/m;-><init>()V

    invoke-virtual {v1, v2}, Lio/reactivex/z;->W0(Lea/o;)Lio/reactivex/z;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/mine/download/n;

    invoke-direct {v2}, Lcom/android/thememanager/mine/download/n;-><init>()V

    invoke-virtual {v1, v2}, Lio/reactivex/z;->e2(Lea/r;)Lio/reactivex/z;

    move-result-object v1

    invoke-virtual {v1}, Lio/reactivex/z;->V6()Lio/reactivex/i0;

    move-result-object v1

    invoke-static {}, Lio/reactivex/schedulers/b;->d()Lio/reactivex/h0;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/i0;->c1(Lio/reactivex/h0;)Lio/reactivex/i0;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/a;->b()Lio/reactivex/h0;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/i0;->H0(Lio/reactivex/h0;)Lio/reactivex/i0;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/mine/download/o;

    invoke-direct {v2, p0}, Lcom/android/thememanager/mine/download/o;-><init>(Lcom/android/thememanager/mine/download/s;)V

    new-instance v3, Lcom/android/thememanager/mine/download/p;

    invoke-direct {v3}, Lcom/android/thememanager/mine/download/p;-><init>()V

    invoke-virtual {v1, v2, v3}, Lio/reactivex/i0;->a1(Lea/g;Lea/g;)Lio/reactivex/disposables/b;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static synthetic i(Ljava/lang/Long;)V
    .locals 0

    invoke-static {p0}, Lcom/android/thememanager/mine/download/s;->t(Ljava/lang/Long;)V

    return-void
.end method

.method public static synthetic j(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/android/thememanager/mine/download/s;->z(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic k(Lcom/android/thememanager/mine/download/s;Lu9/e;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/mine/download/s;->u(Lu9/e;)V

    return-void
.end method

.method public static synthetic l(Lcom/xiaomi/downloader/database/SuperTask;)Z
    .locals 0

    invoke-static {p0}, Lcom/android/thememanager/mine/download/s;->x(Lcom/xiaomi/downloader/database/SuperTask;)Z

    move-result p0

    return p0
.end method

.method public static synthetic m()Ljava/util/List;
    .locals 1

    invoke-static {}, Lcom/android/thememanager/mine/download/s;->v()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic o(Ljava/util/List;)Ljava/lang/Iterable;
    .locals 0

    invoke-static {p0}, Lcom/android/thememanager/mine/download/s;->w(Ljava/util/List;)Ljava/lang/Iterable;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(Lcom/android/thememanager/mine/download/s;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/mine/download/s;->y(Ljava/util/List;)V

    return-void
.end method

.method private static synthetic t(Ljava/lang/Long;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    sget-object v0, Lu9/i;->a:Lu9/i;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lu9/i;->h(J)V

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lu9/i;->l(J)Lcom/xiaomi/downloader/database/SuperTask;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/xiaomi/downloader/database/SuperTask;->z0()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_0
    return-void
.end method

.method private synthetic u(Lu9/e;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/mine/download/s;->A()V

    return-void
.end method

.method private static synthetic v()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    sget-object v0, Lu9/i;->a:Lu9/i;

    invoke-virtual {v0}, Lu9/i;->c()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private static synthetic w(Ljava/util/List;)Ljava/lang/Iterable;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    return-object p0
.end method

.method private static synthetic x(Lcom/xiaomi/downloader/database/SuperTask;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/xiaomi/downloader/database/SuperTask;->S0()Ljava/lang/String;

    move-result-object p0

    const-string v0, "successful"

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method private synthetic y(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lcom/android/thememanager/mine/download/s;->d:Landroidx/lifecycle/k0;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/k0;->r(Ljava/lang/Object;)V

    return-void
.end method

.method private static synthetic z(Ljava/lang/Throwable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-string v0, "DownloadManagerVM"

    invoke-static {v0, p0}, Ll7/a;->m(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method protected f()V
    .locals 2

    const/16 v0, 0x27bd

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0}, Landroidx/lifecycle/d1;->f()V

    invoke-static {}, Lcom/android/thememanager/basemodule/download/ResourceDownloadService;->b()Lcom/android/thememanager/basemodule/download/ResourceDownloadService$d;

    move-result-object v1

    invoke-interface {v1}, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$d;->f()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public q(Ljava/util/Set;)V
    .locals 2
    .param p1    # Ljava/util/Set;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x27bb

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Lio/reactivex/z;->M2(Ljava/lang/Iterable;)Lio/reactivex/z;

    move-result-object p1

    invoke-static {}, Lio/reactivex/schedulers/b;->d()Lio/reactivex/h0;

    move-result-object v1

    invoke-virtual {p1, v1}, Lio/reactivex/z;->G5(Lio/reactivex/h0;)Lio/reactivex/z;

    move-result-object p1

    new-instance v1, Lcom/android/thememanager/mine/download/q;

    invoke-direct {v1}, Lcom/android/thememanager/mine/download/q;-><init>()V

    invoke-virtual {p1, v1}, Lio/reactivex/z;->B5(Lea/g;)Lio/reactivex/disposables/b;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public s()Landroidx/lifecycle/f0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/f0<",
            "Ljava/util/List<",
            "Lcom/xiaomi/downloader/database/SuperTask;",
            ">;>;"
        }
    .end annotation

    const/16 v0, 0x27bc

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/download/s;->d:Landroidx/lifecycle/k0;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
