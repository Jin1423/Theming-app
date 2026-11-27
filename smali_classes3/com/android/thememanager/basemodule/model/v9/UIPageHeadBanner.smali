.class public Lcom/android/thememanager/basemodule/model/v9/UIPageHeadBanner;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public desc:Ljava/lang/String;

.field public endTime:J

.field public endTip:Ljava/lang/String;

.field public hasExpired:Z

.field public imageUrl:Ljava/lang/String;

.field public imgDkUrl:Ljava/lang/String;

.field public link:Ljava/lang/String;

.field public subTitle:Ljava/lang/String;

.field public title:Ljava/lang/String;

.field public type:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public checkExpired()Z
    .locals 5

    const/16 v0, 0x193d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/basemodule/model/v9/UIPageHeadBanner;->hasExpired:Z

    if-nez v1, :cond_1

    iget-wide v1, p0, Lcom/android/thememanager/basemodule/model/v9/UIPageHeadBanner;->endTime:J

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/b3;->p()J

    move-result-wide v3

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-gtz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public getCountDownNumber()J
    .locals 5

    const/16 v0, 0x193e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/basemodule/model/v9/UIPageHeadBanner;->hasExpired:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-wide v1, p0, Lcom/android/thememanager/basemodule/model/v9/UIPageHeadBanner;->endTime:J

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/b3;->p()J

    move-result-wide v3

    sub-long/2addr v1, v3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-wide v1
.end method
