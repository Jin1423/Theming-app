.class public final enum Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade$d;,
        Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade$e;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade;

.field public static final enum INSTANCE:Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade;

.field private static final TAG:Ljava/lang/String; = "VersionUpgrade"


# instance fields
.field private mCurrentActivity:Landroid/app/Activity;

.field private mListener:Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade$d;


# direct methods
.method private static synthetic $values()[Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade;
    .locals 1

    sget-object v0, Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade;->INSTANCE:Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade;

    filled-new-array {v0}, [Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade;->INSTANCE:Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade;

    invoke-static {}, Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade;->$values()[Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade;

    move-result-object v0

    sput-object v0, Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade;->$VALUES:[Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            "$enum$name",
            "$enum$ordinal"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade;->mCurrentActivity:Landroid/app/Activity;

    return-void
.end method

.method public static synthetic a(Lcom/thememanager/network/RequestUrl;)Lcom/android/thememanager/basemodule/model/v9/CommonResponse;
    .locals 0

    invoke-static {p0}, Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade;->lambda$reqUpdateInfo$2(Lcom/thememanager/network/RequestUrl;)Lcom/android/thememanager/basemodule/model/v9/CommonResponse;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade;Lcom/android/thememanager/basemodule/upgrade/VersionUpgradeResponse$UpdateData;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade;->lambda$checkOrShowUpdates$0(Lcom/android/thememanager/basemodule/upgrade/VersionUpgradeResponse$UpdateData;)V

    return-void
.end method

.method public static synthetic c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/thememanager/network/RequestUrl;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade;->lambda$reqUpdateInfo$1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/thememanager/network/RequestUrl;

    move-result-object p0

    return-object p0
.end method

.method private changeStatus()V
    .locals 2

    const/16 v0, 0xf1e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade;->mListener:Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade$d;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade$d;->b()V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method static bridge synthetic d(Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade;)Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade$d;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade;->mListener:Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade$d;

    return-object p0
.end method

.method static bridge synthetic e(Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade;->mCurrentActivity:Landroid/app/Activity;

    return-void
.end method

.method static bridge synthetic g(Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade;->changeStatus()V

    return-void
.end method

.method private getVersionUpgradePopup(Landroid/app/Activity;Lcom/android/thememanager/basemodule/upgrade/VersionUpgradeResponse$UpdateData;)Lcom/android/thememanager/basemodule/upgrade/i;
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "activity",
            "updateData"
        }
    .end annotation

    const/16 v0, 0xf1b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lz2/e;->h()Lcom/android/thememanager/basemodule/config/RemoteConfig;

    move-result-object v1

    iget-boolean v2, v1, Lcom/android/thememanager/basemodule/config/RemoteConfig;->isForceUpgrade:Z

    iget v1, v1, Lcom/android/thememanager/basemodule/config/RemoteConfig;->upgradePopupVersion:I

    const-string v3, "type"

    const-string v4, "0"

    const-string v5, "action"

    const-string v6, "upgrade_dialog"

    if-eqz v2, :cond_0

    const-string v1, "force"

    filled-new-array {v5, v4, v3, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lcom/android/thememanager/basemodule/analysis/e;->q(Ljava/lang/String;[Ljava/lang/String;)Z

    new-instance v1, Lcom/android/thememanager/basemodule/upgrade/j;

    invoke-direct {v1, p1, p2}, Lcom/android/thememanager/basemodule/upgrade/j;-><init>(Landroid/app/Activity;Lcom/android/thememanager/basemodule/upgrade/VersionUpgradeResponse$UpdateData;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_0
    const-string v2, "1"

    filled-new-array {v5, v4, v3, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Lcom/android/thememanager/basemodule/analysis/e;->q(Ljava/lang/String;[Ljava/lang/String;)Z

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2

    const/4 v2, 0x3

    if-eq v1, v2, :cond_1

    new-instance v1, Lcom/android/thememanager/basemodule/upgrade/k;

    invoke-direct {v1, p1, p2}, Lcom/android/thememanager/basemodule/upgrade/k;-><init>(Landroid/app/Activity;Lcom/android/thememanager/basemodule/upgrade/VersionUpgradeResponse$UpdateData;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_1
    new-instance v1, Lcom/android/thememanager/basemodule/upgrade/m;

    invoke-direct {v1, p1, p2}, Lcom/android/thememanager/basemodule/upgrade/m;-><init>(Landroid/app/Activity;Lcom/android/thememanager/basemodule/upgrade/VersionUpgradeResponse$UpdateData;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_2
    new-instance v1, Lcom/android/thememanager/basemodule/upgrade/l;

    invoke-direct {v1, p1, p2}, Lcom/android/thememanager/basemodule/upgrade/l;-><init>(Landroid/app/Activity;Lcom/android/thememanager/basemodule/upgrade/VersionUpgradeResponse$UpdateData;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_3
    new-instance v1, Lcom/android/thememanager/basemodule/upgrade/k;

    invoke-direct {v1, p1, p2}, Lcom/android/thememanager/basemodule/upgrade/k;-><init>(Landroid/app/Activity;Lcom/android/thememanager/basemodule/upgrade/VersionUpgradeResponse$UpdateData;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private handleUpdate(Lcom/android/thememanager/basemodule/upgrade/VersionUpgradeResponse$UpdateData;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "updateData"
        }
    .end annotation

    const/16 v0, 0xf16

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade;->isAppInBackground()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Lo3/h;->v0()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {}, Lz2/e;->h()Lcom/android/thememanager/basemodule/config/RemoteConfig;

    move-result-object v1

    iget-boolean v1, v1, Lcom/android/thememanager/basemodule/config/RemoteConfig;->isForceUpgrade:Z

    if-nez v1, :cond_3

    const/4 v1, 0x1

    invoke-static {v1}, Lo3/h;->i1(Z)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade;->isUpgradePushV1()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0, p1}, Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade;->sendNotificationV1(Lcom/android/thememanager/basemodule/upgrade/VersionUpgradeResponse$UpdateData;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade;->isUpgradePushV2()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-direct {p0, p1}, Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade;->sendNotificationV2(Lcom/android/thememanager/basemodule/upgrade/VersionUpgradeResponse$UpdateData;)V

    :cond_1
    :goto_0
    const-string p1, "action"

    const-string v1, "0"

    filled-new-array {p1, v1}, [Ljava/lang/String;

    move-result-object p1

    const-string v1, "push_upgrade"

    invoke-static {v1, p1}, Lcom/android/thememanager/basemodule/analysis/e;->q(Ljava/lang/String;[Ljava/lang/String;)Z

    goto :goto_1

    :cond_2
    invoke-direct {p0, p1}, Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade;->showUpdateDialog(Lcom/android/thememanager/basemodule/upgrade/VersionUpgradeResponse$UpdateData;)V

    :cond_3
    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method static bridge synthetic i(Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade;Lcom/android/thememanager/basemodule/upgrade/VersionUpgradeResponse$UpdateData;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade;->handleUpdate(Lcom/android/thememanager/basemodule/upgrade/VersionUpgradeResponse$UpdateData;)V

    return-void
.end method

.method private isAppInBackground()Z
    .locals 2

    const/16 v0, 0xf17

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade;->mCurrentActivity:Landroid/app/Activity;

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method static bridge synthetic j(Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade;ILcom/android/thememanager/basemodule/upgrade/VersionUpgradeResponse$UpdateData;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade;->onUpdateReturned(ILcom/android/thememanager/basemodule/upgrade/VersionUpgradeResponse$UpdateData;Z)V

    return-void
.end method

.method static bridge synthetic k(Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade;->showToastWhenClickTrigger(I)V

    return-void
.end method

.method private synthetic lambda$checkOrShowUpdates$0(Lcom/android/thememanager/basemodule/upgrade/VersionUpgradeResponse$UpdateData;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade;->showUpdateDialog(Lcom/android/thememanager/basemodule/upgrade/VersionUpgradeResponse$UpdateData;)V

    const-string p1, "action"

    const-string v0, "1"

    filled-new-array {p1, v0}, [Ljava/lang/String;

    move-result-object p1

    const-string v0, "push_upgrade"

    invoke-static {v0, p1}, Lcom/android/thememanager/basemodule/analysis/e;->q(Ljava/lang/String;[Ljava/lang/String;)Z

    return-void
.end method

.method private static synthetic lambda$reqUpdateInfo$1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/thememanager/network/RequestUrl;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {p0, p1}, Lcom/android/thememanager/basemodule/controller/online/f;->y0(Ljava/lang/String;Ljava/lang/String;)Lcom/thememanager/network/RequestUrl;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$reqUpdateInfo$2(Lcom/thememanager/network/RequestUrl;)Lcom/android/thememanager/basemodule/model/v9/CommonResponse;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Lcom/android/thememanager/basemodule/controller/online/g;

    invoke-direct {v0}, Lcom/android/thememanager/basemodule/controller/online/g;-><init>()V

    const-class v1, Lcom/android/thememanager/basemodule/upgrade/VersionUpgradeResponse;

    invoke-virtual {v0, p0, v1}, Lcom/android/thememanager/basemodule/controller/online/g;->b(Lcom/thememanager/network/RequestUrl;Ljava/lang/Class;)Lcom/android/thememanager/basemodule/model/v9/CommonResponse;

    move-result-object p0

    return-object p0
.end method

.method private onUpdateReturned(ILcom/android/thememanager/basemodule/upgrade/VersionUpgradeResponse$UpdateData;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "status",
            "updateResponse",
            "isClickTrigger"
        }
    .end annotation

    const/16 v0, 0xf14

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-nez p1, :cond_0

    if-eqz p2, :cond_0

    invoke-direct {p0, p2}, Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade;->handleUpdate(Lcom/android/thememanager/basemodule/upgrade/VersionUpgradeResponse$UpdateData;)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x1

    if-ne p1, p2, :cond_1

    const/4 p2, 0x0

    invoke-static {p2}, Lo3/h;->g1(Z)V

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade;->changeStatus()V

    :cond_1
    if-eqz p3, :cond_2

    invoke-direct {p0, p1}, Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade;->showToastWhenClickTrigger(I)V

    :cond_2
    iget-object p1, p0, Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade;->mListener:Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade$d;

    if-eqz p1, :cond_3

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, p2}, Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade$d;->a(Ljava/lang/Boolean;)V

    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private sendNotificationV1(Lcom/android/thememanager/basemodule/upgrade/VersionUpgradeResponse$UpdateData;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "updateData"
        }
    .end annotation

    const/16 v0, 0xf18

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/router/c;->d()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "EXTRA_UPDATE_DATA"

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/n0;->f()Lcom/android/thememanager/basemodule/utils/n0$a;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/android/thememanager/basemodule/utils/n0$a;->e(Landroid/content/Intent;)Lcom/android/thememanager/basemodule/utils/n0$a;

    move-result-object p1

    sget v1, Lw2/b$r;->eI:I

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/z;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/android/thememanager/basemodule/utils/n0$a;->w(Ljava/lang/String;)Lcom/android/thememanager/basemodule/utils/n0$a;

    move-result-object p1

    sget v1, Lw2/b$r;->dI:I

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/z;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/android/thememanager/basemodule/utils/n0$a;->j(Ljava/lang/String;)Lcom/android/thememanager/basemodule/utils/n0$a;

    move-result-object p1

    sget v1, Lw2/b$h;->Bn:I

    invoke-virtual {p1, v1}, Lcom/android/thememanager/basemodule/utils/n0$a;->u(I)Lcom/android/thememanager/basemodule/utils/n0$a;

    move-result-object p1

    sget v1, Lw2/b$f;->aO:I

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/z;->f(I)I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/android/thememanager/basemodule/utils/n0$a;->k(I)Lcom/android/thememanager/basemodule/utils/n0$a;

    move-result-object p1

    const-string v1, "pending_update"

    invoke-virtual {p1, v1}, Lcom/android/thememanager/basemodule/utils/n0$a;->s(Ljava/lang/String;)Lcom/android/thememanager/basemodule/utils/n0$a;

    move-result-object p1

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lcom/android/thememanager/basemodule/utils/n0$a;->g(Z)Lcom/android/thememanager/basemodule/utils/n0$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/utils/n0$a;->A()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private sendNotificationV2(Lcom/android/thememanager/basemodule/upgrade/VersionUpgradeResponse$UpdateData;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "updateData"
        }
    .end annotation

    const/16 v0, 0xf19

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/router/c;->d()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "EXTRA_UPDATE_DATA"

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/n0;->f()Lcom/android/thememanager/basemodule/utils/n0$a;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/android/thememanager/basemodule/utils/n0$a;->e(Landroid/content/Intent;)Lcom/android/thememanager/basemodule/utils/n0$a;

    move-result-object p1

    sget v1, Lw2/b$r;->wE:I

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/z;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/android/thememanager/basemodule/utils/n0$a;->w(Ljava/lang/String;)Lcom/android/thememanager/basemodule/utils/n0$a;

    move-result-object p1

    sget v1, Lw2/b$r;->wF:I

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/z;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/android/thememanager/basemodule/utils/n0$a;->j(Ljava/lang/String;)Lcom/android/thememanager/basemodule/utils/n0$a;

    move-result-object p1

    sget v1, Lw2/b$h;->Bn:I

    invoke-virtual {p1, v1}, Lcom/android/thememanager/basemodule/utils/n0$a;->u(I)Lcom/android/thememanager/basemodule/utils/n0$a;

    move-result-object p1

    sget v1, Lw2/b$f;->aO:I

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/z;->f(I)I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/android/thememanager/basemodule/utils/n0$a;->k(I)Lcom/android/thememanager/basemodule/utils/n0$a;

    move-result-object p1

    sget v1, Lw2/b$h;->sn:I

    invoke-virtual {p1, v1}, Lcom/android/thememanager/basemodule/utils/n0$a;->q(I)Lcom/android/thememanager/basemodule/utils/n0$a;

    move-result-object p1

    const-string v1, "pending_update"

    invoke-virtual {p1, v1}, Lcom/android/thememanager/basemodule/utils/n0$a;->s(Ljava/lang/String;)Lcom/android/thememanager/basemodule/utils/n0$a;

    move-result-object p1

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lcom/android/thememanager/basemodule/utils/n0$a;->g(Z)Lcom/android/thememanager/basemodule/utils/n0$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/utils/n0$a;->A()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private showToastWhenClickTrigger(I)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "status"
        }
    .end annotation

    const/16 v0, 0xf15

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x1

    const-string v2, "VersionUpgrade"

    if-eq p1, v1, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "status: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Ll7/a;->m(Ljava/lang/String;Ljava/lang/Object;)V

    sget p1, Lw2/b$r;->bI:I

    goto :goto_0

    :cond_0
    sget p1, Lw2/b$r;->cI:I

    goto :goto_0

    :cond_1
    const-string p1, "STATUS_NO_UPDATE"

    invoke-static {v2, p1}, Ll7/a;->m(Ljava/lang/String;Ljava/lang/Object;)V

    sget p1, Lw2/b$r;->bI:I

    :goto_0
    const/4 v1, 0x0

    invoke-static {p1, v1}, Lcom/android/thememanager/basemodule/utils/g2;->i(II)Landroid/widget/Toast;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private showUpdateDialog(Lcom/android/thememanager/basemodule/upgrade/VersionUpgradeResponse$UpdateData;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "updateData"
        }
    .end annotation

    const/16 v0, 0xf1a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade;->mCurrentActivity:Landroid/app/Activity;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/p2;->Q(Landroid/app/Activity;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade;->mCurrentActivity:Landroid/app/Activity;

    invoke-direct {p0, v1, p1}, Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade;->getVersionUpgradePopup(Landroid/app/Activity;Lcom/android/thememanager/basemodule/upgrade/VersionUpgradeResponse$UpdateData;)Lcom/android/thememanager/basemodule/upgrade/i;

    move-result-object p1

    new-instance v1, Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade$b;

    invoke-direct {v1, p0}, Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade$b;-><init>(Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade;)V

    invoke-virtual {p1, v1}, Lcom/android/thememanager/basemodule/upgrade/i;->l(Lcom/android/thememanager/basemodule/upgrade/i$a;)V

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/upgrade/i;->m()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            "name"
        }
    .end annotation

    const/16 v0, 0xf0e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-class v1, Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade;

    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public static values()[Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade;
    .locals 2

    const/16 v0, 0xf0d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade;->$VALUES:[Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade;

    invoke-virtual {v1}, [Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method


# virtual methods
.method public checkForUpdates(Z)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "isClickTrigger"
        }
    .end annotation

    const/16 v0, 0xf12

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-nez p1, :cond_1

    invoke-static {}, Lz2/e;->h()Lcom/android/thememanager/basemodule/config/RemoteConfig;

    move-result-object v1

    iget-boolean v1, v1, Lcom/android/thememanager/basemodule/config/RemoteConfig;->enableAutoVersionUpgrade:Z

    if-nez v1, :cond_1

    iget-object p1, p0, Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade;->mListener:Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade$d;

    if-eqz p1, :cond_0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v1}, Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade$d;->a(Ljava/lang/Boolean;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Lo3/h;->j1(J)V

    if-eqz p1, :cond_2

    sget v1, Lw2/b$r;->XH:I

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/android/thememanager/basemodule/utils/g2;->i(II)Landroid/widget/Toast;

    :cond_2
    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade;->reqUpdateInfo()Lio/reactivex/i0;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade$a;

    invoke-direct {v2, p0, p1}, Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade$a;-><init>(Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade;Z)V

    invoke-virtual {v1, v2}, Lio/reactivex/i0;->a(Lio/reactivex/l0;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public checkOrShowUpdates(Landroid/view/View;Lcom/android/thememanager/basemodule/upgrade/VersionUpgradeResponse$UpdateData;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x10,
            0x0
        }
        names = {
            "view",
            "updateData",
            "needCheck"
        }
    .end annotation

    const/16 v0, 0xf11

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade;->isUpgradePushV1()Z

    move-result p3

    if-eqz p3, :cond_0

    new-instance p3, Lcom/android/thememanager/basemodule/upgrade/c;

    invoke-direct {p3, p0, p2}, Lcom/android/thememanager/basemodule/upgrade/c;-><init>(Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade;Lcom/android/thememanager/basemodule/upgrade/VersionUpgradeResponse$UpdateData;)V

    invoke-virtual {p1, p3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade;->changeStatus()V

    goto :goto_0

    :cond_1
    if-eqz p3, :cond_2

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade;->checkForUpdates(Z)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade;->mListener:Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade$d;

    if-eqz p1, :cond_3

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, p2}, Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade$d;->a(Ljava/lang/Boolean;)V

    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public getActivityLifecycleCallbacks()Landroid/app/Application$ActivityLifecycleCallbacks;
    .locals 2

    const/16 v0, 0xf1f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade$c;

    invoke-direct {v1, p0}, Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade$c;-><init>(Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public isUpgradePushV1()Z
    .locals 3

    const/16 v0, 0xf1c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lz2/e;->h()Lcom/android/thememanager/basemodule/config/RemoteConfig;

    move-result-object v1

    iget v1, v1, Lcom/android/thememanager/basemodule/config/RemoteConfig;->upgradePushVersion:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2
.end method

.method public isUpgradePushV2()Z
    .locals 3

    const/16 v0, 0xf1d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lz2/e;->h()Lcom/android/thememanager/basemodule/config/RemoteConfig;

    move-result-object v1

    iget v1, v1, Lcom/android/thememanager/basemodule/config/RemoteConfig;->upgradePushVersion:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public removeUIRefreshListener()V
    .locals 2

    const/16 v0, 0xf10

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade;->mListener:Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade$d;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public reqUpdateInfo()Lio/reactivex/i0;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/i0<",
            "Lcom/android/thememanager/basemodule/model/v9/CommonResponse<",
            "Lcom/android/thememanager/basemodule/upgrade/VersionUpgradeResponse;",
            ">;>;"
        }
    .end annotation

    const/16 v0, 0xf13

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->a()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->a()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/android/thememanager/basemodule/utils/k0;->m(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    invoke-static {v3}, Lio/reactivex/i0;->q0(Ljava/lang/Object;)Lio/reactivex/i0;

    move-result-object v3

    new-instance v4, Lcom/android/thememanager/basemodule/upgrade/d;

    invoke-direct {v4, v1, v2}, Lcom/android/thememanager/basemodule/upgrade/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lio/reactivex/i0;->s0(Lea/o;)Lio/reactivex/i0;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/basemodule/upgrade/e;

    invoke-direct {v2}, Lcom/android/thememanager/basemodule/upgrade/e;-><init>()V

    invoke-virtual {v1, v2}, Lio/reactivex/i0;->s0(Lea/o;)Lio/reactivex/i0;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/activity/detail/theme/c0;

    invoke-direct {v2}, Lcom/android/thememanager/activity/detail/theme/c0;-><init>()V

    invoke-virtual {v1, v2}, Lio/reactivex/i0;->Z(Lea/r;)Lio/reactivex/q;

    move-result-object v1

    invoke-virtual {v1}, Lio/reactivex/q;->M1()Lio/reactivex/i0;

    move-result-object v1

    invoke-static {}, Lio/reactivex/schedulers/b;->d()Lio/reactivex/h0;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/i0;->c1(Lio/reactivex/h0;)Lio/reactivex/i0;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/a;->b()Lio/reactivex/h0;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/i0;->H0(Lio/reactivex/h0;)Lio/reactivex/i0;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public setOnUIRefreshListener(Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade$d;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "listener"
        }
    .end annotation

    const/16 v0, 0xf0f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade;->mListener:Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade$d;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
