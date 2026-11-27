.class public final Lcom/android/thememanager/ad/rewarded/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/android/thememanager/ad/rewarded/c;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final b:J = -0x1L

.field private static c:J

.field private static d:J

.field private static e:J

.field private static f:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/thememanager/ad/rewarded/c;

    invoke-direct {v0}, Lcom/android/thememanager/ad/rewarded/c;-><init>()V

    sput-object v0, Lcom/android/thememanager/ad/rewarded/c;->a:Lcom/android/thememanager/ad/rewarded/c;

    const-wide/16 v0, -0x1

    sput-wide v0, Lcom/android/thememanager/ad/rewarded/c;->c:J

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    const/16 v0, 0x2096

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lz2/e;->b:Lz2/e$a;

    invoke-virtual {v1}, Lz2/e$a;->d()Lcom/android/thememanager/basemodule/config/RemoteConfig;

    move-result-object v1

    iget v1, v1, Lcom/android/thememanager/basemodule/config/RemoteConfig;->themeGoFreeBuyBtn:I

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    sget-wide v1, Lcom/android/thememanager/ad/rewarded/c;->c:J

    const-wide/16 v3, -0x1

    cmp-long v1, v1, v3

    if-nez v1, :cond_1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sput-wide v1, Lcom/android/thememanager/ad/rewarded/c;->f:J

    sget-wide v3, Lcom/android/thememanager/ad/rewarded/c;->d:J

    sub-long/2addr v1, v3

    const/16 v3, 0x3e8

    int-to-long v3, v3

    div-long/2addr v1, v3

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "time"

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v4, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "type"

    const-string v2, "ad_loaded"

    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/android/thememanager/ad/rewarded/RewardMgr;->m:Lcom/android/thememanager/ad/rewarded/RewardMgr$a;

    const-string v2, "1.304.29.4"

    invoke-virtual {v1, v2}, Lcom/android/thememanager/ad/rewarded/RewardMgr$a;->a(Ljava/lang/String;)Lcom/android/thememanager/ad/rewarded/RewardMgr;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/ad/rewarded/RewardMgr;->m()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v2, "code"

    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v1, "theme_reward_track"

    invoke-static {v1, v3}, Lcom/android/thememanager/basemodule/analysis/e;->p(Ljava/lang/String;Landroid/os/Bundle;)Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final b(Z)V
    .locals 5

    const/16 v0, 0x2098

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lz2/e;->b:Lz2/e$a;

    invoke-virtual {v1}, Lz2/e$a;->d()Lcom/android/thememanager/basemodule/config/RemoteConfig;

    move-result-object v1

    iget v1, v1, Lcom/android/thememanager/basemodule/config/RemoteConfig;->themeGoFreeBuyBtn:I

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    sget-wide v1, Lcom/android/thememanager/ad/rewarded/c;->c:J

    const-wide/16 v3, -0x1

    cmp-long v1, v1, v3

    if-nez v1, :cond_1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-wide v3, Lcom/android/thememanager/ad/rewarded/c;->e:J

    sub-long/2addr v1, v3

    const/16 v3, 0x3e8

    int-to-long v3, v3

    div-long/2addr v1, v3

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "time"

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v4, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "type"

    const-string v2, "ad_show"

    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "reward_status"

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "theme_reward_track"

    invoke-static {p1, v3}, Lcom/android/thememanager/basemodule/analysis/e;->p(Ljava/lang/String;Landroid/os/Bundle;)Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final c()V
    .locals 3

    const/16 v0, 0x2093

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lz2/e;->b:Lz2/e$a;

    invoke-virtual {v1}, Lz2/e$a;->d()Lcom/android/thememanager/basemodule/config/RemoteConfig;

    move-result-object v1

    iget v1, v1, Lcom/android/thememanager/basemodule/config/RemoteConfig;->themeGoFreeBuyBtn:I

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sput-wide v1, Lcom/android/thememanager/ad/rewarded/c;->c:J

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final d()V
    .locals 3

    const/16 v0, 0x2097

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-wide/16 v1, -0x1

    sput-wide v1, Lcom/android/thememanager/ad/rewarded/c;->c:J

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final e()V
    .locals 5

    const/16 v0, 0x2099

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lz2/e;->b:Lz2/e$a;

    invoke-virtual {v1}, Lz2/e$a;->d()Lcom/android/thememanager/basemodule/config/RemoteConfig;

    move-result-object v1

    iget v1, v1, Lcom/android/thememanager/basemodule/config/RemoteConfig;->themeGoFreeBuyBtn:I

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    sget-wide v1, Lcom/android/thememanager/ad/rewarded/c;->c:J

    const-wide/16 v3, -0x1

    cmp-long v1, v1, v3

    if-nez v1, :cond_1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-wide v3, Lcom/android/thememanager/ad/rewarded/c;->e:J

    sub-long/2addr v1, v3

    const/16 v3, 0x3e8

    int-to-long v3, v3

    div-long/2addr v1, v3

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "time"

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v4, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "type"

    const-string v2, "ad_impression"

    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "theme_reward_track"

    invoke-static {v1, v3}, Lcom/android/thememanager/basemodule/analysis/e;->p(Ljava/lang/String;Landroid/os/Bundle;)Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final f(Z)V
    .locals 5

    const/16 v0, 0x2095

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lz2/e;->b:Lz2/e$a;

    invoke-virtual {v1}, Lz2/e$a;->d()Lcom/android/thememanager/basemodule/config/RemoteConfig;

    move-result-object v1

    iget v1, v1, Lcom/android/thememanager/basemodule/config/RemoteConfig;->themeGoFreeBuyBtn:I

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sput-wide v1, Lcom/android/thememanager/ad/rewarded/c;->e:J

    sget-wide v3, Lcom/android/thememanager/ad/rewarded/c;->c:J

    sub-long/2addr v1, v3

    const/16 v3, 0x3e8

    int-to-long v3, v3

    div-long/2addr v1, v3

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "time"

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v4, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "type"

    const-string v2, "click_btn"

    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "reward_status"

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/android/thememanager/ad/rewarded/RewardMgr;->m:Lcom/android/thememanager/ad/rewarded/RewardMgr$a;

    const-string v1, "1.304.29.4"

    invoke-virtual {p1, v1}, Lcom/android/thememanager/ad/rewarded/RewardMgr$a;->a(Ljava/lang/String;)Lcom/android/thememanager/ad/rewarded/RewardMgr;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/thememanager/ad/rewarded/RewardMgr;->m()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string v1, "code"

    invoke-virtual {p1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string p1, "theme_reward_track"

    invoke-static {p1, v3}, Lcom/android/thememanager/basemodule/analysis/e;->p(Ljava/lang/String;Landroid/os/Bundle;)Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final g(Z)V
    .locals 9

    const/16 v0, 0x2094

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lz2/e;->b:Lz2/e$a;

    invoke-virtual {v1}, Lz2/e$a;->d()Lcom/android/thememanager/basemodule/config/RemoteConfig;

    move-result-object v1

    iget v1, v1, Lcom/android/thememanager/basemodule/config/RemoteConfig;->themeGoFreeBuyBtn:I

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sput-wide v1, Lcom/android/thememanager/ad/rewarded/c;->d:J

    sget-wide v3, Lcom/android/thememanager/ad/rewarded/c;->c:J

    sub-long/2addr v1, v3

    const/16 v3, 0x3e8

    int-to-long v3, v3

    div-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const-string v7, "reward_status"

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v8

    const-string v3, "time"

    const-string v5, "type"

    const-string v6, "start_load"

    filled-new-array/range {v3 .. v8}, [Ljava/lang/String;

    move-result-object p1

    const-string v1, "theme_reward_track"

    invoke-static {v1, p1}, Lcom/android/thememanager/basemodule/analysis/e;->q(Ljava/lang/String;[Ljava/lang/String;)Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
