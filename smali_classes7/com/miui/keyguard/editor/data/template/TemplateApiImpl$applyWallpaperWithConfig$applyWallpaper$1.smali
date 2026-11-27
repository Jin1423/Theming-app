.class final Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$applyWallpaperWithConfig$applyWallpaper$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lsa/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->J0(Lcom/miui/keyguard/editor/data/bean/CommonConfig;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;ZLjava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;ZLcom/miui/keyguard/editor/utils/a1;Lkotlin/Pair;Lkotlin/Pair;Lcom/miui/keyguard/editor/data/template/v0;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lsa/r<",
        "Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;",
        "Landroid/graphics/Bitmap;",
        "Ljava/lang/String;",
        "Ljava/lang/Boolean;",
        "Lkotlin/x1;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $addToGallery:Z

.field final synthetic $composedWallpaper:Landroid/graphics/Bitmap;

.field final synthetic $controller:Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;

.field final synthetic $originHomeWallpaperWH:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $originLockWallpaperWH:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $param:Lcom/miui/keyguard/editor/data/template/v0;

.field final synthetic $wallpaperFileChanged:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic this$0:Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;


# direct methods
.method constructor <init>(Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;Lkotlin/jvm/internal/Ref$BooleanRef;ZLandroid/graphics/Bitmap;Lkotlin/Pair;Lkotlin/Pair;Lcom/miui/keyguard/editor/data/template/v0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;",
            "Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Z",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/miui/keyguard/editor/data/template/v0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$applyWallpaperWithConfig$applyWallpaper$1;->this$0:Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;

    iput-object p2, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$applyWallpaperWithConfig$applyWallpaper$1;->$controller:Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;

    iput-object p3, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$applyWallpaperWithConfig$applyWallpaper$1;->$wallpaperFileChanged:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean p4, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$applyWallpaperWithConfig$applyWallpaper$1;->$addToGallery:Z

    iput-object p5, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$applyWallpaperWithConfig$applyWallpaper$1;->$composedWallpaper:Landroid/graphics/Bitmap;

    iput-object p6, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$applyWallpaperWithConfig$applyWallpaper$1;->$originLockWallpaperWH:Lkotlin/Pair;

    iput-object p7, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$applyWallpaperWithConfig$applyWallpaper$1;->$originHomeWallpaperWH:Lkotlin/Pair;

    iput-object p8, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$applyWallpaperWithConfig$applyWallpaper$1;->$param:Lcom/miui/keyguard/editor/data/template/v0;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    check-cast p2, Landroid/graphics/Bitmap;

    check-cast p3, Ljava/lang/String;

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$applyWallpaperWithConfig$applyWallpaper$1;->invoke(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;Landroid/graphics/Bitmap;Ljava/lang/String;Z)V

    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    return-object p1
.end method

.method public final invoke(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;Landroid/graphics/Bitmap;Ljava/lang/String;Z)V
    .locals 22
    .param p1    # Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Bitmap;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    const-string v1, "info"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "wallpaper"

    move-object/from16 v4, p2

    invoke-static {v4, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "path"

    move-object/from16 v6, p3

    invoke-static {v6, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getInfoType()Lcom/miui/keyguard/editor/data/template/WallpaperInfoType;

    move-result-object v1

    sget-object v2, Lcom/miui/keyguard/editor/data/template/WallpaperInfoType;->LOCK_WALLPAPER:Lcom/miui/keyguard/editor/data/template/WallpaperInfoType;

    const/4 v3, 0x0

    const/4 v7, 0x1

    if-ne v1, v2, :cond_0

    move v8, v7

    goto :goto_0

    :cond_0
    move v8, v3

    .line 3
    :goto_0
    sget-object v1, Lcom/miui/keyguard/editor/utils/k2;->a:Lcom/miui/keyguard/editor/utils/k2$a;

    .line 4
    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getResourceType()Ljava/lang/String;

    move-result-object v2

    .line 5
    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getMagicType()I

    move-result v9

    .line 6
    invoke-virtual {v1, v2, v9}, Lcom/miui/keyguard/editor/utils/k2$a;->j(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 7
    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getEnableBlur()Z

    move-result v1

    if-eqz v1, :cond_1

    move v9, v7

    goto :goto_1

    :cond_1
    move v9, v3

    .line 8
    :goto_1
    sget-object v1, Lcom/miui/keyguard/editor/edit/wallpaper/g;->a:Lcom/miui/keyguard/editor/edit/wallpaper/g;

    iget-object v2, v0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$applyWallpaperWithConfig$applyWallpaper$1;->this$0:Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;

    invoke-static {v2}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->p0(Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getExtraInfo()Lcom/miui/keyguard/editor/data/bean/ExtraInfo;

    move-result-object v3

    const/4 v10, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/miui/keyguard/editor/data/bean/ExtraInfo;->getLoopType()Ljava/lang/Integer;

    move-result-object v3

    goto :goto_2

    :cond_2
    move-object v3, v10

    :goto_2
    invoke-virtual {v1, v2, v8, v3}, Lcom/miui/keyguard/editor/edit/wallpaper/g;->y(Landroid/content/Context;ZLjava/lang/Integer;)Z

    move-result v11

    .line 9
    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getExtraInfo()Lcom/miui/keyguard/editor/data/bean/ExtraInfo;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/ExtraInfo;->getLoopType()Ljava/lang/Integer;

    move-result-object v2

    goto :goto_3

    :cond_3
    move-object v2, v10

    :goto_3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "applyWallpaper: isLock="

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v12, ", applyAll="

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v12, p4

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v13, ", loopType="

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " isLoop="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Keyguard-Editor-TemplateApiImpl"

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getResourceType()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    goto/16 :goto_9

    :sswitch_0
    const-string v1, "super_wallpaper"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto/16 :goto_9

    .line 11
    :cond_4
    iget-object v1, v0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$applyWallpaperWithConfig$applyWallpaper$1;->$controller:Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;

    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getOriginResourcePath()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$applyWallpaperWithConfig$applyWallpaper$1;->this$0:Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;

    invoke-static {v3}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->p0(Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;)Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v1, v2, v3, v9}, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;->n(Ljava/lang/String;Landroid/content/Context;Z)V

    goto/16 :goto_c

    .line 12
    :sswitch_1
    const-string v1, "video"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto/16 :goto_9

    .line 13
    :cond_5
    iget-object v13, v0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$applyWallpaperWithConfig$applyWallpaper$1;->this$0:Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;

    .line 14
    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getOriginResourcePath()Ljava/lang/String;

    move-result-object v14

    .line 15
    iget-object v1, v0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$applyWallpaperWithConfig$applyWallpaper$1;->this$0:Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;

    invoke-static {v1}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->s0(Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;)Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;

    move-result-object v1

    .line 16
    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getVideoWallpaperFileType()Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;

    move-result-object v2

    .line 17
    invoke-virtual {v1, v2}, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;->c(Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;)Ljava/lang/String;

    move-result-object v15

    const/16 v20, 0x1c

    const/16 v21, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    .line 18
    invoke-static/range {v13 .. v21}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->U0(Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;Ljava/lang/String;Ljava/lang/String;ZJZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setOriginResourcePath(Ljava/lang/String;)V

    .line 19
    sget-object v1, Lcom/miui/keyguard/editor/data/bean/MagicType;->INSTANCE:Lcom/miui/keyguard/editor/data/bean/MagicType;

    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getMagicType()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/miui/keyguard/editor/data/bean/MagicType;->isDepthVideo(Ljava/lang/Integer;)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->isDepthVideo()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 20
    :cond_6
    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getOriginResourcePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setDepthVideo(Ljava/lang/String;)V

    .line 21
    :cond_7
    iget-object v2, v0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$applyWallpaperWithConfig$applyWallpaper$1;->$controller:Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;

    .line 22
    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getOriginResourcePath()Ljava/lang/String;

    move-result-object v3

    .line 23
    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getMagicType()I

    move-result v1

    .line 24
    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->isSupportLoop()Z

    move-result v6

    .line 25
    iget-object v10, v0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$applyWallpaperWithConfig$applyWallpaper$1;->$wallpaperFileChanged:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v10, v10, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v11, :cond_8

    :goto_4
    move v11, v7

    goto :goto_5

    .line 26
    :cond_8
    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getEnableDoodle()I

    move-result v7

    goto :goto_4

    .line 27
    :goto_5
    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->isSupportFullScreenAod()Ljava/lang/Boolean;

    move-result-object v13

    move-object/from16 v4, p2

    move v5, v1

    move v7, v8

    move v8, v10

    move/from16 v10, p4

    move-object v12, v13

    .line 28
    invoke-virtual/range {v2 .. v12}, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;->j(Ljava/lang/String;Ljava/lang/Object;IZZZZZILjava/lang/Boolean;)V

    goto/16 :goto_c

    .line 29
    :sswitch_2
    const-string v3, "gallery"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    goto/16 :goto_9

    .line 30
    :cond_9
    iget-object v2, v0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$applyWallpaperWithConfig$applyWallpaper$1;->this$0:Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;

    invoke-static {v2}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->p0(Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getExtraInfo()Lcom/miui/keyguard/editor/data/bean/ExtraInfo;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lcom/miui/keyguard/editor/data/bean/ExtraInfo;->getLoopType()Ljava/lang/Integer;

    move-result-object v3

    goto :goto_6

    :cond_a
    move-object v3, v10

    :goto_6
    invoke-virtual {v1, v2, v8, v3}, Lcom/miui/keyguard/editor/edit/wallpaper/g;->y(Landroid/content/Context;ZLjava/lang/Integer;)Z

    move-result v1

    if-eqz v1, :cond_b

    .line 31
    iget-object v1, v0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$applyWallpaperWithConfig$applyWallpaper$1;->this$0:Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;

    .line 32
    iget-object v2, v0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$applyWallpaperWithConfig$applyWallpaper$1;->$wallpaperFileChanged:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v3, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-boolean v10, v0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$applyWallpaperWithConfig$applyWallpaper$1;->$addToGallery:Z

    move-object/from16 v2, p2

    move-object/from16 v4, p1

    move-object/from16 v5, p3

    move v6, v8

    move v7, v9

    move v8, v10

    .line 33
    invoke-static/range {v1 .. v8}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->k0(Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;Landroid/graphics/Bitmap;ZLcom/miui/keyguard/editor/data/bean/WallpaperInfo;Ljava/lang/String;ZZZ)V

    goto/16 :goto_c

    .line 34
    :cond_b
    iget-object v1, v0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$applyWallpaperWithConfig$applyWallpaper$1;->this$0:Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;

    .line 35
    iget-object v2, v0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$applyWallpaperWithConfig$applyWallpaper$1;->$wallpaperFileChanged:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v3, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v8, :cond_c

    .line 36
    iget-object v2, v0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$applyWallpaperWithConfig$applyWallpaper$1;->$composedWallpaper:Landroid/graphics/Bitmap;

    move-object v10, v2

    :cond_c
    if-eqz v8, :cond_d

    .line 37
    iget-object v2, v0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$applyWallpaperWithConfig$applyWallpaper$1;->$originLockWallpaperWH:Lkotlin/Pair;

    :goto_7
    move-object v11, v2

    goto :goto_8

    .line 38
    :cond_d
    iget-object v2, v0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$applyWallpaperWithConfig$applyWallpaper$1;->$originHomeWallpaperWH:Lkotlin/Pair;

    goto :goto_7

    .line 39
    :goto_8
    iget-object v13, v0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$applyWallpaperWithConfig$applyWallpaper$1;->$param:Lcom/miui/keyguard/editor/data/template/v0;

    const/4 v7, 0x0

    move-object/from16 v2, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p1

    move v6, v7

    move v7, v8

    move v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v13

    move/from16 v12, p4

    .line 40
    invoke-static/range {v1 .. v12}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->l0(Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;Landroid/graphics/Bitmap;ZLjava/lang/String;Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;ZZZLandroid/graphics/Bitmap;Lkotlin/Pair;Lcom/miui/keyguard/editor/data/template/v0;Z)V

    goto :goto_c

    .line 41
    :sswitch_3
    const-string v1, "sensor"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    goto :goto_9

    .line 42
    :cond_e
    iget-object v1, v0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$applyWallpaperWithConfig$applyWallpaper$1;->this$0:Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;

    iget-object v2, v0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$applyWallpaperWithConfig$applyWallpaper$1;->$wallpaperFileChanged:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v3, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    move-object/from16 v2, p1

    move v4, v9

    move/from16 v5, p4

    move v6, v8

    invoke-static/range {v1 .. v6}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->m0(Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;ZZZZ)V

    goto :goto_c

    .line 43
    :cond_f
    :goto_9
    iget-object v1, v0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$applyWallpaperWithConfig$applyWallpaper$1;->this$0:Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;

    .line 44
    iget-object v2, v0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$applyWallpaperWithConfig$applyWallpaper$1;->$wallpaperFileChanged:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v3, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v8, :cond_10

    .line 45
    iget-object v2, v0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$applyWallpaperWithConfig$applyWallpaper$1;->$composedWallpaper:Landroid/graphics/Bitmap;

    move-object v10, v2

    :cond_10
    if-eqz v8, :cond_11

    .line 46
    iget-object v2, v0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$applyWallpaperWithConfig$applyWallpaper$1;->$originLockWallpaperWH:Lkotlin/Pair;

    :goto_a
    move-object v13, v2

    goto :goto_b

    .line 47
    :cond_11
    iget-object v2, v0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$applyWallpaperWithConfig$applyWallpaper$1;->$originHomeWallpaperWH:Lkotlin/Pair;

    goto :goto_a

    .line 48
    :goto_b
    iget-object v14, v0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$applyWallpaperWithConfig$applyWallpaper$1;->$param:Lcom/miui/keyguard/editor/data/template/v0;

    move-object/from16 v2, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p1

    move v6, v11

    move v7, v8

    move v8, v9

    move-object v9, v10

    move-object v10, v13

    move-object v11, v14

    move/from16 v12, p4

    .line 49
    invoke-static/range {v1 .. v12}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->l0(Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;Landroid/graphics/Bitmap;ZLjava/lang/String;Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;ZZZLandroid/graphics/Bitmap;Lkotlin/Pair;Lcom/miui/keyguard/editor/data/template/v0;Z)V

    :goto_c
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x35ffac46 -> :sswitch_3
        -0xbb388ae -> :sswitch_2
        0x6b0147b -> :sswitch_1
        0x47559a3e -> :sswitch_0
    .end sparse-switch
.end method
