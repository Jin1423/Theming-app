.class public final Lcom/personalizedEditor/helper/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/personalizedEditor/helper/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/personalizedEditor/helper/a$a;-><init>()V

    return-void
.end method

.method public static synthetic b(Lcom/personalizedEditor/helper/a$a;Landroid/graphics/Bitmap;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/personalizedEditor/helper/a$a;->a(Landroid/graphics/Bitmap;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final f(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;Ljava/lang/String;I)V
    .locals 4

    const/16 v0, 0x862

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    and-int/lit8 v1, p3, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-eq v1, v3, :cond_0

    and-int/lit8 v1, p3, 0x8

    const/16 v3, 0x8

    if-ne v1, v3, :cond_3

    :cond_0
    const-string v1, "image"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_1

    invoke-virtual {p1, v3}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setSubject(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setCropSubject(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setMask(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setSupportSubject(Z)V

    :cond_1
    const-string v1, "sensor"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p1, v3}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setSensorWallpaperPrams(Lcom/miui/keyguard/editor/data/bean/SensorWallpaperPrams;)V

    :cond_2
    invoke-virtual {p1, v3}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setPositionInfo(Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;)V

    invoke-virtual {p1, v2}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setMagicType(I)V

    invoke-virtual {p1, v2}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setEnableBlur(Z)V

    invoke-virtual {p1, v2}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setDepthVideo(Z)V

    :cond_3
    and-int/lit8 v1, p3, 0x1

    const/4 v3, 0x1

    if-eq v1, v3, :cond_4

    const/4 v1, 0x4

    and-int/2addr p3, v1

    if-ne p3, v1, :cond_5

    :cond_4
    invoke-virtual {p1, v2}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setMagicTypeHome(I)V

    invoke-virtual {p1, v2}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setEnableBlurHome(Z)V

    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "resetEffect when using resourceType:"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "TemplateConvertHelper"

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static synthetic k(Lcom/personalizedEditor/helper/a$a;Lcom/miui/keyguard/editor/data/bean/TemplateConfig;La9/a;IILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x1

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/personalizedEditor/helper/a$a;->j(Lcom/miui/keyguard/editor/data/bean/TemplateConfig;La9/a;I)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Bitmap;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 4
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x85c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    if-eqz p2, :cond_4

    if-nez p1, :cond_0

    goto :goto_3

    :cond_0
    sget-object v2, Lcom/miui/keyguard/editor/utils/h;->a:Lcom/miui/keyguard/editor/utils/h;

    if-eqz p3, :cond_1

    invoke-virtual {v2, p1, p2}, Lcom/miui/keyguard/editor/utils/h;->F(Landroid/graphics/Bitmap;Ljava/lang/String;)Z

    move-result p1

    goto :goto_0

    :cond_1
    invoke-virtual {v2, p1, p2}, Lcom/miui/keyguard/editor/utils/h;->D(Landroid/graphics/Bitmap;Ljava/lang/String;)Z

    move-result p1

    :goto_0
    if-eqz p1, :cond_2

    const/16 p3, 0x1ff

    invoke-static {p2, p3}, Lcom/miui/keyguard/editor/utils/d0;->f(Ljava/lang/String;I)I

    goto :goto_1

    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "copyBitmap to file error , target : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " , toWebp : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v2, "TemplateConvertHelper"

    invoke-static {v2, p3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    move-object p2, v1

    :goto_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p2

    :cond_4
    :goto_3
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x860

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "srcFilePath"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "destFilePath"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    const-string v3, "TemplateConvertHelper"

    if-nez v2, :cond_0

    const-string p1, "copyThemeFileToPublicDir error , srcFile is not exists"

    invoke-static {v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x0

    return p1

    :cond_0
    new-instance v2, Ljava/io/File;

    sget-object v4, Lcom/android/thememanager/basemodule/resource/constants/b;->C2:Ljava/lang/String;

    invoke-direct {v2, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v4}, Lo3/i;->B(Ljava/lang/String;)Z

    :cond_1
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    :cond_2
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v2}, Lmiuix/core/util/e;->c(Ljava/io/File;Ljava/io/File;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 p1, 0x1ff

    invoke-static {p2, p1}, Lcom/miui/keyguard/editor/utils/d0;->f(Ljava/lang/String;I)I

    goto :goto_0

    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "copyFile fail , srcPath : "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " , destPath : "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final d(ILjava/lang/String;Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x85f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "wallpaperPath"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "wallpaperInfo"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, p1, 0x2

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    const/16 v1, 0x8

    and-int/2addr p1, v1

    if-ne p1, v1, :cond_2

    :cond_0
    sget-object p1, Lcom/android/thememanager/basemodule/resource/constants/b;->qd:Ljava/lang/String;

    const/16 v1, 0x1ff

    invoke-static {p2, p1, v1}, Lo3/i;->m(Ljava/lang/String;Ljava/lang/String;I)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p3, p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setSource(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setOriginResourcePath(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string p1, "TemplateConvertHelper"

    const-string p2, "copyWallpaperToLocalFile error , copyPath is null"

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final e(Landroid/graphics/Bitmap;Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;Z)Landroid/graphics/Bitmap;
    .locals 9
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x85b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "bitmap"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "positionInfo"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "crop bitmap with position : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "TemplateConvertHelper"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v3, Lcom/miui/keyguard/editor/utils/h;->a:Lcom/miui/keyguard/editor/utils/h;

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;->getLeft()F

    move-result v1

    float-to-int v5, v1

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;->getRight()F

    move-result v1

    float-to-int v6, v1

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;->getTop()F

    move-result v1

    float-to-int v7, v1

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;->getBottom()F

    move-result p2

    float-to-int v8, p2

    move-object v4, p1

    invoke-virtual/range {v3 .. v8}, Lcom/miui/keyguard/editor/utils/h;->c(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object p1

    if-nez p1, :cond_1

    new-instance p1, Ljava/lang/NullPointerException;

    if-eqz p3, :cond_0

    const-string p2, "wallpaper"

    goto :goto_0

    :cond_0
    const-string p2, "subject"

    :goto_0
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "crop "

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " is null !"

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw p1

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public final g(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;)V
    .locals 7
    .param p1    # Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x85d    # 3.0E-42f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "wallpaperInfo"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "wallpaperPositionInfo"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/miui/keyguard/editor/data/bean/MagicType;->INSTANCE:Lcom/miui/keyguard/editor/data/bean/MagicType;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getMagicType()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/miui/keyguard/editor/data/bean/MagicType;->isFrontBack(Ljava/lang/Integer;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getFrontBackBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getFrontBackBitmap()Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {p0, v4, p2, v2}, Lcom/personalizedEditor/helper/a$a;->e(Landroid/graphics/Bitmap;Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;Z)Landroid/graphics/Bitmap;

    move-result-object p2

    goto :goto_1

    :cond_1
    move-object p2, v3

    :goto_1
    sget-object v2, Lcom/android/thememanager/basemodule/resource/constants/b;->R8:Ljava/lang/String;

    invoke-static {v2}, Lcom/miui/keyguard/editor/utils/d0;->u(Ljava/lang/String;)V

    if-eqz p2, :cond_2

    sget-object v4, Lcom/miui/keyguard/editor/edit/wallpaper/j;->a:Lcom/miui/keyguard/editor/edit/wallpaper/j;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v6, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;->CROPPED_FRONT_BACK:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;

    invoke-virtual {v6}, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;->getFileName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, p2, v2, v5, v6}, Lcom/miui/keyguard/editor/edit/wallpaper/j;->e(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    :cond_2
    move-object p2, v3

    :goto_2
    if-eqz v1, :cond_3

    sget-object v1, Lcom/miui/keyguard/editor/edit/wallpaper/j;->a:Lcom/miui/keyguard/editor/edit/wallpaper/j;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getFrontBackBitmap()Landroid/graphics/Bitmap;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v5, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;->FRONT_BACK:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;

    invoke-virtual {v5}, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;->getFileName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v3, v2, v4, v5}, Lcom/miui/keyguard/editor/edit/wallpaper/j;->e(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_3
    invoke-virtual {p1, p2}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setCroppedFrontBack(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setFrontBack(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final h(ILandroid/graphics/Bitmap;Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;)V
    .locals 3
    .param p2    # Landroid/graphics/Bitmap;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x85e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "wallpaper"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "wallpaperInfo"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, p1, 0x2

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    const/16 v1, 0x8

    and-int/2addr p1, v1

    if-ne p1, v1, :cond_2

    :cond_0
    sget-object p1, Lcom/android/thememanager/basemodule/resource/constants/b;->qd:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p0, p2, p1, v1}, Lcom/personalizedEditor/helper/a$a;->a(Landroid/graphics/Bitmap;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p3, p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setSource(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setOriginResourcePath(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string p1, "TemplateConvertHelper"

    const-string p2, "saveWallpaperToLocalFile error , copyPath is null"

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final i(La9/a;I)V
    .locals 8
    .param p1    # La9/a;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "La9/a;",
            ">(TT;I)V"
        }
    .end annotation

    .annotation build Lra/j;
    .end annotation

    .annotation runtime Lra/n;
    .end annotation

    const/16 v0, 0x863

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "updateBean"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v3, 0x0

    move-object v2, p0

    move-object v4, p1

    move v5, p2

    invoke-static/range {v2 .. v7}, Lcom/personalizedEditor/helper/a$a;->k(Lcom/personalizedEditor/helper/a$a;Lcom/miui/keyguard/editor/data/bean/TemplateConfig;La9/a;IILjava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final j(Lcom/miui/keyguard/editor/data/bean/TemplateConfig;La9/a;I)V
    .locals 20
    .param p1    # Lcom/miui/keyguard/editor/data/bean/TemplateConfig;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # La9/a;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "La9/a;",
            ">(",
            "Lcom/miui/keyguard/editor/data/bean/TemplateConfig;",
            "TT;I)V"
        }
    .end annotation

    .annotation build Lra/j;
    .end annotation

    .annotation runtime Lra/n;
    .end annotation

    move-object/from16 v0, p2

    move/from16 v1, p3

    const/16 v2, 0x861

    invoke-static {v2}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v3, "updateBean"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez p1, :cond_0

    sget-object v5, Lcom/personalizedEditor/helper/SettingHelper;->a:Lcom/personalizedEditor/helper/SettingHelper$a;

    const/4 v6, 0x0

    invoke-static {v5, v4, v3, v6}, Lcom/personalizedEditor/helper/SettingHelper$a;->c(Lcom/personalizedEditor/helper/SettingHelper$a;ZILjava/lang/Object;)Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v5

    goto :goto_0

    :cond_0
    move-object/from16 v5, p1

    :goto_0
    if-nez v5, :cond_1

    const-string v0, "TemplateConvertHelper"

    const-string v1, "updateTemplateInfo error : template is null"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_1
    invoke-virtual/range {p2 .. p2}, La9/a;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v7

    sparse-switch v7, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string v7, "linkage_video"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    goto/16 :goto_1

    :cond_2
    invoke-virtual {v5}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v6

    if-eqz v6, :cond_6

    sget-object v8, Lcom/personalizedEditor/helper/a;->a:Lcom/personalizedEditor/helper/a$a;

    invoke-direct {v8, v6, v7, v1}, Lcom/personalizedEditor/helper/a$a;->f(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;Ljava/lang/String;I)V

    goto/16 :goto_1

    :sswitch_1
    const-string v7, "super_wallpaper"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    goto/16 :goto_1

    :cond_3
    invoke-virtual {v5}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v6

    if-eqz v6, :cond_6

    sget-object v8, Lcom/personalizedEditor/helper/a;->a:Lcom/personalizedEditor/helper/a$a;

    invoke-direct {v8, v6, v7, v1}, Lcom/personalizedEditor/helper/a$a;->f(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;Ljava/lang/String;I)V

    goto/16 :goto_1

    :sswitch_2
    const-string v7, "video"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    goto/16 :goto_1

    :cond_4
    invoke-virtual {v5}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v6

    if-eqz v6, :cond_6

    sget-object v8, Lcom/personalizedEditor/helper/a;->a:Lcom/personalizedEditor/helper/a$a;

    invoke-direct {v8, v6, v7, v1}, Lcom/personalizedEditor/helper/a$a;->f(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;Ljava/lang/String;I)V

    move-object v7, v0

    check-cast v7, La9/c;

    invoke-virtual {v7}, La9/c;->d()Z

    move-result v8

    invoke-virtual {v6, v8}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setSupportLoop(Z)V

    invoke-virtual {v7}, La9/a;->a()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setOriginResourcePath(Ljava/lang/String;)V

    invoke-virtual {v7}, La9/a;->c()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setSource(Ljava/lang/String;)V

    goto :goto_1

    :sswitch_3
    const-string v7, "sensor"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v5}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v6

    if-eqz v6, :cond_6

    sget-object v8, Lcom/personalizedEditor/helper/a;->a:Lcom/personalizedEditor/helper/a$a;

    invoke-direct {v8, v6, v7, v1}, Lcom/personalizedEditor/helper/a$a;->f(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;Ljava/lang/String;I)V

    move-object v7, v0

    check-cast v7, La9/b;

    invoke-virtual {v7}, La9/a;->a()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setOriginResourcePath(Ljava/lang/String;)V

    invoke-virtual {v7}, La9/a;->c()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setSource(Ljava/lang/String;)V

    new-instance v8, Lcom/miui/keyguard/editor/data/bean/SensorWallpaperPrams;

    const/16 v18, 0xff

    const/16 v19, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v9, v8

    invoke-direct/range {v9 .. v19}, Lcom/miui/keyguard/editor/data/bean/SensorWallpaperPrams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/String;ILkotlin/jvm/internal/u;)V

    invoke-virtual {v7}, La9/b;->h()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/miui/keyguard/editor/data/bean/SensorWallpaperPrams;->setThumbnailPath(Ljava/lang/String;)V

    invoke-virtual {v7}, La9/b;->f()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/miui/keyguard/editor/data/bean/SensorWallpaperPrams;->setSmallThumbnailPath(Ljava/lang/String;)V

    invoke-virtual {v7}, La9/b;->d()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/miui/keyguard/editor/data/bean/SensorWallpaperPrams;->setAllFrames(Ljava/lang/Integer;)V

    invoke-virtual {v7}, La9/b;->e()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/miui/keyguard/editor/data/bean/SensorWallpaperPrams;->setSmallFrames(Ljava/lang/Integer;)V

    invoke-virtual {v7}, La9/b;->g()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v8, v7}, Lcom/miui/keyguard/editor/data/bean/SensorWallpaperPrams;->setStiffness(Ljava/lang/Integer;)V

    invoke-virtual {v6, v8}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setSensorWallpaperPrams(Lcom/miui/keyguard/editor/data/bean/SensorWallpaperPrams;)V

    :cond_6
    :goto_1
    invoke-virtual {v5}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual/range {p2 .. p2}, La9/a;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setResourceType(Ljava/lang/String;)V

    :cond_7
    and-int/lit8 v0, v1, 0x2

    const/4 v6, 0x2

    if-eq v0, v6, :cond_9

    const/16 v0, 0x8

    and-int/2addr v1, v0

    if-ne v1, v0, :cond_8

    goto :goto_2

    :cond_8
    move v3, v4

    :cond_9
    :goto_2
    sget-object v0, Lcom/personalizedEditor/helper/SettingHelper;->a:Lcom/personalizedEditor/helper/SettingHelper$a;

    invoke-virtual {v0, v5, v3}, Lcom/personalizedEditor/helper/SettingHelper$a;->t(Lcom/miui/keyguard/editor/data/bean/TemplateConfig;Z)V

    invoke-static {v2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x35ffac46 -> :sswitch_3
        0x6b0147b -> :sswitch_2
        0x47559a3e -> :sswitch_1
        0x5d439e81 -> :sswitch_0
    .end sparse-switch
.end method
