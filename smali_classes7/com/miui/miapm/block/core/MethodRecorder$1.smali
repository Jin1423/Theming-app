.class Lcom/miui/miapm/block/core/MethodRecorder$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz7/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/miapm/block/core/MethodRecorder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public enableTimeCalculate()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isMethodRecordEnable()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isValid()Z
    .locals 2

    invoke-static {}, Lcom/miui/miapm/block/core/MethodRecorder;->access$000()I

    move-result v0

    const/4 v1, 0x1

    if-lt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public onDispatchBegin(JJJ)V
    .locals 0

    invoke-static {}, Lcom/miui/miapm/block/core/MethodRecorder;->uptimeBegin()V

    return-void
.end method

.method public onDispatchEnd(JJJJJ)V
    .locals 0

    invoke-static {}, Lcom/miui/miapm/block/core/MethodRecorder;->uptimeEnd()V

    return-void
.end method
