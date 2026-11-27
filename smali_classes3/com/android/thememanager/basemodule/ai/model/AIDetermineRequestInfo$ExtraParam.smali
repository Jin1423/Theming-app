.class Lcom/android/thememanager/basemodule/ai/model/AIDetermineRequestInfo$ExtraParam;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/basemodule/ai/model/AIDetermineRequestInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ExtraParam"
.end annotation


# instance fields
.field private height:I

.field final synthetic this$0:Lcom/android/thememanager/basemodule/ai/model/AIDetermineRequestInfo;

.field private width:I


# direct methods
.method constructor <init>(Lcom/android/thememanager/basemodule/ai/model/AIDetermineRequestInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/basemodule/ai/model/AIDetermineRequestInfo$ExtraParam;->this$0:Lcom/android/thememanager/basemodule/ai/model/AIDetermineRequestInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/WindowScreenUtils;->o()I

    move-result p1

    iput p1, p0, Lcom/android/thememanager/basemodule/ai/model/AIDetermineRequestInfo$ExtraParam;->width:I

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/WindowScreenUtils;->g()I

    move-result p1

    iput p1, p0, Lcom/android/thememanager/basemodule/ai/model/AIDetermineRequestInfo$ExtraParam;->height:I

    return-void
.end method

.method private getHeight()I
    .locals 2

    const/16 v0, 0xb5e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/basemodule/ai/model/AIDetermineRequestInfo$ExtraParam;->height:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method private getWidth()I
    .locals 2

    const/16 v0, 0xb5c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/basemodule/ai/model/AIDetermineRequestInfo$ExtraParam;->width:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method private setHeight(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "height"
        }
    .end annotation

    const/16 v0, 0xb5f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput p1, p0, Lcom/android/thememanager/basemodule/ai/model/AIDetermineRequestInfo$ExtraParam;->height:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private setWidth(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "width"
        }
    .end annotation

    const/16 v0, 0xb5d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput p1, p0, Lcom/android/thememanager/basemodule/ai/model/AIDetermineRequestInfo$ExtraParam;->width:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
