.class public Lcom/android/thememanager/view/openscreen/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/view/openscreen/g$a;
    }
.end annotation


# static fields
.field private static final a:J = 0x5265c00L

.field private static b:J = -0x1L


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static bridge synthetic a()J
    .locals 2

    sget-wide v0, Lcom/android/thememanager/view/openscreen/g;->b:J

    return-wide v0
.end method

.method static bridge synthetic b(J)V
    .locals 0

    sput-wide p0, Lcom/android/thememanager/view/openscreen/g;->b:J

    return-void
.end method

.method public static c(Landroid/app/Activity;)V
    .locals 2

    const/16 v0, 0x4853

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    invoke-static {p0, v1}, Lcom/android/thememanager/view/openscreen/g;->d(Landroid/app/Activity;Lcom/android/thememanager/basemodule/utils/q1;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static d(Landroid/app/Activity;Lcom/android/thememanager/basemodule/utils/q1;)V
    .locals 2

    const/16 v0, 0x4854

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/view/openscreen/g;->e()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/android/thememanager/basemodule/privacy/a;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/thememanager/network/NetworkHelper;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lcom/android/thememanager/view/openscreen/g$a;

    invoke-direct {v1, p0, p1}, Lcom/android/thememanager/view/openscreen/g$a;-><init>(Landroid/app/Activity;Lcom/android/thememanager/basemodule/utils/q1;)V

    invoke-virtual {v1}, Lcom/android/thememanager/view/openscreen/g$a;->g()V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static e()Z
    .locals 8

    const/16 v0, 0x4852

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "debug_disable_24_hour_time_check"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lo3/h;->k(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_0
    sget-wide v4, Lcom/android/thememanager/view/openscreen/g;->b:J

    const-wide/16 v6, 0x0

    cmp-long v1, v4, v6

    if-gtz v1, :cond_1

    invoke-static {}, Lo3/h;->v()J

    move-result-wide v4

    sput-wide v4, Lcom/android/thememanager/view/openscreen/g;->b:J

    :cond_1
    sget-wide v4, Lcom/android/thememanager/view/openscreen/g;->b:J

    cmp-long v1, v4, v6

    if-lez v1, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget-wide v6, Lcom/android/thememanager/view/openscreen/g;->b:J

    sub-long/2addr v4, v6

    const-wide/32 v6, 0x5265c00

    cmp-long v1, v4, v6

    if-lez v1, :cond_3

    :cond_2
    move v2, v3

    :cond_3
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2
.end method
