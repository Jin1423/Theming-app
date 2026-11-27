.class public Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/room/p;
    tableName = "AIGenerateTable"
.end annotation


# static fields
.field public static final SOURCE_TYPE_PRESET:I = 0x1
    .annotation build Landroidx/room/y;
    .end annotation
.end field

.field public static final SOURCE_TYPE_USER:I
    .annotation build Landroidx/room/y;
    .end annotation
.end field


# instance fields
.field public actionCode:I
    .annotation build Landroidx/room/y;
    .end annotation
.end field

.field public aesKey:Ljava/lang/String;
    .annotation build Landroidx/room/f;
        name = "aes_key"
        typeAffinity = 0x2
    .end annotation
.end field

.field public bizId:Ljava/lang/String;
    .annotation build Landroidx/room/f;
        name = "biz_id"
        typeAffinity = 0x2
    .end annotation
.end field

.field public coverPicPath:Ljava/lang/String;
    .annotation build Landroidx/room/f;
        name = "cover_pic_path"
        typeAffinity = 0x2
    .end annotation
.end field

.field public createTime:J
    .annotation build Landroidx/room/f;
        name = "create_time"
        typeAffinity = 0x3
    .end annotation
.end field

.field public deleteStatus:I
    .annotation build Landroidx/room/f;
        name = "delete_status"
        typeAffinity = 0x3
    .end annotation
.end field

.field public directHandleTask:Z
    .annotation build Landroidx/room/y;
    .end annotation
.end field

.field public dynamic:I
    .annotation build Landroidx/room/y;
    .end annotation
.end field

.field public errCode:I
    .annotation build Landroidx/room/y;
    .end annotation
.end field

.field public errMsg:Ljava/lang/String;
    .annotation build Landroidx/room/y;
    .end annotation
.end field

.field public errorTips:Ljava/lang/String;
    .annotation build Landroidx/room/y;
    .end annotation
.end field

.field private gson:Lcom/google/gson/Gson;
    .annotation build Landroidx/room/y;
    .end annotation
.end field

.field public intentUri:Landroid/net/Uri;
    .annotation build Landroidx/room/y;
    .end annotation
.end field

.field public isContinue:Z
    .annotation build Landroidx/room/y;
    .end annotation
.end field

.field public localIdentify:Ljava/lang/String;
    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation build Landroidx/room/f;
        name = "local_identify"
        typeAffinity = 0x2
    .end annotation

    .annotation build Landroidx/room/k0;
    .end annotation
.end field

.field public preFdsSignatureUrl:Ljava/lang/String;
    .annotation build Landroidx/room/f;
        name = "pre_fds_signature_url"
        typeAffinity = 0x2
    .end annotation
.end field

.field public progress:I
    .annotation build Landroidx/room/y;
    .end annotation
.end field

.field public shouldWait:Z
    .annotation build Landroidx/room/y;
    .end annotation
.end field

.field public sourceType:I
    .annotation build Landroidx/room/f;
        name = "source_type"
        typeAffinity = 0x3
    .end annotation
.end field

.field public state:Ljava/lang/String;
    .annotation build Landroidx/room/f;
        name = "state"
        typeAffinity = 0x2
    .end annotation
.end field

.field public stateExtraInfo:Ljava/lang/String;
    .annotation build Landroidx/room/f;
        name = "state_extra_info"
        typeAffinity = 0x2
    .end annotation
.end field

.field public stylization:Ljava/util/List;
    .annotation build Landroidx/room/y;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/ai/model/AIDetermineModel$StyleBean;",
            ">;"
        }
    .end annotation
.end field

.field public subState:Ljava/lang/String;
    .annotation build Landroidx/room/y;
    .end annotation
.end field

.field public taskId:Ljava/lang/String;
    .annotation build Landroidx/room/f;
        name = "task_id"
        typeAffinity = 0x2
    .end annotation
.end field

.field public taskStatus:I
    .annotation build Landroidx/room/f;
        name = "task_status"
        typeAffinity = 0x3
    .end annotation
.end field

.field public updateTime:J
    .annotation build Landroidx/room/f;
        name = "update_time"
        typeAffinity = 0x3
    .end annotation
.end field

.field public videoDownloadPath:Ljava/lang/String;
    .annotation build Landroidx/room/f;
        name = "download_path"
        typeAffinity = 0x2
    .end annotation
.end field

.field public videoInfoExtra:Ljava/lang/String;
    .annotation build Landroidx/room/f;
        name = "video_info_extra"
        typeAffinity = 0x2
    .end annotation
.end field

