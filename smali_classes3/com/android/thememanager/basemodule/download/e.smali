.class public Lcom/android/thememanager/basemodule/download/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/basemodule/download/ResourceDownloadService$d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/basemodule/download/e$c;,
        Lcom/android/thememanager/basemodule/download/e$b;
    }
.end annotation


# static fields
.field private static final k:Ljava/lang/String; = "SuperDownloadServiceImpl"

.field private static final l:Ljava/lang/String; = "downloads"


# instance fields
.field private a:Landroid/content/Context;

.field private volatile b:Lcom/android/thememanager/basemodule/download/e$c;

.field private volatile c:Lcom/android/thememanager/basemodule/download/e$b;

.field private d:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$g;

.field private e:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/android/thememanager/basemodule/download/ResourceDownloadService$c;",
            ">;"
        }
    .end annotation
.end field

.field private f:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/android/thememanager/basemodule/download/ResourceDownloadService$c;",
            ">;"
        }
    .end annotation
.end field

.field private g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/download/ResourceDownloadService$e;",
            ">;"
        }
    .end annotation
.end field

.field private h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private i:I

.field private j:Lu9/f;


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/android/thememanager/basemodule/download/e;->h:Ljava/util/List;

    const/16 v0, 0xa

    iput v0, p0, Lcom/android/thememanager/basemodule/download/e;->i:I

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/thememanager/basemodule/controller/a;->b()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/android/thememanager/basemodule/download/e;->a:Landroid/content/Context;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/basemodule/download/e;->e:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/basemodule/download/e;->f:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/android/thememanager/basemodule/download/e;->g:Ljava/util/List;

    return-void
.end method

.method public static synthetic m(Lcom/android/thememanager/basemodule/download/e;Lcom/xiaomi/downloader/database/SuperTask;)Landroid/app/Notification;
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/basemodule/download/e;->x(Lcom/xiaomi/downloader/database/SuperTask;)Landroid/app/Notification;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Lcom/android/thememanager/basemodule/download/e;)Lkotlin/x1;
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/download/e;->w()Lkotlin/x1;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic o(Lcom/android/thememanager/basemodule/download/e;)I
    .locals 0

    iget p0, p0, Lcom/android/thememanager/basemodule/download/e;->i:I

    return p0
.end method

.method static bridge synthetic p(Lcom/android/thememanager/basemodule/download/e;)Lcom/android/thememanager/basemodule/download/ResourceDownloadService$g;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/basemodule/download/e;->d:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$g;

    return-object p0
.end method

.method static bridge synthetic q(Lcom/android/thememanager/basemodule/download/e;)Lcom/android/thememanager/basemodule/download/e$c;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/basemodule/download/e;->b:Lcom/android/thememanager/basemodule/download/e$c;

    return-object p0
.end method

