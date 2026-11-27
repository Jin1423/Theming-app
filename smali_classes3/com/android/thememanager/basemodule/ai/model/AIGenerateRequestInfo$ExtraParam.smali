.class Lcom/android/thememanager/basemodule/ai/model/AIGenerateRequestInfo$ExtraParam;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/basemodule/ai/model/AIGenerateRequestInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ExtraParam"
.end annotation


# instance fields
.field private height:I

.field final synthetic this$0:Lcom/android/thememanager/basemodule/ai/model/AIGenerateRequestInfo;

.field private width:I


# direct methods
.method constructor <init>(Lcom/android/thememanager/basemodule/ai/model/AIGenerateRequestInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/basemodule/ai/model/AIGenerateRequestInfo$ExtraParam;->this$0:Lcom/android/thememanager/basemodule/ai/model/AIGenerateRequestInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lb3/a;->b()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/android/thememanager/basemodule/utils/WindowScreenUtils;->p(Landroid/content/Context;)I

    move-result p1

    iput p1, p0, Lcom/android/thememanager/basemodule/ai/model/AIGenerateRequestInfo$ExtraParam;->width:I

    invoke-static {}, Lb3/a;->b()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/android/thememanager/basemodule/utils/WindowScreenUtils;->h(Landroid/content/Context;)I

    move-result p1

    iput p1, p0, Lcom/android/thememanager/basemodule/ai/model/AIGenerateRequestInfo$ExtraParam;->height:I

    return-void
.end method

.method private getHeight()I
    .locals 2

    const/16 v0, 0xba5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/basemodule/ai/model/AIGenerateRequestInfo$ExtraParam;->height:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method private getWidth()I
    .locals 2

    const/16 v0, 0xba3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/basemodule/ai/model/AIGenerateRequestInfo$ExtraParam;->width:I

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

    const/16 v0, 0xba6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput p1, p0, Lcom/android/thememanager/basemodule/ai/model/AIGenerateRequestInfo$ExtraParam;->height:I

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

    const/16 v0, 0xba4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput p1, p0, Lcom/android/thememanager/basemodule/ai/model/AIGenerateRequestInfo$ExtraParam;->width:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
