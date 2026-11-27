.class public abstract Lcom/xiaomi/downloader/service/ForegroundService;
.super Landroid/app/Service;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/downloader/service/n;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/downloader/service/ForegroundService$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/xiaomi/downloader/service/ForegroundService$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final b:Ljava/lang/String; = "super_download_channel_id"
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final c:I = 0x7530

.field public static final d:I = 0x5

.field private static e:Landroidx/core/app/w$n; = null
    .annotation build Lie/l;
    .end annotation
.end field

.field private static volatile f:Z = false

.field private static g:J = 0x0L

.field private static h:J = 0x0L

.field private static final i:I = 0x3e8


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/xiaomi/downloader/service/ForegroundService$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/xiaomi/downloader/service/ForegroundService$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/xiaomi/downloader/service/ForegroundService;->a:Lcom/xiaomi/downloader/service/ForegroundService$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    return-void
.end method

.method public static final synthetic f()Z
    .locals 1

    sget-boolean v0, Lcom/xiaomi/downloader/service/ForegroundService;->f:Z

    return v0
.end method

.method public static final synthetic g()Landroidx/core/app/w$n;
    .locals 1

    sget-object v0, Lcom/xiaomi/downloader/service/ForegroundService;->e:Landroidx/core/app/w$n;

    return-object v0
.end method

.method public static final synthetic h(Z)V
    .locals 0

    sput-boolean p0, Lcom/xiaomi/downloader/service/ForegroundService;->f:Z

    return-void
.end method

.method public static final synthetic i(Landroidx/core/app/w$n;)V
    .locals 0

    sput-object p0, Lcom/xiaomi/downloader/service/ForegroundService;->e:Landroidx/core/app/w$n;

    return-void
.end method

