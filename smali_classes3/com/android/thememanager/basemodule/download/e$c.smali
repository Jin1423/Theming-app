.class Lcom/android/thememanager/basemodule/download/e$c;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/basemodule/download/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field private a:Lu9/f;

.field private final b:Lu9/a;

.field private c:Lio/reactivex/b0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/b0<",
            "Lu9/e;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic d:Lcom/android/thememanager/basemodule/download/e;


# direct methods
.method public constructor <init>(Lcom/android/thememanager/basemodule/download/e;Landroid/os/Looper;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0
        }
        names = {
            "this$0",
            "looper"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/basemodule/download/e$c;->d:Lcom/android/thememanager/basemodule/download/e;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance p1, Lcom/android/thememanager/basemodule/download/h;

    invoke-direct {p1, p0}, Lcom/android/thememanager/basemodule/download/h;-><init>(Lcom/android/thememanager/basemodule/download/e$c;)V

    invoke-static {p1}, Lio/reactivex/z;->o1(Lio/reactivex/c0;)Lio/reactivex/z;

    move-result-object p1

    const-wide/16 v0, 0x1f4

    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0, v1, p2}, Lio/reactivex/z;->q6(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/z;

    move-result-object p1

    new-instance p2, Lcom/android/thememanager/basemodule/download/i;

    invoke-direct {p2, p0}, Lcom/android/thememanager/basemodule/download/i;-><init>(Lcom/android/thememanager/basemodule/download/e$c;)V

    invoke-virtual {p1, p2}, Lio/reactivex/z;->B5(Lea/g;)Lio/reactivex/disposables/b;

    new-instance p1, Lcom/android/thememanager/basemodule/download/j;

    invoke-direct {p1, p0}, Lcom/android/thememanager/basemodule/download/j;-><init>(Lcom/android/thememanager/basemodule/download/e$c;)V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/download/e$c;->a:Lu9/f;

    new-instance p1, Lcom/android/thememanager/basemodule/download/k;

    invoke-direct {p1, p0}, Lcom/android/thememanager/basemodule/download/k;-><init>(Lcom/android/thememanager/basemodule/download/e$c;)V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/download/e$c;->b:Lu9/a;

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/download/e$c;->j()V

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/download/e$c;->k()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/xiaomi/downloader/database/SuperTask;

    sget-object v0, Lu9/i;->a:Lu9/i;

    invoke-virtual {p2}, Lcom/xiaomi/downloader/database/SuperTask;->U0()J

    move-result-wide v1

    iget-object v3, p0, Lcom/android/thememanager/basemodule/download/e$c;->a:Lu9/f;

    invoke-virtual {v0, v1, v2, v3}, Lu9/i;->p(JLu9/f;)V

    invoke-virtual {p2}, Lcom/xiaomi/downloader/database/SuperTask;->U0()J

    move-result-wide v1

    iget-object p2, p0, Lcom/android/thememanager/basemodule/download/e$c;->b:Lu9/a;

    invoke-virtual {v0, v1, v2, p2}, Lu9/i;->o(JLu9/a;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/android/thememanager/basemodule/download/l;

    invoke-direct {p1, p0}, Lcom/android/thememanager/basemodule/download/l;-><init>(Lcom/android/thememanager/basemodule/download/e$c;)V

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static synthetic a(Lcom/android/thememanager/basemodule/download/e$c;Lu9/b;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/basemodule/download/e$c;->o(Lu9/b;)V

    return-void
.end method

.method public static synthetic b(Lcom/android/thememanager/basemodule/download/e$c;Lu9/e;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/basemodule/download/e$c;->m(Lu9/e;)V

    return-void
.end method

.method public static synthetic c(Lcom/android/thememanager/basemodule/download/e$c;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/download/e$c;->p()V

    return-void
.end method

.method public static synthetic d(Lcom/android/thememanager/basemodule/download/e$c;Lio/reactivex/b0;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/basemodule/download/e$c;->l(Lio/reactivex/b0;)V

    return-void
.end method

.method public static synthetic e(Lcom/android/thememanager/basemodule/download/e$c;Lu9/e;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/basemodule/download/e$c;->n(Lu9/e;)V

    return-void
.end method

.method public static synthetic f(Lcom/android/thememanager/basemodule/download/e$c;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/download/e$c;->q()V

    return-void
.end method

.method static bridge synthetic g(Lcom/android/thememanager/basemodule/download/e$c;)Lu9/a;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/basemodule/download/e$c;->b:Lu9/a;

    return-object p0
.end method

.method static bridge synthetic h(Lcom/android/thememanager/basemodule/download/e$c;)Lu9/f;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/basemodule/download/e$c;->a:Lu9/f;

    return-object p0
.end method

.method static bridge synthetic i(Lcom/android/thememanager/basemodule/download/e$c;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/download/e$c;->s()V

    return-void
.end method

.method private j()V
    .locals 6

    const/16 v0, 0xbca

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lu9/i;->a:Lu9/i;

    invoke-virtual {v1}, Lu9/i;->c()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xiaomi/downloader/database/SuperTask;

    invoke-virtual {v2}, Lcom/xiaomi/downloader/database/SuperTask;->S0()Ljava/lang/String;

    move-result-object v3

    const-string v4, "successful"

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v3, Lu9/i;->a:Lu9/i;

    invoke-virtual {v2}, Lcom/xiaomi/downloader/database/SuperTask;->U0()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lu9/i;->h(J)V

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private k()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xiaomi/downloader/database/SuperTask;",
            ">;"
        }
    .end annotation

    const/16 v0, 0xbcb

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lu9/i;->a:Lu9/i;

    invoke-virtual {v1}, Lu9/i;->c()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xiaomi/downloader/database/SuperTask;

    invoke-virtual {v3}, Lcom/xiaomi/downloader/database/SuperTask;->S0()Ljava/lang/String;

    move-result-object v4

    const-string v5, "successful"

    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_0

    const-string v5, "failed"

    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v2
.end method

.method private synthetic l(Lio/reactivex/b0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/basemodule/download/e$c;->c:Lio/reactivex/b0;

    return-void
.end method

.method private synthetic m(Lu9/e;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "debounce:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SuperDownloadServiceImpl"

    invoke-static {v1, v0}, Ll7/a;->h(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/download/e$c;->s()V

    iget-object v0, p0, Lcom/android/thememanager/basemodule/download/e$c;->d:Lcom/android/thememanager/basemodule/download/e;

    invoke-static {v0}, Lcom/android/thememanager/basemodule/download/e;->t(Lcom/android/thememanager/basemodule/download/e;)Lu9/f;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/thememanager/basemodule/download/e$c;->d:Lcom/android/thememanager/basemodule/download/e;

    invoke-static {v0}, Lcom/android/thememanager/basemodule/download/e;->t(Lcom/android/thememanager/basemodule/download/e;)Lu9/f;

    move-result-object v0

    invoke-interface {v0, p1}, Lu9/f;->a(Lu9/e;)V

    :cond_0
    return-void
.end method

.method private synthetic n(Lu9/e;)V
    .locals 1

    iget-object v0, p0, Lcom/android/thememanager/basemodule/download/e$c;->c:Lio/reactivex/b0;

    invoke-interface {v0, p1}, Lio/reactivex/i;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic o(Lu9/b;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/android/thememanager/basemodule/download/e$c;->r(Lu9/b;)V

    invoke-static {}, Lz2/e;->h()Lcom/android/thememanager/basemodule/config/RemoteConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/thememanager/basemodule/config/RemoteConfig;->getDownloadFailReport()I

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Lcom/android/thememanager/basemodule/download/e$c;->t(Lu9/b;)V

    invoke-direct {p0, p1}, Lcom/android/thememanager/basemodule/download/e$c;->u(Lu9/b;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    invoke-direct {p0, p1}, Lcom/android/thememanager/basemodule/download/e$c;->t(Lu9/b;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic p()V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/download/e$c;->s()V

    return-void
.end method

.method private synthetic q()V
    .locals 15

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/download/e$c;->k()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const-string v3, "SuperDownloadServiceImpl"

    if-eqz v2, :cond_1

    const-string v0, "task list empty"

    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/android/thememanager/basemodule/download/e$c;->d:Lcom/android/thememanager/basemodule/download/e;

    invoke-static {v0}, Lcom/android/thememanager/basemodule/download/e;->s(Lcom/android/thememanager/basemodule/download/e;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lcom/android/thememanager/basemodule/download/e$c;->d:Lcom/android/thememanager/basemodule/download/e;

    invoke-static {v3}, Lcom/android/thememanager/basemodule/download/e;->s(Lcom/android/thememanager/basemodule/download/e;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$c;

    if-eqz v2, :cond_0

    sget-object v3, Lu9/i;->a:Lu9/i;

    iget-wide v4, v2, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$c;->a:J

    invoke-virtual {v3, v4, v5}, Lu9/i;->V(J)V

    iget-wide v4, v2, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$c;->a:J

    invoke-virtual {v3, v4, v5}, Lu9/i;->U(J)V

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xiaomi/downloader/database/SuperTask;

    invoke-static {v2}, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$c;->a(Lcom/xiaomi/downloader/database/SuperTask;)Lcom/android/thememanager/basemodule/download/ResourceDownloadService$c;

    move-result-object v2

    iget-object v4, v2, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$c;->f:Ljava/lang/String;

    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    iget-object v4, p0, Lcom/android/thememanager/basemodule/download/e$c;->d:Lcom/android/thememanager/basemodule/download/e;

    invoke-static {v4}, Lcom/android/thememanager/basemodule/download/e;->r(Lcom/android/thememanager/basemodule/download/e;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v4

    iget-object v5, v2, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$c;->f:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$c;

    if-nez v4, :cond_5

    iget-object v4, p0, Lcom/android/thememanager/basemodule/download/e$c;->d:Lcom/android/thememanager/basemodule/download/e;

    invoke-static {v4}, Lcom/android/thememanager/basemodule/download/e;->s(Lcom/android/thememanager/basemodule/download/e;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v4

    iget-object v5, v2, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$c;->f:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$c;

    if-nez v4, :cond_4

    move-object v4, v2

    :cond_4
    iget-object v5, p0, Lcom/android/thememanager/basemodule/download/e$c;->d:Lcom/android/thememanager/basemodule/download/e;

    invoke-static {v5}, Lcom/android/thememanager/basemodule/download/e;->r(Lcom/android/thememanager/basemodule/download/e;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v5

    iget-object v6, v4, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$c;->f:Ljava/lang/String;

    invoke-virtual {v5, v6, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v5, v4, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$c;->h:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    iget-object v6, v2, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$c;->h:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq v5, v6, :cond_6

    move v5, v7

    goto :goto_2

    :cond_6
    move v5, v8

    :goto_2
    iget v6, v4, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$c;->b:I

    iget v9, v2, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$c;->b:I

    if-eq v6, v9, :cond_7

    goto :goto_3

    :cond_7
    move v7, v8

    :goto_3
    invoke-virtual {v4, v2}, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$c;->d(Lcom/android/thememanager/basemodule/download/ResourceDownloadService$c;)V

    iget-object v2, v4, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$c;->f:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/android/thememanager/basemodule/download/e$c;->d:Lcom/android/thememanager/basemodule/download/e;

    invoke-static {v2}, Lcom/android/thememanager/basemodule/download/e;->s(Lcom/android/thememanager/basemodule/download/e;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    iget-object v6, v4, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$c;->f:Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    iget-object v2, p0, Lcom/android/thememanager/basemodule/download/e$c;->d:Lcom/android/thememanager/basemodule/download/e;

    invoke-static {v2}, Lcom/android/thememanager/basemodule/download/e;->s(Lcom/android/thememanager/basemodule/download/e;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    iget-object v6, v4, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$c;->f:Ljava/lang/String;

    invoke-virtual {v2, v6, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v2, p0, Lcom/android/thememanager/basemodule/download/e$c;->d:Lcom/android/thememanager/basemodule/download/e;

    invoke-static {v2}, Lcom/android/thememanager/basemodule/download/e;->p(Lcom/android/thememanager/basemodule/download/e;)Lcom/android/thememanager/basemodule/download/ResourceDownloadService$g;

    move-result-object v2

    if-eqz v2, :cond_2

    if-eqz v5, :cond_a

    iget-object v2, v4, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$c;->h:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    sget-object v5, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;->STATUS_FAILED:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    if-ne v2, v5, :cond_9

    const-string v2, "task uncompleted status failed"

    invoke-static {v3, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v8, 0xfa0

    :cond_9
    iget-object v2, p0, Lcom/android/thememanager/basemodule/download/e$c;->d:Lcom/android/thememanager/basemodule/download/e;

    invoke-static {v2}, Lcom/android/thememanager/basemodule/download/e;->p(Lcom/android/thememanager/basemodule/download/e;)Lcom/android/thememanager/basemodule/download/ResourceDownloadService$g;

    move-result-object v9

    iget-object v10, v4, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$c;->e:Ljava/lang/String;

    iget-object v11, v4, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$c;->f:Ljava/lang/String;

    iget-object v12, v4, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$c;->g:Ljava/lang/String;

    iget-object v13, v4, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$c;->h:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    new-instance v14, Landroid/util/Pair;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v5, v4, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$c;->j:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v14, v2, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface/range {v9 .. v14}, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;Landroid/util/Pair;)V

    :cond_a
    if-eqz v7, :cond_2

    iget-object v2, p0, Lcom/android/thememanager/basemodule/download/e$c;->d:Lcom/android/thememanager/basemodule/download/e;

    invoke-static {v2}, Lcom/android/thememanager/basemodule/download/e;->p(Lcom/android/thememanager/basemodule/download/e;)Lcom/android/thememanager/basemodule/download/ResourceDownloadService$g;

    move-result-object v5

    iget-object v6, v4, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$c;->e:Ljava/lang/String;

    iget-object v7, v4, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$c;->f:Ljava/lang/String;

    iget-object v8, v4, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$c;->g:Ljava/lang/String;

    iget-object v9, v4, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$c;->h:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    iget v10, v4, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$c;->b:I

    iget v11, v4, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$c;->c:I

    invoke-interface/range {v5 .. v11}, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$g;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;II)V

    goto/16 :goto_1

    :cond_b
    iget-object v0, p0, Lcom/android/thememanager/basemodule/download/e$c;->d:Lcom/android/thememanager/basemodule/download/e;

    invoke-static {v0}, Lcom/android/thememanager/basemodule/download/e;->r(Lcom/android/thememanager/basemodule/download/e;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_c
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    iget-object v3, p0, Lcom/android/thememanager/basemodule/download/e$c;->d:Lcom/android/thememanager/basemodule/download/e;

    invoke-static {v3}, Lcom/android/thememanager/basemodule/download/e;->r(Lcom/android/thememanager/basemodule/download/e;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_d
    iget-object v0, p0, Lcom/android/thememanager/basemodule/download/e$c;->d:Lcom/android/thememanager/basemodule/download/e;

    invoke-static {v0}, Lcom/android/thememanager/basemodule/download/e;->s(Lcom/android/thememanager/basemodule/download/e;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_e
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    iget-object v3, p0, Lcom/android/thememanager/basemodule/download/e$c;->d:Lcom/android/thememanager/basemodule/download/e;

    invoke-static {v3}, Lcom/android/thememanager/basemodule/download/e;->s(Lcom/android/thememanager/basemodule/download/e;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$c;

    if-eqz v2, :cond_e

    iget-object v3, p0, Lcom/android/thememanager/basemodule/download/e$c;->d:Lcom/android/thememanager/basemodule/download/e;

    iget-wide v4, v2, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$c;->a:J

    invoke-virtual {v3, v4, v5}, Lcom/android/thememanager/basemodule/download/e;->j(J)V

    goto :goto_5

    :cond_f
    return-void
.end method

.method private r(Lu9/b;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "errorInfo"
        }
    .end annotation

    const/16 v0, 0xbc7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "title: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lu9/b;->k()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", url: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lu9/b;->l()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", msg: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lu9/b;->j()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SuperDownload"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Lu9/b;->i()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p1, "empty"

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "adr: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ln3/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private s()V
    .locals 2

    const/16 v0, 0xbc9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/basemodule/download/m;

    invoke-direct {v1, p0}, Lcom/android/thememanager/basemodule/download/m;-><init>(Lcom/android/thememanager/basemodule/download/e$c;)V

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private t(Lu9/b;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "errorInfo"
        }
    .end annotation

    const/16 v0, 0xbc6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Lu9/b;->h()I

    move-result v1

    invoke-virtual {p1}, Lu9/b;->j()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lu9/b;->i()Ljava/lang/String;

    move-result-object p1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "_"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0x12c

    if-le v2, v3, :cond_0

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "page_referrer"

    const-string v3, "code"

    filled-new-array {v3, v1, v2, p1}, [Ljava/lang/String;

    move-result-object p1

    const-string v1, "super_download"

    invoke-static {v1, p1}, Lcom/android/thememanager/basemodule/analysis/e;->q(Ljava/lang/String;[Ljava/lang/String;)Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private u(Lu9/b;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "errorInfo"
        }
    .end annotation

    const/16 v0, 0xbc8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Lu9/b;->h()I

    move-result v1

    invoke-virtual {p1}, Lu9/b;->j()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lu9/b;->k()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lu9/b;->i()Ljava/lang/String;

    move-result-object p1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "_"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/g;->b(Ljava/lang/Throwable;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
