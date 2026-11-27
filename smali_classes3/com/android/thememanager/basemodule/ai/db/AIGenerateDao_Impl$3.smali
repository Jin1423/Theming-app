.class Lcom/android/thememanager/basemodule/ai/db/AIGenerateDao_Impl$3;
.super Landroidx/room/q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/basemodule/ai/db/AIGenerateDao_Impl;-><init>(Landroidx/room/RoomDatabase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/room/q<",
        "Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/thememanager/basemodule/ai/db/AIGenerateDao_Impl;


# direct methods
.method constructor <init>(Lcom/android/thememanager/basemodule/ai/db/AIGenerateDao_Impl;Landroidx/room/RoomDatabase;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            "this$0",
            "database"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/basemodule/ai/db/AIGenerateDao_Impl$3;->this$0:Lcom/android/thememanager/basemodule/ai/db/AIGenerateDao_Impl;

    invoke-direct {p0, p2}, Landroidx/room/q;-><init>(Landroidx/room/RoomDatabase;)V

    return-void
.end method


# virtual methods
.method protected bind(Lg2/i;Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;)V
    .locals 4
    .param p1    # Lg2/i;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10
        }
        names = {
            "statement",
            "entity"
        }
    .end annotation

    const/16 v0, 0xb54

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    .line 2
    iget-object v1, p2, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->localIdentify:Ljava/lang/String;

    const/4 v2, 0x1

    if-nez v1, :cond_0

    .line 3
    invoke-interface {p1, v2}, Lg2/f;->Z2(I)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-interface {p1, v2, v1}, Lg2/f;->X1(ILjava/lang/String;)V

    .line 5
    :goto_0
    iget-object v1, p2, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->bizId:Ljava/lang/String;

    const/4 v2, 0x2

    if-nez v1, :cond_1

    .line 6
    invoke-interface {p1, v2}, Lg2/f;->Z2(I)V

    goto :goto_1

    .line 7
    :cond_1
    invoke-interface {p1, v2, v1}, Lg2/f;->X1(ILjava/lang/String;)V

    .line 8
    :goto_1
    iget-object v1, p2, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->coverPicPath:Ljava/lang/String;

    const/4 v2, 0x3

    if-nez v1, :cond_2

    .line 9
    invoke-interface {p1, v2}, Lg2/f;->Z2(I)V

    goto :goto_2

    .line 10
    :cond_2
    invoke-interface {p1, v2, v1}, Lg2/f;->X1(ILjava/lang/String;)V

    .line 11
    :goto_2
    iget-object v1, p2, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->videoPath:Ljava/lang/String;

    const/4 v2, 0x4

    if-nez v1, :cond_3

    .line 12
    invoke-interface {p1, v2}, Lg2/f;->Z2(I)V

    goto :goto_3

    .line 13
    :cond_3
    invoke-interface {p1, v2, v1}, Lg2/f;->X1(ILjava/lang/String;)V

    .line 14
    :goto_3
    iget-object v1, p2, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->taskId:Ljava/lang/String;

    const/4 v2, 0x5

    if-nez v1, :cond_4

    .line 15
    invoke-interface {p1, v2}, Lg2/f;->Z2(I)V

    goto :goto_4

    .line 16
    :cond_4
    invoke-interface {p1, v2, v1}, Lg2/f;->X1(ILjava/lang/String;)V

    .line 17
    :goto_4
    iget-object v1, p2, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->aesKey:Ljava/lang/String;

    const/4 v2, 0x6

    if-nez v1, :cond_5

    .line 18
    invoke-interface {p1, v2}, Lg2/f;->Z2(I)V

    goto :goto_5

    .line 19
    :cond_5
    invoke-interface {p1, v2, v1}, Lg2/f;->X1(ILjava/lang/String;)V

    .line 20
    :goto_5
    iget-object v1, p2, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->state:Ljava/lang/String;

    const/4 v2, 0x7

    if-nez v1, :cond_6

    .line 21
    invoke-interface {p1, v2}, Lg2/f;->Z2(I)V

    goto :goto_6

    .line 22
    :cond_6
    invoke-interface {p1, v2, v1}, Lg2/f;->X1(ILjava/lang/String;)V

    .line 23
    :goto_6
    iget-object v1, p2, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->stateExtraInfo:Ljava/lang/String;

    const/16 v2, 0x8

    if-nez v1, :cond_7

    .line 24
    invoke-interface {p1, v2}, Lg2/f;->Z2(I)V

    goto :goto_7

    .line 25
    :cond_7
    invoke-interface {p1, v2, v1}, Lg2/f;->X1(ILjava/lang/String;)V

    :goto_7
    const/16 v1, 0x9

    .line 26
    iget-wide v2, p2, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->createTime:J

    invoke-interface {p1, v1, v2, v3}, Lg2/f;->t2(IJ)V

    const/16 v1, 0xa

    .line 27
    iget-wide v2, p2, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->updateTime:J

    invoke-interface {p1, v1, v2, v3}, Lg2/f;->t2(IJ)V

    .line 28
    iget v1, p2, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->sourceType:I

    int-to-long v1, v1

    const/16 v3, 0xb

    invoke-interface {p1, v3, v1, v2}, Lg2/f;->t2(IJ)V

    .line 29
    iget-object v1, p2, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->videoPreviewPath:Ljava/lang/String;

    const/16 v2, 0xc

    if-nez v1, :cond_8

    .line 30
    invoke-interface {p1, v2}, Lg2/f;->Z2(I)V

    goto :goto_8

    .line 31
    :cond_8
    invoke-interface {p1, v2, v1}, Lg2/f;->X1(ILjava/lang/String;)V

    .line 32
    :goto_8
    iget-object v1, p2, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->videoDownloadPath:Ljava/lang/String;

    const/16 v2, 0xd

    if-nez v1, :cond_9

    .line 33
    invoke-interface {p1, v2}, Lg2/f;->Z2(I)V

    goto :goto_9

    .line 34
    :cond_9
    invoke-interface {p1, v2, v1}, Lg2/f;->X1(ILjava/lang/String;)V

    .line 35
    :goto_9
    iget-object v1, p2, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->preFdsSignatureUrl:Ljava/lang/String;

    const/16 v2, 0xe

    if-nez v1, :cond_a

    .line 36
    invoke-interface {p1, v2}, Lg2/f;->Z2(I)V

    goto :goto_a

    .line 37
    :cond_a
    invoke-interface {p1, v2, v1}, Lg2/f;->X1(ILjava/lang/String;)V

    .line 38
    :goto_a
    iget v1, p2, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->deleteStatus:I

    int-to-long v1, v1

    const/16 v3, 0xf

    invoke-interface {p1, v3, v1, v2}, Lg2/f;->t2(IJ)V

    .line 39
    iget-object v1, p2, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->videoInfoExtra:Ljava/lang/String;

    const/16 v2, 0x10

    if-nez v1, :cond_b

    .line 40
    invoke-interface {p1, v2}, Lg2/f;->Z2(I)V

    goto :goto_b

    .line 41
    :cond_b
    invoke-interface {p1, v2, v1}, Lg2/f;->X1(ILjava/lang/String;)V

    .line 42
    :goto_b
    iget v1, p2, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->taskStatus:I

    int-to-long v1, v1

    const/16 v3, 0x11

    invoke-interface {p1, v3, v1, v2}, Lg2/f;->t2(IJ)V

    .line 43
    iget-object p2, p2, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->localIdentify:Ljava/lang/String;

    const/16 v1, 0x12

    if-nez p2, :cond_c

    .line 44
    invoke-interface {p1, v1}, Lg2/f;->Z2(I)V

    goto :goto_c

    .line 45
    :cond_c
    invoke-interface {p1, v1, p2}, Lg2/f;->X1(ILjava/lang/String;)V

    .line 46
    :goto_c
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected bridge synthetic bind(Lg2/i;Ljava/lang/Object;)V
    .locals 0
    .param p1    # Lg2/i;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x1010
        }
        names = {
            "statement",
            "entity"
        }
    .end annotation

    .line 1
    check-cast p2, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/basemodule/ai/db/AIGenerateDao_Impl$3;->bind(Lg2/i;Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;)V

    return-void
.end method

.method protected createQuery()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/n0;
    .end annotation

    const/16 v0, 0xb53

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const-string v0, "UPDATE OR ABORT `AIGenerateTable` SET `local_identify` = ?,`biz_id` = ?,`cover_pic_path` = ?,`video_path` = ?,`task_id` = ?,`aes_key` = ?,`state` = ?,`state_extra_info` = ?,`create_time` = ?,`update_time` = ?,`source_type` = ?,`preview_Path` = ?,`download_path` = ?,`pre_fds_signature_url` = ?,`delete_status` = ?,`video_info_extra` = ?,`task_status` = ? WHERE `local_identify` = ?"

    return-object v0
.end method