.method private final j()Landroidx/core/app/w$n;
    .locals 3

    sget-object v0, Lcom/xiaomi/downloader/service/ForegroundService;->e:Landroidx/core/app/w$n;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/core/app/w$n;

    sget-object v1, Lu9/i;->a:Lu9/i;

    invoke-virtual {v1}, Lu9/i;->x()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "super_download_channel_id"

    invoke-direct {v0, v1, v2}, Landroidx/core/app/w$n;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroidx/core/app/w$n;->S(I)Landroidx/core/app/w$n;

    move-result-object v0

    sget v1, Lba/b$f;->E0:I

    invoke-virtual {v0, v1}, Landroidx/core/app/w$n;->t0(I)Landroidx/core/app/w$n;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/core/app/w$n;->k0(I)Landroidx/core/app/w$n;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/core/app/w$n;->r0(Z)Landroidx/core/app/w$n;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/core/app/w$n;->C(Z)Landroidx/core/app/w$n;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/core/app/w$n;->i0(Z)Landroidx/core/app/w$n;

    move-result-object v0

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroidx/core/app/w$n;->G0(I)Landroidx/core/app/w$n;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/downloader/service/ForegroundService;->e:Landroidx/core/app/w$n;

    :cond_0
    sget-object v0, Lcom/xiaomi/downloader/service/ForegroundService;->e:Landroidx/core/app/w$n;

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public a(Lcom/xiaomi/downloader/database/SuperTask;II)Landroid/app/Notification;
    .locals 2
    .param p1    # Lcom/xiaomi/downloader/database/SuperTask;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "superTask"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/xiaomi/downloader/service/ForegroundService;->j()Landroidx/core/app/w$n;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/downloader/database/SuperTask;->W0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/core/app/w$n;->O(Ljava/lang/CharSequence;)Landroidx/core/app/w$n;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/downloader/database/SuperTask;->K0()I

    move-result p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "%"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/core/app/w$n;->N(Ljava/lang/CharSequence;)Landroidx/core/app/w$n;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, p2, p3, v0}, Landroidx/core/app/w$n;->l0(IIZ)Landroidx/core/app/w$n;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/core/app/w$n;->h()Landroid/app/Notification;

    move-result-object p1

    const-string p2, "build(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public b(Lcom/xiaomi/downloader/database/SuperTask;)V
    .locals 7
    .param p1    # Lcom/xiaomi/downloader/database/SuperTask;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "superTask"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/xiaomi/downloader/database/SuperTask;->D0()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/xiaomi/downloader/service/ForegroundService;->h:J

    invoke-virtual {p1}, Lcom/xiaomi/downloader/database/SuperTask;->F0()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/xiaomi/downloader/database/SuperTask;->K0()I

    move-result v0

    const/16 v1, 0x64

    if-eq v0, v1, :cond_1

    sget-wide v0, Lcom/xiaomi/downloader/service/ForegroundService;->h:J

    sget-wide v2, Lcom/xiaomi/downloader/service/ForegroundService;->g:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x3e8

    cmp-long v0, v0, v2

    if-lez v0, :cond_4

    :cond_1
    invoke-virtual {p1}, Lcom/xiaomi/downloader/database/SuperTask;->K0()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/xiaomi/downloader/database/SuperTask;->K1(I)V

    sget-wide v0, Lcom/xiaomi/downloader/service/ForegroundService;->h:J

    sput-wide v0, Lcom/xiaomi/downloader/service/ForegroundService;->g:J

    sget-object v0, Lu9/i;->a:Lu9/i;

    invoke-virtual {v0}, Lu9/i;->A()Lsa/l;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Notification;

    if-nez v0, :cond_3

    :cond_2
    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lcom/xiaomi/downloader/service/n$a;->a(Lcom/xiaomi/downloader/service/n;Lcom/xiaomi/downloader/database/SuperTask;IIILjava/lang/Object;)Landroid/app/Notification;

    move-result-object v0

    :cond_3
    invoke-static {p1, v0}, Lcom/xiaomi/downloader/service/m;->b(Lcom/xiaomi/downloader/database/SuperTask;Landroid/app/Notification;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public c(Lcom/xiaomi/downloader/database/SuperTask;)V
    .locals 4
    .param p1    # Lcom/xiaomi/downloader/database/SuperTask;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "superTask"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {p1}, Lcom/xiaomi/downloader/database/SuperTask;->D0()Z

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "notifyDownloadComplete: Build.VERSION.SDK_INT = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", notificationVisibility = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p1, v0, v3, v1, v2}, Lcom/xiaomi/downloader/database/SuperTask;->e(Lcom/xiaomi/downloader/database/SuperTask;Ljava/lang/String;IILjava/lang/Object;)V

    invoke-virtual {p1}, Lcom/xiaomi/downloader/database/SuperTask;->D0()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lu9/i;->a:Lu9/i;

    invoke-virtual {v0}, Lu9/i;->v()Lsa/l;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Notification;

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {p0, p1}, Lcom/xiaomi/downloader/service/ForegroundService;->d(Lcom/xiaomi/downloader/database/SuperTask;)Landroid/app/Notification;

    move-result-object v0

    :cond_2
    invoke-static {p1, v0}, Lcom/xiaomi/downloader/service/m;->b(Lcom/xiaomi/downloader/database/SuperTask;Landroid/app/Notification;)V

    :goto_0
    return-void
.end method

.method public d(Lcom/xiaomi/downloader/database/SuperTask;)Landroid/app/Notification;
    .locals 2
    .param p1    # Lcom/xiaomi/downloader/database/SuperTask;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "superTask"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/xiaomi/downloader/service/ForegroundService;->j()Landroidx/core/app/w$n;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/downloader/database/SuperTask;->W0()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/core/app/w$n;->O(Ljava/lang/CharSequence;)Landroidx/core/app/w$n;

    move-result-object p1

    const-string v0, "100%"

    invoke-virtual {p1, v0}, Landroidx/core/app/w$n;->N(Ljava/lang/CharSequence;)Landroidx/core/app/w$n;

    move-result-object p1

    const/16 v0, 0x64

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v0, v1}, Landroidx/core/app/w$n;->l0(IIZ)Landroidx/core/app/w$n;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/core/app/w$n;->h()Landroid/app/Notification;

    move-result-object p1

    const-string v0, "build(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
