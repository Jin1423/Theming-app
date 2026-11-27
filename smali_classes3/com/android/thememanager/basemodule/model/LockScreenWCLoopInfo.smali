.class public final Lcom/android/thememanager/basemodule/model/LockScreenWCLoopInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final isShowLoopSetting:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1}, Lcom/android/thememanager/basemodule/model/LockScreenWCLoopInfo;-><init>(ZILkotlin/jvm/internal/u;)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lcom/android/thememanager/basemodule/model/LockScreenWCLoopInfo;->isShowLoopSetting:Z

    return-void
.end method

.method public synthetic constructor <init>(ZILkotlin/jvm/internal/u;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 4
    :cond_0
    invoke-direct {p0, p1}, Lcom/android/thememanager/basemodule/model/LockScreenWCLoopInfo;-><init>(Z)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/android/thememanager/basemodule/model/LockScreenWCLoopInfo;ZILjava/lang/Object;)Lcom/android/thememanager/basemodule/model/LockScreenWCLoopInfo;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-boolean p1, p0, Lcom/android/thememanager/basemodule/model/LockScreenWCLoopInfo;->isShowLoopSetting:Z

    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/model/LockScreenWCLoopInfo;->copy(Z)Lcom/android/thememanager/basemodule/model/LockScreenWCLoopInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 2

    const/16 v0, 0x659

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/basemodule/model/LockScreenWCLoopInfo;->isShowLoopSetting:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final copy(Z)Lcom/android/thememanager/basemodule/model/LockScreenWCLoopInfo;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x65a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/basemodule/model/LockScreenWCLoopInfo;

    invoke-direct {v1, p1}, Lcom/android/thememanager/basemodule/model/LockScreenWCLoopInfo;-><init>(Z)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x65d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x1

    if-ne p0, p1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1

    :cond_0
    instance-of v2, p1, Lcom/android/thememanager/basemodule/model/LockScreenWCLoopInfo;

    const/4 v3, 0x0

    if-nez v2, :cond_1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_1
    check-cast p1, Lcom/android/thememanager/basemodule/model/LockScreenWCLoopInfo;

    iget-boolean v2, p0, Lcom/android/thememanager/basemodule/model/LockScreenWCLoopInfo;->isShowLoopSetting:Z

    iget-boolean p1, p1, Lcom/android/thememanager/basemodule/model/LockScreenWCLoopInfo;->isShowLoopSetting:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    if-eq v2, p1, :cond_2

    return v3

    :cond_2
    return v1
.end method

.method public hashCode()I
    .locals 2

    const/16 v0, 0x65c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/basemodule/model/LockScreenWCLoopInfo;->isShowLoopSetting:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final isShowLoopSetting()Z
    .locals 2

    const/16 v0, 0x658

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/basemodule/model/LockScreenWCLoopInfo;->isShowLoopSetting:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x65b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/basemodule/model/LockScreenWCLoopInfo;->isShowLoopSetting:Z

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "LockScreenWCLoopInfo(isShowLoopSetting="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