.field public videoPath:Ljava/lang/String;
    .annotation build Landroidx/room/f;
        name = "video_path"
        typeAffinity = 0x2
    .end annotation
.end field

.field public videoPreviewPath:Ljava/lang/String;
    .annotation build Landroidx/room/f;
        name = "preview_Path"
        typeAffinity = 0x2
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->gson:Lcom/google/gson/Gson;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "localIdentify"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->gson:Lcom/google/gson/Gson;

    .line 3
    iput-object p1, p0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->localIdentify:Ljava/lang/String;

    return-void
.end method

.method private getGson()Lcom/google/gson/Gson;
    .locals 2

    const/16 v0, 0xb35

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->gson:Lcom/google/gson/Gson;

    if-nez v1, :cond_0

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    iput-object v1, p0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->gson:Lcom/google/gson/Gson;

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->gson:Lcom/google/gson/Gson;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private getIntFromJsonObj(Lcom/google/gson/k;Ljava/lang/String;)I
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "jsonObject",
            "key"
        }
    .end annotation

    const/16 v0, 0xb3c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1

    :cond_0
    invoke-virtual {p1, p2}, Lcom/google/gson/k;->P(Ljava/lang/String;)Lcom/google/gson/i;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1

    :cond_1
    invoke-virtual {p1}, Lcom/google/gson/i;->v()I

    move-result p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method private getStringFromJsonObj(Lcom/google/gson/k;Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "jsonObject",
            "key"
        }
    .end annotation

    const/16 v0, 0xb3b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_0
    invoke-virtual {p1, p2}, Lcom/google/gson/k;->P(Ljava/lang/String;)Lcom/google/gson/i;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_1
    invoke-virtual {p1}, Lcom/google/gson/i;->D()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method


