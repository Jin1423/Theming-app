.class public interface abstract Lcom/android/thememanager/basemodule/ai/db/AIGenerateDao;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/room/g;
.end annotation


# virtual methods
.method public abstract deleteAIGenerate(Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;)V
    .annotation build Landroidx/room/l;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "aiWallpaperBean"
        }
    .end annotation
.end method

.method public abstract insertAIGenerate(Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;)V
    .annotation build Landroidx/room/z;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "aiWallpaperBean"
        }
    .end annotation
.end method

.method public abstract queryAIGenerateCount()I
    .annotation build Landroidx/room/n0;
        value = "SELECT COUNT(*) FROM AIGenerateTable"
    .end annotation
.end method

.method public abstract queryAIGenerateData(Ljava/lang/String;)Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;
    .annotation build Landroidx/room/n0;
        value = "SELECT * FROM AIGenerateTable WHERE biz_id= :bizId"
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "bizId"
        }
    .end annotation
.end method

.method public abstract queryAllAIGenerate()Ljava/util/List;
    .annotation build Landroidx/room/n0;
        value = "SELECT * FROM AIGenerateTable ORDER BY create_time DESC"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;",
            ">;"
        }
    .end annotation
.end method

.method public abstract queryAllAIGenerateNotDelete()Ljava/util/List;
    .annotation build Landroidx/room/n0;
        value = "SELECT * FROM AIGenerateTable  WHERE delete_status!=1 AND cover_pic_path IS NOT NULL AND cover_pic_path != \'\' ORDER BY create_time DESC"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;",
            ">;"
        }
    .end annotation
.end method

.method public abstract queryGeneratingCount()I
    .annotation build Landroidx/room/n0;
        value = "select COUNT(*) from AIGenerateTable where state = \'Generate\' and delete_status != 1"
    .end annotation
.end method

.method public abstract queryPresetAIGenerateData()Ljava/util/List;
    .annotation build Landroidx/room/n0;
        value = "SELECT * FROM AIGenerateTable WHERE source_type == 1 ORDER BY create_time DESC"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;",
            ">;"
        }
    .end annotation
.end method

.method public abstract updateAIGenerate(Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;)I
    .annotation build Landroidx/room/g2;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "aiWallpaperBean"
        }
    .end annotation
.end method
