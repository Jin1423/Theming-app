.class public final Lcom/miui/keyguard/editor/data/template/t;
.super Lcom/miui/keyguard/editor/data/template/b;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "wallpaperInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "filePathGenerator"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/miui/keyguard/editor/data/template/b;-><init>(Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;)V

    return-void
.end method


# virtual methods
.method public d(Z)Z
    .locals 21

    move/from16 v15, p1

    invoke-virtual/range {p0 .. p0}, Lcom/miui/keyguard/editor/data/template/b;->c()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getSensorWallpaperPrams()Lcom/miui/keyguard/editor/data/bean/SensorWallpaperPrams;

    move-result-object v0

    const/4 v1, 0x0

    const-string v14, "Keyguard-Editor-BackupManager"

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "SensorWallpaperRestore::restore: sensorWallpaperPrams = null,isLock = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/miui/keyguard/editor/data/template/b;->c()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getSensorWallpaperPrams()Lcom/miui/keyguard/editor/data/bean/SensorWallpaperPrams;

    move-result-object v13

    if-nez v13, :cond_1

    return v1

    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/miui/keyguard/editor/data/template/b;->b()Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;

    move-result-object v0

    sget-object v2, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateBackupFileType;->WALLPAPER_VIDEO:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateBackupFileType;

    invoke-virtual {v0, v2}, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;->m(Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateBackupFileType;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {p0 .. p0}, Lcom/miui/keyguard/editor/data/template/b;->b()Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;

    move-result-object v0

    sget-object v2, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateBackupFileType;->SENSOR_WALLPAPER_PREVIEW:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateBackupFileType;

    invoke-virtual {v0, v2}, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;->m(Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateBackupFileType;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Lcom/miui/keyguard/editor/data/bean/SensorWallpaperPrams;->setThumbnailPath(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/miui/keyguard/editor/data/template/b;->b()Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;

    move-result-object v0

    sget-object v2, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateBackupFileType;->SENSOR_WALLPAPER_PREVIEW_SMALL_SCREEN:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateBackupFileType;

    invoke-virtual {v0, v2}, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;->m(Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateBackupFileType;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Lcom/miui/keyguard/editor/data/bean/SensorWallpaperPrams;->setSmallThumbnailPath(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "SensorWallpaperRestore::restore: sensorWallpaperPrams = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ",isLock = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v13}, Lcom/miui/keyguard/editor/data/bean/SensorWallpaperPrams;->getThumbnailPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/keyguard/editor/utils/d0;->D(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v13}, Lcom/miui/keyguard/editor/data/bean/SensorWallpaperPrams;->getSmallThumbnailPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/miui/keyguard/editor/utils/d0;->D(Ljava/lang/String;)Z

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "SensorWallpaperRestore::restore: thumbnailExist = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ",smallThumbnailExist = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v14, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v0, :cond_2

    if-eqz v3, :cond_2

    invoke-virtual {v13}, Lcom/miui/keyguard/editor/data/bean/SensorWallpaperPrams;->getAllFrames()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v13}, Lcom/miui/keyguard/editor/data/bean/SensorWallpaperPrams;->getSmallFrames()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v13}, Lcom/miui/keyguard/editor/data/bean/SensorWallpaperPrams;->getStiffness()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lcom/miui/keyguard/editor/data/template/b;->c()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getMagicType()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "SensorWallpaperRestore::restore: restore video wallpaper,allFrames = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",smallFrames = "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",stiffness = "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",magicType = "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;->i:Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController$a;

    invoke-virtual/range {p0 .. p0}, Lcom/miui/keyguard/editor/data/template/b;->a()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController$a;->c(Landroid/content/Context;)Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/miui/keyguard/editor/data/template/b;->a()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getApplicationContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/miui/keyguard/editor/utils/h;->a:Lcom/miui/keyguard/editor/utils/h;

    invoke-virtual {v13}, Lcom/miui/keyguard/editor/data/bean/SensorWallpaperPrams;->getThumbnailPath()Ljava/lang/String;

    move-result-object v4

    const/16 v8, 0xe

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v3, v2

    invoke-static/range {v3 .. v9}, Lcom/miui/keyguard/editor/utils/h;->g(Lcom/miui/keyguard/editor/utils/h;Ljava/lang/String;IILandroid/content/Context;ILjava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object v10

    invoke-virtual {v13}, Lcom/miui/keyguard/editor/data/bean/SensorWallpaperPrams;->getSmallThumbnailPath()Ljava/lang/String;

    move-result-object v4

    invoke-static/range {v3 .. v9}, Lcom/miui/keyguard/editor/utils/h;->g(Lcom/miui/keyguard/editor/utils/h;Ljava/lang/String;IILandroid/content/Context;ILjava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-virtual {v13}, Lcom/miui/keyguard/editor/data/bean/SensorWallpaperPrams;->getAllFrames()Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v13}, Lcom/miui/keyguard/editor/data/bean/SensorWallpaperPrams;->getSmallFrames()Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v13}, Lcom/miui/keyguard/editor/data/bean/SensorWallpaperPrams;->getStiffness()Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v13}, Lcom/miui/keyguard/editor/data/bean/SensorWallpaperPrams;->getDuration()Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v13}, Lcom/miui/keyguard/editor/data/bean/SensorWallpaperPrams;->getFactor()Ljava/lang/Float;

    move-result-object v9

    invoke-virtual {v13}, Lcom/miui/keyguard/editor/data/bean/SensorWallpaperPrams;->getAnimType()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p0 .. p0}, Lcom/miui/keyguard/editor/data/template/b;->c()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getMagicType()I

    move-result v12

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x1

    move-object/from16 v2, v16

    move-object v3, v10

    move-object v10, v11

    move v11, v12

    move/from16 v12, v19

    move-object/from16 v19, v13

    move/from16 v13, v17

    move-object/from16 v20, v14

    move/from16 v14, v18

    move/from16 v15, p1

    invoke-virtual/range {v0 .. v15}, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;->e(Landroid/content/Context;Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/String;IZZZZ)V

    invoke-static/range {v16 .. v16}, Lcom/miui/keyguard/editor/utils/d0;->u(Ljava/lang/String;)V

    invoke-virtual/range {v19 .. v19}, Lcom/miui/keyguard/editor/data/bean/SensorWallpaperPrams;->getThumbnailPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/keyguard/editor/utils/d0;->u(Ljava/lang/String;)V

    invoke-virtual/range {v19 .. v19}, Lcom/miui/keyguard/editor/data/bean/SensorWallpaperPrams;->getSmallThumbnailPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/keyguard/editor/utils/d0;->u(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SensorWallpaperRestore::restore: restore video wallpaper end,isLock = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, p1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v20

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    return v0

    :cond_2
    return v1
.end method