# virtual methods
.method public copy()Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;
    .locals 4

    const/16 v0, 0xb38

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;

    invoke-direct {v1}, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;-><init>()V

    iget-object v2, p0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->localIdentify:Ljava/lang/String;

    iput-object v2, v1, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->localIdentify:Ljava/lang/String;

    iget-object v2, p0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->bizId:Ljava/lang/String;

    iput-object v2, v1, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->bizId:Ljava/lang/String;

    iget-object v2, p0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->coverPicPath:Ljava/lang/String;

    iput-object v2, v1, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->coverPicPath:Ljava/lang/String;

    iget-object v2, p0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->taskId:Ljava/lang/String;

    iput-object v2, v1, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->taskId:Ljava/lang/String;

    iget-object v2, p0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->aesKey:Ljava/lang/String;

    iput-object v2, v1, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->aesKey:Ljava/lang/String;

    iget-object v2, p0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->state:Ljava/lang/String;

    iput-object v2, v1, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->state:Ljava/lang/String;

    iget-object v2, p0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->stateExtraInfo:Ljava/lang/String;

    iput-object v2, v1, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->stateExtraInfo:Ljava/lang/String;

    iget v2, p0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->progress:I

    iput v2, v1, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->progress:I

    iget-object v2, p0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->subState:Ljava/lang/String;

    iput-object v2, v1, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->subState:Ljava/lang/String;

    iget v2, p0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->errCode:I

    iput v2, v1, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->errCode:I

    iget-object v2, p0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->errMsg:Ljava/lang/String;

    iput-object v2, v1, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->errMsg:Ljava/lang/String;

    iget v2, p0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->sourceType:I

    iput v2, v1, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->sourceType:I

    iget-object v2, p0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->videoPath:Ljava/lang/String;

    iput-object v2, v1, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->videoPath:Ljava/lang/String;

    iget-object v2, p0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->videoPreviewPath:Ljava/lang/String;

    iput-object v2, v1, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->videoPreviewPath:Ljava/lang/String;

    iget-object v2, p0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->videoDownloadPath:Ljava/lang/String;

    iput-object v2, v1, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->videoDownloadPath:Ljava/lang/String;

    iget-wide v2, p0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->createTime:J

    iput-wide v2, v1, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->createTime:J

    iget-wide v2, p0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->updateTime:J

    iput-wide v2, v1, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->updateTime:J

    iget-object v2, p0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->preFdsSignatureUrl:Ljava/lang/String;

    iput-object v2, v1, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->preFdsSignatureUrl:Ljava/lang/String;

    iget v2, p0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->deleteStatus:I

    iput v2, v1, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->deleteStatus:I

    iget-object v2, p0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->videoInfoExtra:Ljava/lang/String;

    iput-object v2, v1, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->videoInfoExtra:Ljava/lang/String;

    iget v2, p0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->taskStatus:I

    iput v2, v1, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->taskStatus:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public copyToDisk()Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;
    .locals 4

    const/16 v0, 0xb36

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->state:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->copy()Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->state:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    const-string v2, "Error"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "Generate"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/google/gson/k;

    invoke-direct {v1}, Lcom/google/gson/k;-><init>()V

    const-string v2, "PARAM_SUB_STATE"

    iget-object v3, p0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->subState:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lcom/google/gson/k;->M(Ljava/lang/String;Ljava/lang/String;)V

    iget v2, p0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->progress:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "PARAM_SUB_PROGRESS"

    invoke-virtual {v1, v3, v2}, Lcom/google/gson/k;->L(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/google/gson/Gson;->C(Lcom/google/gson/i;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->stateExtraInfo:Ljava/lang/String;

    goto :goto_0

    :cond_2
    new-instance v1, Lcom/google/gson/k;

    invoke-direct {v1}, Lcom/google/gson/k;-><init>()V

    iget v2, p0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->errCode:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "PARAM_ERROR_CODE"

    invoke-virtual {v1, v3, v2}, Lcom/google/gson/k;->L(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v2, "PARAM_ERROR_MSG"

    iget-object v3, p0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->errMsg:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lcom/google/gson/k;->M(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/google/gson/Gson;->C(Lcom/google/gson/i;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->stateExtraInfo:Ljava/lang/String;

    :goto_0
    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->copy()Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "obj"
        }
    .end annotation

    const/16 v0, 0xb3a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1

    :cond_0
    const/4 v2, 0x1

    if-ne p1, p0, :cond_1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :cond_1
    instance-of v3, p1, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;

    if-nez v3, :cond_2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1

    :cond_2
    check-cast p1, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;

    iget-object v3, p0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->localIdentify:Ljava/lang/String;

    iget-object v4, p1, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->localIdentify:Ljava/lang/String;

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, p0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->bizId:Ljava/lang/String;

    iget-object v4, p1, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->bizId:Ljava/lang/String;

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, p0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->coverPicPath:Ljava/lang/String;

    iget-object v4, p1, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->coverPicPath:Ljava/lang/String;

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, p0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->taskId:Ljava/lang/String;

    iget-object v4, p1, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->taskId:Ljava/lang/String;

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, p0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->aesKey:Ljava/lang/String;

    iget-object v4, p1, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->aesKey:Ljava/lang/String;

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, p0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->state:Ljava/lang/String;

    iget-object v4, p1, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->state:Ljava/lang/String;

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, p0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->stateExtraInfo:Ljava/lang/String;

    iget-object v4, p1, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->stateExtraInfo:Ljava/lang/String;

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-wide v3, p0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->createTime:J

    iget-wide v5, p1, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->createTime:J

    cmp-long v3, v3, v5

    if-nez v3, :cond_3

    iget-wide v3, p0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->updateTime:J

    iget-wide v5, p1, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->updateTime:J

    cmp-long v3, v3, v5

    if-nez v3, :cond_3

    iget v3, p0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->progress:I

    iget v4, p1, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->progress:I

    if-ne v3, v4, :cond_3

    iget v3, p0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->sourceType:I

    iget v4, p1, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->sourceType:I

    if-ne v3, v4, :cond_3

    iget-object v3, p0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->videoPath:Ljava/lang/String;

    iget-object v4, p1, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->videoPath:Ljava/lang/String;

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, p0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->subState:Ljava/lang/String;

    iget-object v4, p1, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->subState:Ljava/lang/String;

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget v3, p0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->errCode:I

    iget v4, p1, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->errCode:I

    if-ne v3, v4, :cond_3

    iget-object v3, p0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->errMsg:Ljava/lang/String;

    iget-object v4, p1, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->errMsg:Ljava/lang/String;

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, p0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->errorTips:Ljava/lang/String;

    iget-object v4, p1, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->errorTips:Ljava/lang/String;

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget v3, p0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->deleteStatus:I

    iget v4, p1, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->deleteStatus:I

    if-ne v3, v4, :cond_3

    iget-object v3, p0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->videoInfoExtra:Ljava/lang/String;

    iget-object v4, p1, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->videoInfoExtra:Ljava/lang/String;

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, p0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->preFdsSignatureUrl:Ljava/lang/String;

    iget-object v4, p1, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->preFdsSignatureUrl:Ljava/lang/String;

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget v3, p0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->taskStatus:I

    iget p1, p1, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->taskStatus:I

    if-ne v3, p1, :cond_3

    move v1, v2

    :cond_3
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public hashCode()I
    .locals 4

    const/16 v0, 0xb39

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->localIdentify:Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v1

    iget-object v2, p0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->bizId:Ljava/lang/String;

    invoke-static {v2}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v2

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->coverPicPath:Ljava/lang/String;

    invoke-static {v2}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v2

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->taskId:Ljava/lang/String;

    invoke-static {v2}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v2

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->aesKey:Ljava/lang/String;

    invoke-static {v2}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v2

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->state:Ljava/lang/String;

    invoke-static {v2}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v2

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->stateExtraInfo:Ljava/lang/String;

    invoke-static {v2}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v2

    add-int/2addr v1, v2

    iget-wide v2, p0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->createTime:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v1, v2

    iget v2, p0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->sourceType:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->videoPath:Ljava/lang/String;

    invoke-static {v2}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v2

    add-int/2addr v1, v2

    iget v2, p0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->progress:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->subState:Ljava/lang/String;

    invoke-static {v2}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v2

    add-int/2addr v1, v2

    iget v2, p0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->errCode:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->errMsg:Ljava/lang/String;

    invoke-static {v2}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v2

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->errorTips:Ljava/lang/String;

    invoke-static {v2}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v2

    add-int/2addr v1, v2

    iget v2, p0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->deleteStatus:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->videoInfoExtra:Ljava/lang/String;

    invoke-static {v2}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v2

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->preFdsSignatureUrl:Ljava/lang/String;

    invoke-static {v2}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v2

    add-int/2addr v1, v2

    iget-wide v2, p0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->updateTime:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v1, v2

    iget v2, p0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->taskStatus:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v1, v2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public readFromDisk()V
    .locals 4

    const/16 v0, 0xb37

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->state:Ljava/lang/String;

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    const-class v2, Lcom/google/gson/k;

    const-string v3, "Error"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    const-string v3, "Generate"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->stateExtraInfo:Ljava/lang/String;

    if-nez v1, :cond_2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_2
    invoke-direct {p0}, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    iget-object v3, p0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->stateExtraInfo:Ljava/lang/String;

    invoke-virtual {v1, v3, v2}, Lcom/google/gson/Gson;->r(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/k;

    const-string v2, "PARAM_SUB_PROGRESS"

    invoke-direct {p0, v1, v2}, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->getIntFromJsonObj(Lcom/google/gson/k;Ljava/lang/String;)I

    move-result v2

    iput v2, p0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->progress:I

    const-string v2, "PARAM_SUB_STATE"

    invoke-direct {p0, v1, v2}, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->getStringFromJsonObj(Lcom/google/gson/k;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->subState:Ljava/lang/String;

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->stateExtraInfo:Ljava/lang/String;

    if-nez v1, :cond_4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_4
    invoke-direct {p0}, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    iget-object v3, p0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->stateExtraInfo:Ljava/lang/String;

    invoke-virtual {v1, v3, v2}, Lcom/google/gson/Gson;->r(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/k;

    const-string v2, "PARAM_ERROR_CODE"

    invoke-direct {p0, v1, v2}, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->getIntFromJsonObj(Lcom/google/gson/k;Ljava/lang/String;)I

    move-result v2

    iput v2, p0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->errCode:I

    const-string v2, "PARAM_ERROR_MSG"

    invoke-direct {p0, v1, v2}, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->getStringFromJsonObj(Lcom/google/gson/k;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->errMsg:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Landroidx/annotation/n0;
    .end annotation

    const/16 v0, 0xb3d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "AIWallpaperBean{"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "localIdentify=\'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->localIdentify:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x27

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v3, ", bizId=\'"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->bizId:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v3, ", coverPicPath=\'"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->coverPicPath:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v3, ", videoPath=\'"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->videoPath:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v3, ", taskId=\'"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->taskId:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v3, ", aesKey=\'"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->aesKey:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v3, ", state=\'"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->state:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v3, ", stateExtraInfo=\'"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->stateExtraInfo:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v3, ", createTime="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->createTime:J

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", updateTime="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->updateTime:J

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", sourceType="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->sourceType:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", progress="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->progress:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", subState=\'"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->subState:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v3, ", errCode="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->errCode:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", errMsg=\'"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->errMsg:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v3, ", errorTips=\'"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->errorTips:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v3, ", preFdsSignatureUrl=\'"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->preFdsSignatureUrl:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", shouldWait="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->shouldWait:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", intentUri="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->intentUri:Landroid/net/Uri;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", deleteStatus="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->deleteStatus:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", videoInfoExtra="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->videoInfoExtra:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x7d

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
