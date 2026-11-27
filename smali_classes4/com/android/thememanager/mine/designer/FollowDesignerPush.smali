.class public Lcom/android/thememanager/mine/designer/FollowDesignerPush;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/mine/designer/FollowDesignerPush$FollowDesignerPushMode;
    }
.end annotation


# static fields
.field private static final c:Ljava/lang/String; = "com.android.thememanager.mine.designer.FollowDesignerPush"


# instance fields
.field private final a:[I

.field private final b:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x14

    const/16 v1, 0x16

    const/16 v2, 0xc

    const/16 v3, 0xd

    const/16 v4, 0xf

    filled-new-array {v2, v3, v4, v0, v1}, [I

    move-result-object v0

    iput-object v0, p0, Lcom/android/thememanager/mine/designer/FollowDesignerPush;->a:[I

    const-wide/32 v0, 0x240c8400

    iput-wide v0, p0, Lcom/android/thememanager/mine/designer/FollowDesignerPush;->b:J

    return-void
.end method

.method public static synthetic a(Ljava/lang/Long;)Lcom/android/thememanager/basemodule/model/v9/CommonResponse;
    .locals 0

    invoke-static {p0}, Lcom/android/thememanager/mine/designer/FollowDesignerPush;->f(Ljava/lang/Long;)Lcom/android/thememanager/basemodule/model/v9/CommonResponse;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic b(Lcom/android/thememanager/mine/designer/FollowDesignerPush;Landroid/app/job/JobService;Ljava/lang/Throwable;Lcom/android/thememanager/mine/designer/FollowDesignerPush$FollowDesignerPushMode;Landroid/app/job/JobParameters;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/thememanager/mine/designer/FollowDesignerPush;->h(Landroid/app/job/JobService;Ljava/lang/Throwable;Lcom/android/thememanager/mine/designer/FollowDesignerPush$FollowDesignerPushMode;Landroid/app/job/JobParameters;)V

    return-void
.end method

.method static bridge synthetic c()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/android/thememanager/mine/designer/FollowDesignerPush;->c:Ljava/lang/String;

    return-object v0
.end method

.method private d()J
    .locals 10

    const/16 v0, 0x27d4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    const/16 v2, 0xb

    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    move-result v3

    iget-object v4, p0, Lcom/android/thememanager/mine/designer/FollowDesignerPush;->a:[I

    array-length v5, v4

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    const/16 v8, 0xd

    if-ge v7, v5, :cond_1

    aget v9, v4, v7

    if-ge v3, v9, :cond_0

    invoke-virtual {v1, v2, v9}, Ljava/util/Calendar;->set(II)V

    const/16 v2, 0xc

    invoke-virtual {v1, v2, v6}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v1, v8, v6}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-wide v1

    :cond_0
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x5

    const/4 v4, 0x1

    invoke-virtual {v1, v3, v4}, Ljava/util/Calendar;->add(II)V

    iget-object v3, p0, Lcom/android/thememanager/mine/designer/FollowDesignerPush;->a:[I

    aget v3, v3, v6

    invoke-virtual {v1, v2, v3}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v1, v8, v6}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-wide v1
.end method

.method private static synthetic f(Ljava/lang/Long;)Lcom/android/thememanager/basemodule/model/v9/CommonResponse;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/android/thememanager/basemodule/controller/online/d;->d(J)Lcom/thememanager/network/RequestUrl;

    move-result-object p0

    new-instance v0, Lcom/android/thememanager/basemodule/controller/online/g;

    invoke-direct {v0}, Lcom/android/thememanager/basemodule/controller/online/g;-><init>()V

    const-class v1, Lcom/android/thememanager/mine/designer/FollowDesignerPush$FollowDesignerPushMode;

    invoke-virtual {v0, p0, v1}, Lcom/android/thememanager/basemodule/controller/online/g;->b(Lcom/thememanager/network/RequestUrl;Ljava/lang/Class;)Lcom/android/thememanager/basemodule/model/v9/CommonResponse;

    move-result-object p0

    return-object p0
.end method

.method private h(Landroid/app/job/JobService;Ljava/lang/Throwable;Lcom/android/thememanager/mine/designer/FollowDesignerPush$FollowDesignerPushMode;Landroid/app/job/JobParameters;)V
    .locals 4

    const/16 v0, 0x27d6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-eqz p2, :cond_0

    sget-object v1, Lcom/android/thememanager/mine/designer/FollowDesignerPush;->c:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "request attention designer error"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ll7/a;->m(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Lo3/h;->B1(J)V

    if-eqz p3, :cond_1

    iget-boolean p2, p3, Lcom/android/thememanager/mine/designer/FollowDesignerPush$FollowDesignerPushMode;->hasNews:Z

    if-eqz p2, :cond_1

    invoke-virtual {p0, p3}, Lcom/android/thememanager/mine/designer/FollowDesignerPush;->i(Lcom/android/thememanager/mine/designer/FollowDesignerPush$FollowDesignerPushMode;)V

    goto :goto_0

    :cond_1
    sget-object p2, Lcom/android/thememanager/mine/designer/FollowDesignerPush;->c:Ljava/lang/String;

    const-string p3, "attention designer : no news works"

    invoke-static {p2, p3}, Ll7/a;->h(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    if-eqz p1, :cond_2

    const/4 p2, 0x0

    invoke-virtual {p1, p4, p2}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public e()J
    .locals 7

    const/16 v0, 0x27d3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lo3/h;->m0()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lo3/h;->N()J

    move-result-wide v1

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v3

    sub-long v1, v3, v1

    const-wide/32 v5, 0x240c8400

    cmp-long v1, v1, v5

    if-lez v1, :cond_0

    invoke-direct {p0}, Lcom/android/thememanager/mine/designer/FollowDesignerPush;->d()J

    move-result-wide v1

    sub-long/2addr v1, v3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-wide v1

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public g(Landroid/app/job/JobService;Landroid/app/job/JobParameters;)V
    .locals 3

    const/16 v0, 0x27d5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lo3/h;->N()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Lio/reactivex/i0;->q0(Ljava/lang/Object;)Lio/reactivex/i0;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/mine/designer/e;

    invoke-direct {v2}, Lcom/android/thememanager/mine/designer/e;-><init>()V

    invoke-virtual {v1, v2}, Lio/reactivex/i0;->s0(Lea/o;)Lio/reactivex/i0;

    move-result-object v1

    invoke-static {}, Lio/reactivex/schedulers/b;->d()Lio/reactivex/h0;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/i0;->c1(Lio/reactivex/h0;)Lio/reactivex/i0;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/a;->b()Lio/reactivex/h0;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/i0;->H0(Lio/reactivex/h0;)Lio/reactivex/i0;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/mine/designer/FollowDesignerPush$a;

    invoke-direct {v2, p0, p1, p2}, Lcom/android/thememanager/mine/designer/FollowDesignerPush$a;-><init>(Lcom/android/thememanager/mine/designer/FollowDesignerPush;Landroid/app/job/JobService;Landroid/app/job/JobParameters;)V

    invoke-virtual {v1, v2}, Lio/reactivex/i0;->a(Lio/reactivex/l0;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public i(Lcom/android/thememanager/mine/designer/FollowDesignerPush$FollowDesignerPushMode;)V
    .locals 6

    const/16 v0, 0x27d7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lb3/a;->b()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/android/thememanager/mine/c$s;->kI:I

    iget-object v4, p1, Lcom/android/thememanager/mine/designer/FollowDesignerPush$FollowDesignerPushMode;->designerName:Ljava/lang/String;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/android/thememanager/mine/c$s;->Zx:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/android/thememanager/mine/designer/FollowDesignerPush$FollowDesignerPushMode;->init()V

    invoke-static {p1}, Lcom/android/thememanager/mine/designer/home/DesignerActivity;->S1(Lcom/android/thememanager/mine/designer/FollowDesignerPush$FollowDesignerPushMode;)Landroid/content/Intent;

    move-result-object p1

    const/4 v4, 0x0

    const/high16 v5, 0xc000000

    invoke-static {v1, v4, p1, v5}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/n0;->f()Lcom/android/thememanager/basemodule/utils/n0$a;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/utils/n0$a;->w(Ljava/lang/String;)Lcom/android/thememanager/basemodule/utils/n0$a;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/android/thememanager/basemodule/utils/n0$a;->j(Ljava/lang/String;)Lcom/android/thememanager/basemodule/utils/n0$a;

    move-result-object v1

    sget v2, Lcom/android/thememanager/mine/c$h;->J10:I

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/utils/n0$a;->u(I)Lcom/android/thememanager/basemodule/utils/n0$a;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/utils/n0$a;->l(Landroid/app/PendingIntent;)Lcom/android/thememanager/basemodule/utils/n0$a;

    move-result-object p1

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lcom/android/thememanager/basemodule/utils/n0$a;->g(Z)Lcom/android/thememanager/basemodule/utils/n0$a;

    move-result-object p1

    const/4 v1, 0x6

    invoke-virtual {p1, v1}, Lcom/android/thememanager/basemodule/utils/n0$a;->r(I)Lcom/android/thememanager/basemodule/utils/n0$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/utils/n0$a;->A()V

    const-string p1, "type"

    const-string v1, "desg_push_show"

    filled-new-array {p1, v1}, [Ljava/lang/String;

    move-result-object p1

    const-string v1, "common_show"

    invoke-static {v1, p1}, Lcom/android/thememanager/basemodule/analysis/e;->q(Ljava/lang/String;[Ljava/lang/String;)Z

    sget-object p1, Lcom/android/thememanager/mine/designer/FollowDesignerPush;->c:Ljava/lang/String;

    const-string v1, "attention designer : sent notification"

    invoke-static {p1, v1}, Ll7/a;->h(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