.method static bridge synthetic r(Lcom/android/thememanager/basemodule/download/e;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/basemodule/download/e;->e:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method static bridge synthetic s(Lcom/android/thememanager/basemodule/download/e;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/basemodule/download/e;->f:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method static bridge synthetic t(Lcom/android/thememanager/basemodule/download/e;)Lu9/f;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/basemodule/download/e;->j:Lu9/f;

    return-object p0
.end method

.method static bridge synthetic u(Lcom/android/thememanager/basemodule/download/e;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/basemodule/download/e;->g:Ljava/util/List;

    return-object p0
.end method

.method private v()V
    .locals 5

    const-string v0, "SuperDownloadServiceImpl"

    const/16 v1, 0xbd1

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    :try_start_0
    sget-object v2, Lu9/i;->a:Lu9/i;

    iget-object v3, p0, Lcom/android/thememanager/basemodule/download/e;->a:Landroid/content/Context;

    invoke-virtual {v2, v3}, Lu9/i;->H(Landroid/content/Context;)V

    new-instance v3, Lcom/android/thememanager/basemodule/download/c;

    invoke-direct {v3, p0}, Lcom/android/thememanager/basemodule/download/c;-><init>(Lcom/android/thememanager/basemodule/download/e;)V

    invoke-virtual {v2, v3}, Lu9/i;->R(Lsa/a;)V

    new-instance v3, Lcom/android/thememanager/basemodule/download/d;

    invoke-direct {v3, p0}, Lcom/android/thememanager/basemodule/download/d;-><init>(Lcom/android/thememanager/basemodule/download/e;)V

    invoke-virtual {v2, v3}, Lu9/i;->O(Lsa/l;)V

    const-string v2, "Init SuperDownload successfully."

    invoke-static {v0, v2}, Ll7/a;->s(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Init SuperDownload failed:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private synthetic w()Lkotlin/x1;
    .locals 6

    iget-object v0, p0, Lcom/android/thememanager/basemodule/download/e;->a:Landroid/content/Context;

    const-string v1, "notification"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    const-string v1, "super_download_channel_id"

    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    new-instance v2, Landroid/app/NotificationChannel;

    iget-object v4, p0, Lcom/android/thememanager/basemodule/download/e;->a:Landroid/content/Context;

    sget v5, Lw2/b$r;->J7:I

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x3

    invoke-direct {v2, v1, v4, v5}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {v2, v3, v3}, Landroid/app/NotificationChannel;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/app/NotificationChannel;->enableLights(Z)V

    invoke-virtual {v2, v1}, Landroid/app/NotificationChannel;->enableVibration(Z)V

    invoke-virtual {v2, v1}, Landroid/app/NotificationChannel;->setShowBadge(Z)V

    invoke-virtual {v0, v2}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    :cond_0
    return-object v3
.end method

.method private synthetic x(Lcom/xiaomi/downloader/database/SuperTask;)Landroid/app/Notification;
    .locals 6

    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/android/thememanager/basemodule/download/e;->a:Landroid/content/Context;

    invoke-static {}, Lcom/alibaba/android/arouter/launcher/a;->j()Lcom/alibaba/android/arouter/launcher/a;

    move-result-object v2

    const-class v3, Lcom/android/thememanager/basemodule/router/mine/MineCommonService;

    invoke-virtual {v2, v3}, Lcom/alibaba/android/arouter/launcher/a;->p(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/thememanager/basemodule/router/mine/MineCommonService;

    invoke-interface {v2}, Lcom/android/thememanager/basemodule/router/mine/MineCommonService;->B()Ljava/lang/Class;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/download/e;->a:Landroid/content/Context;

    const/high16 v2, 0xc000000

    const/4 v3, 0x0

    invoke-static {v1, v3, v0, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    iget-object v1, p0, Lcom/android/thememanager/basemodule/download/e;->a:Landroid/content/Context;

    sget v2, Lw2/b$r;->gw:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Landroidx/core/app/w$n;

    iget-object v4, p0, Lcom/android/thememanager/basemodule/download/e;->a:Landroid/content/Context;

    const-string v5, "super_download_channel_id"

    invoke-direct {v2, v4, v5}, Landroidx/core/app/w$n;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/16 v4, 0x8

    invoke-virtual {v2, v4}, Landroidx/core/app/w$n;->S(I)Landroidx/core/app/w$n;

    move-result-object v2

    sget v4, Lw2/b$h;->z7:I

    invoke-virtual {v2, v4}, Landroidx/core/app/w$n;->t0(I)Landroidx/core/app/w$n;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroidx/core/app/w$n;->k0(I)Landroidx/core/app/w$n;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroidx/core/app/w$n;->r0(Z)Landroidx/core/app/w$n;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroidx/core/app/w$n;->C(Z)Landroidx/core/app/w$n;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroidx/core/app/w$n;->i0(Z)Landroidx/core/app/w$n;

    move-result-object v2

    const/4 v4, -0x1

    invoke-virtual {v2, v4}, Landroidx/core/app/w$n;->G0(I)Landroidx/core/app/w$n;

    move-result-object v2

    invoke-virtual {p1}, Lcom/xiaomi/downloader/database/SuperTask;->W0()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroidx/core/app/w$n;->O(Ljava/lang/CharSequence;)Landroidx/core/app/w$n;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/xiaomi/downloader/database/SuperTask;->K0()I

    move-result v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "%"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroidx/core/app/w$n;->N(Ljava/lang/CharSequence;)Landroidx/core/app/w$n;

    move-result-object v1

    const/16 v2, 0x64

    invoke-virtual {p1}, Lcom/xiaomi/downloader/database/SuperTask;->K0()I

    move-result p1

    invoke-virtual {v1, v2, p1, v3}, Landroidx/core/app/w$n;->l0(IIZ)Landroidx/core/app/w$n;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroidx/core/app/w$n;->M(Landroid/app/PendingIntent;)Landroidx/core/app/w$n;

    move-result-object p1

    const-string v0, "downloads"

    invoke-virtual {p1, v0}, Landroidx/core/app/w$n;->Y(Ljava/lang/String;)Landroidx/core/app/w$n;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/core/app/w$n;->h()Landroid/app/Notification;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public a(Lcom/xiaomi/downloader/database/SuperTask;)V
    .locals 4
    .param p1    # Lcom/xiaomi/downloader/database/SuperTask;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "superTask"
        }
    .end annotation

    const/16 v0, 0xbd9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$a;

    invoke-virtual {p1}, Lcom/xiaomi/downloader/database/SuperTask;->H0()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$a;-><init>(Ljava/lang/String;)V

    new-instance v2, Lcom/android/thememanager/basemodule/download/e$a;

    invoke-direct {v2, p0, p1, v1}, Lcom/android/thememanager/basemodule/download/e$a;-><init>(Lcom/android/thememanager/basemodule/download/e;Lcom/xiaomi/downloader/database/SuperTask;Lcom/android/thememanager/basemodule/download/ResourceDownloadService$a;)V

    const/4 v1, 0x1

    invoke-virtual {p0, v2, v1}, Lcom/android/thememanager/basemodule/download/e;->l(Lcom/android/thememanager/basemodule/download/ResourceDownloadService$e;Z)Z

    sget-object v1, Lu9/i;->a:Lu9/i;

    invoke-virtual {p1}, Lcom/xiaomi/downloader/database/SuperTask;->U0()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lu9/i;->h(J)V

    invoke-virtual {p1}, Lcom/xiaomi/downloader/database/SuperTask;->U0()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lu9/i;->V(J)V

    invoke-virtual {p1}, Lcom/xiaomi/downloader/database/SuperTask;->U0()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lu9/i;->U(J)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public b(Lu9/f;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "listener"
        }
    .end annotation

    const/16 v0, 0xbd2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/download/e;->j:Lu9/f;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public c(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "maxAllowNum"
        }
    .end annotation

    const/16 v0, 0xbd6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-lez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    iput p1, p0, Lcom/android/thememanager/basemodule/download/e;->i:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public d()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/download/ResourceDownloadService$h;",
            ">;"
        }
    .end annotation

    const/16 v0, 0xbde

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iget-object v2, p0, Lcom/android/thememanager/basemodule/download/e;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v1, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v2, p0, Lcom/android/thememanager/basemodule/download/e;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v1, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$c;

    iget-object v4, v3, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$c;->h:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    invoke-static {v4}, Lcom/android/thememanager/basemodule/download/b;->A(Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;)Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance v4, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$h;

    invoke-direct {v4, v3}, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$h;-><init>(Lcom/android/thememanager/basemodule/download/ResourceDownloadService$c;)V

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, p0, Lcom/android/thememanager/basemodule/download/e;->g:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$e;

    new-instance v4, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$h;

    invoke-direct {v4, v3}, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$h;-><init>(Lcom/android/thememanager/basemodule/download/ResourceDownloadService$e;)V

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v2
.end method

.method public e(Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "taskId"
        }
    .end annotation

    const/16 v0, 0xbdc

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/download/e;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$c;

    if-eqz p1, :cond_0

    iget-object v1, p1, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$c;->h:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    sget-object v2, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;->STATUS_PAUSED:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    if-ne v1, v2, :cond_0

    sget-object v1, Lu9/i;->a:Lu9/i;

    iget-wide v2, p1, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$c;->a:J

    invoke-virtual {v1, v2, v3}, Lu9/i;->j(J)V

    iget-object p1, p0, Lcom/android/thememanager/basemodule/download/e;->b:Lcom/android/thememanager/basemodule/download/e$c;

    invoke-static {p1}, Lcom/android/thememanager/basemodule/download/e$c;->i(Lcom/android/thememanager/basemodule/download/e$c;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public f()V
    .locals 2

    const/16 v0, 0xbd3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/android/thememanager/basemodule/download/e;->j:Lu9/f;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public g(Lcom/android/thememanager/basemodule/download/ResourceDownloadService$g;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "l"
        }
    .end annotation

    const/16 v0, 0xbd4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/download/e;->d:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$g;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public getDownloadStatus(Ljava/lang/String;)Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "taskId"
        }
    .end annotation

    const/16 v0, 0xbda

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-nez p1, :cond_0

    sget-object p1, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;->STATUS_NONE:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/basemodule/download/e;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$c;

    if-eqz v1, :cond_1

    iget-object p1, v1, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$c;->h:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_1
    iget-object v1, p0, Lcom/android/thememanager/basemodule/download/e;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object p1, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;->STATUS_DOWNLOADING:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_2
    iget-object v1, p0, Lcom/android/thememanager/basemodule/download/e;->g:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lcom/android/thememanager/basemodule/download/e;->g:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$e;

    invoke-interface {v3}, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$e;->getTaskId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object p1, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;->STATUS_WAITING:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_4
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p1, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;->STATUS_NONE:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :goto_0
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw p1
.end method

.method public h()V
    .locals 3

    const/16 v0, 0xbd0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/download/e;->b:Lcom/android/thememanager/basemodule/download/e$c;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/basemodule/download/e;->c:Lcom/android/thememanager/basemodule/download/e$b;

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/android/thememanager/basemodule/download/e;->b:Lcom/android/thememanager/basemodule/download/e$c;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/android/thememanager/basemodule/download/e;->c:Lcom/android/thememanager/basemodule/download/e$b;

    if-eqz v1, :cond_1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_1
    :try_start_1
    invoke-direct {p0}, Lcom/android/thememanager/basemodule/download/e;->v()V

    new-instance v1, Landroid/os/HandlerThread;

    const-string v2, "SuperDownloadServiceImpl.QueryThread"

    invoke-direct {v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    new-instance v2, Lcom/android/thememanager/basemodule/download/e$c;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v2, p0, v1}, Lcom/android/thememanager/basemodule/download/e$c;-><init>(Lcom/android/thememanager/basemodule/download/e;Landroid/os/Looper;)V

    iput-object v2, p0, Lcom/android/thememanager/basemodule/download/e;->b:Lcom/android/thememanager/basemodule/download/e$c;

    new-instance v1, Landroid/os/HandlerThread;

    const-string v2, "SuperDownloadServiceImpl.DispatchThread"

    invoke-direct {v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    new-instance v2, Lcom/android/thememanager/basemodule/download/e$b;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v2, p0, v1}, Lcom/android/thememanager/basemodule/download/e$b;-><init>(Lcom/android/thememanager/basemodule/download/e;Landroid/os/Looper;)V

    iput-object v2, p0, Lcom/android/thememanager/basemodule/download/e;->c:Lcom/android/thememanager/basemodule/download/e$b;

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw v1
.end method

.method public i(Ljava/lang/String;)Lcom/android/thememanager/basemodule/download/ResourceDownloadService$h;
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "taskId"
        }
    .end annotation

    const/16 v0, 0xbdf

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/download/e;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$c;

    if-eqz v1, :cond_0

    new-instance p1, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$h;

    invoke-direct {p1, v1}, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$h;-><init>(Lcom/android/thememanager/basemodule/download/ResourceDownloadService$c;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/basemodule/download/e;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$c;

    if-eqz v1, :cond_1

    new-instance p1, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$h;

    invoke-direct {p1, v1}, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$h;-><init>(Lcom/android/thememanager/basemodule/download/ResourceDownloadService$c;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_1
    iget-object v1, p0, Lcom/android/thememanager/basemodule/download/e;->g:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lcom/android/thememanager/basemodule/download/e;->g:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$e;

    invoke-interface {v3}, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$e;->getTaskId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    new-instance p1, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$h;

    invoke-direct {p1, v3}, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$h;-><init>(Lcom/android/thememanager/basemodule/download/ResourceDownloadService$e;)V

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_3
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x0

    return-object p1

    :goto_0
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw p1
.end method

.method public j(J)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "downloadId"
        }
    .end annotation

    const/16 v0, 0xbd7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/download/e;->h()V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/download/e;->h:Ljava/util/List;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/basemodule/download/e;->h:Ljava/util/List;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/android/thememanager/basemodule/download/e;->c:Lcom/android/thememanager/basemodule/download/e$b;

    invoke-virtual {v1, p1, p2}, Lcom/android/thememanager/basemodule/download/e$b;->e(J)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public k()V
    .locals 2

    const/16 v0, 0xbd5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/android/thememanager/basemodule/download/e;->d:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$g;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public l(Lcom/android/thememanager/basemodule/download/ResourceDownloadService$e;Z)Z
    .locals 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "task",
            "immediateExecute"
        }
    .end annotation

    const/16 v0, 0xbd8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-nez p1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/download/e;->h()V

    if-eqz p2, :cond_1

    iget-object v3, p0, Lcom/android/thememanager/basemodule/download/e;->g:Ljava/util/List;

    invoke-interface {v3, v1, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/android/thememanager/basemodule/download/e;->g:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    iget-object v3, p0, Lcom/android/thememanager/basemodule/download/e;->d:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$g;

    invoke-interface {p1}, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$e;->getSavePath()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1}, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$e;->getTaskId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p1}, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$e;->getExtraData()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;->STATUS_WAITING:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    new-instance v8, Landroid/util/Pair;

    invoke-direct {v8, v2, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface/range {v3 .. v8}, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;Landroid/util/Pair;)V

    iget-object p1, p0, Lcom/android/thememanager/basemodule/download/e;->c:Lcom/android/thememanager/basemodule/download/e$b;

    invoke-virtual {p1, p2}, Lcom/android/thememanager/basemodule/download/e$b;->i(Z)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x1

    return p1
.end method

.method public pauseDownload(Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "taskId"
        }
    .end annotation

    const/16 v0, 0xbdd

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/download/e;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$c;

    if-eqz p1, :cond_0

    iget-object v1, p1, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$c;->h:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    sget-object v2, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;->STATUS_DOWNLOADING:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    if-ne v1, v2, :cond_0

    sget-object v1, Lu9/i;->a:Lu9/i;

    iget-wide v2, p1, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$c;->a:J

    invoke-virtual {v1, v2, v3}, Lu9/i;->f(J)V

    iget-object p1, p0, Lcom/android/thememanager/basemodule/download/e;->b:Lcom/android/thememanager/basemodule/download/e$c;

    invoke-static {p1}, Lcom/android/thememanager/basemodule/download/e$c;->i(Lcom/android/thememanager/basemodule/download/e$c;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public resumeDownload(Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "taskId"
        }
    .end annotation

    const/16 v0, 0xbdb

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/download/e;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$c;

    if-eqz p1, :cond_0

    iget-object v1, p1, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$c;->h:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    sget-object v2, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;->STATUS_PAUSED:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    if-ne v1, v2, :cond_0

    sget-object v1, Lu9/i;->a:Lu9/i;

    iget-wide v2, p1, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$c;->a:J

    invoke-virtual {v1, v2, v3}, Lu9/i;->g(J)V

    iget-object p1, p0, Lcom/android/thememanager/basemodule/download/e;->b:Lcom/android/thememanager/basemodule/download/e$c;

    invoke-static {p1}, Lcom/android/thememanager/basemodule/download/e$c;->i(Lcom/android/thememanager/basemodule/download/e$c;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
