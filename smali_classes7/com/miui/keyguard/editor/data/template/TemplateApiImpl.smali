.class public final Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/keyguard/editor/data/template/w;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$Companion;,
        Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$a;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTemplateApiImpl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TemplateApiImpl.kt\ncom/miui/keyguard/editor/data/template/TemplateApiImpl\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 Mutex.kt\nkotlinx/coroutines/sync/MutexKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 5 Uri.kt\nandroidx/core/net/UriKt\n*L\n1#1,4895:1\n766#2:4896\n857#2,2:4897\n766#2:4899\n857#2,2:4900\n120#3,10:4902\n120#3,10:4912\n1#4:4922\n29#5:4923\n29#5:4924\n*S KotlinDebug\n*F\n+ 1 TemplateApiImpl.kt\ncom/miui/keyguard/editor/data/template/TemplateApiImpl\n*L\n445#1:4896\n445#1:4897,2\n457#1:4899\n457#1:4900,2\n505#1:4902,10\n1027#1:4912,10\n1597#1:4923\n1604#1:4924\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nTemplateApiImpl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TemplateApiImpl.kt\ncom/miui/keyguard/editor/data/template/TemplateApiImpl\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 Mutex.kt\nkotlinx/coroutines/sync/MutexKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 5 Uri.kt\nandroidx/core/net/UriKt\n*L\n1#1,4895:1\n766#2:4896\n857#2,2:4897\n766#2:4899\n857#2,2:4900\n120#3,10:4902\n120#3,10:4912\n1#4:4922\n29#5:4923\n29#5:4924\n*S KotlinDebug\n*F\n+ 1 TemplateApiImpl.kt\ncom/miui/keyguard/editor/data/template/TemplateApiImpl\n*L\n445#1:4896\n445#1:4897,2\n457#1:4899\n457#1:4900,2\n505#1:4902,10\n1027#1:4912,10\n1597#1:4923\n1604#1:4924\n*E\n"
    }
.end annotation


# static fields
.field public static final n:Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$Companion;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final o:I = 0x8000

.field private static volatile p:Ljava/lang/String;
    .annotation build Lie/l;
    .end annotation
.end field

.field private static volatile q:Z


# instance fields
.field private final b:Landroid/content/Context;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final c:Lcom/miui/keyguard/editor/data/db/d;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final d:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;
    .annotation build Lie/k;
    .end annotation
.end field

.field private e:Z

.field private f:I

.field private g:Z

.field private h:Landroid/graphics/Bitmap;
    .annotation build Lie/l;
    .end annotation
.end field

.field private i:Z

.field private j:Z

.field private volatile k:Z

.field private final l:Lkotlinx/coroutines/sync/a;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final m:Lkotlin/z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/z<",
            "Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$wallpaperChangedCallback$1$1;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$Companion;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->n:Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->b:Landroid/content/Context;

    sget-object v0, Lcom/miui/keyguard/editor/data/db/EditorDatabase;->a:Lcom/miui/keyguard/editor/data/db/EditorDatabase$a;

    invoke-virtual {v0, p1}, Lcom/miui/keyguard/editor/data/db/EditorDatabase$a;->a(Landroid/content/Context;)Lcom/miui/keyguard/editor/data/db/EditorDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/db/EditorDatabase;->f()Lcom/miui/keyguard/editor/data/db/d;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->c:Lcom/miui/keyguard/editor/data/db/d;

    new-instance v0, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;

    invoke-direct {v0, p1}, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->d:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;

    sget v0, Lcom/miui/keyguard/editor/l0$f;->T2:I

    invoke-static {p1, v0}, Landroidx/core/content/d;->getColor(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->f:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->j:Z

    iput-boolean p1, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->k:Z

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Lkotlinx/coroutines/sync/MutexKt;->b(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/a;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->l:Lkotlinx/coroutines/sync/a;

    new-instance p1, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$wallpaperChangedCallback$1;

    invoke-direct {p1, p0}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$wallpaperChangedCallback$1;-><init>(Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;)V

    invoke-static {p1}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->m:Lkotlin/z;

    return-void
.end method

.method private final A0(Landroid/graphics/Bitmap;ZLcom/miui/keyguard/editor/data/bean/WallpaperInfo;Ljava/lang/String;ZZZ)V
    .locals 12

    move-object v9, p0

    move/from16 v7, p5

    move/from16 v8, p7

    invoke-virtual {p3}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getExtraInfo()Lcom/miui/keyguard/editor/data/bean/ExtraInfo;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/ExtraInfo;->getLoopType()Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v10

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "applyGalleryWallpaper -> isLock="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", addToGallery="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", loopType="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Keyguard-Editor-TemplateApiImpl"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;->i:Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController$a;

    iget-object v1, v9, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->b:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController$a;->c(Landroid/content/Context;)Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;

    move-result-object v0

    sget-object v1, Lcom/miui/keyguard/editor/utils/h;->a:Lcom/miui/keyguard/editor/utils/h;

    move-object v11, p1

    invoke-virtual {v1, p1}, Lcom/miui/keyguard/editor/utils/h;->B(Landroid/graphics/Bitmap;)Ljava/io/InputStream;

    move-result-object v1

    invoke-virtual {p3}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getMagicType()I

    move-result v2

    invoke-virtual {p3}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getGalleryContent()Ljava/lang/String;

    move-result-object v4

    move/from16 v3, p5

    move v5, p2

    move/from16 v6, p6

    invoke-virtual/range {v0 .. v6}, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;->i(Ljava/io/InputStream;IZLjava/lang/String;ZZ)Z

    invoke-direct {p0, v7, v8}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->n2(ZZ)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p3}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getOriginResourcePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getResourceType()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, "gallery"

    :cond_2
    move-object v4, v0

    invoke-virtual {p3}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getPositionInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    :goto_1
    move v5, v0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :goto_2
    invoke-virtual {p3}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getGalleryContent()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p3}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getExtraInfo()Lcom/miui/keyguard/editor/data/bean/ExtraInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/ExtraInfo;->getLoopType()Ljava/lang/Integer;

    move-result-object v0

    move-object v8, v0

    goto :goto_3

    :cond_4
    move-object v8, v10

    :goto_3
    move-object v0, p0

    move-object v1, p1

    move-object/from16 v3, p4

    move/from16 v7, p5

    invoke-direct/range {v0 .. v8}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->z0(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/Integer;)V

    return-void
.end method

.method private final A1(Ljava/lang/String;)Z
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v1

    const/high16 p1, 0x100000

    int-to-long v3, p1

    div-long/2addr v1, v3

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isLargeFile: "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v3, "Keyguard-Editor-TemplateApiImpl"

    invoke-static {v3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-wide/16 v3, 0x32

    cmp-long p1, v1, v3

    if-lez p1, :cond_1

    const/4 v0, 0x1

    :cond_1
    :goto_0
    return v0
.end method

.method private final A2(Lcom/miui/keyguard/editor/data/bean/CommonConfig;Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;Ljava/lang/String;)V
    .locals 9

    const-string v0, "all"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    const-string v3, ""

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-nez v1, :cond_0

    const-string v1, "lock"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_0
    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v7

    invoke-virtual {v1, v7}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setCurrentWallpaper(Landroid/graphics/Bitmap;)V

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;->getSensorWallpaperPrams()Lcom/miui/keyguard/editor/data/bean/SensorWallpaperPrams;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Lcom/miui/keyguard/editor/data/bean/SensorWallpaperPrams;->getCurrentSmallSensorWallpaper()Landroid/graphics/Bitmap;

    move-result-object v7

    goto :goto_0

    :cond_1
    move-object v7, v6

    :goto_0
    invoke-virtual {v1, v7}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setCurrentSmallSensorWallpaper(Landroid/graphics/Bitmap;)V

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;->getResourcePath()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_2

    move-object v7, v3

    :cond_2
    invoke-virtual {v1, v7}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setSource(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;->getMaskPath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setMask(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setSubject(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setFrontBack(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setCroppedFrontBack(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setMagicType(I)V

    invoke-virtual {v1, v6}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setCropSubject(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setPositionInfo(Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;)V

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;->getType()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setResourceType(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;->getResourcePath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setOriginResourcePath(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;->getSupportSubject()Z

    move-result v7

    invoke-virtual {v1, v7}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setSupportSubject(Z)V

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;->getSensorWallpaperPrams()Lcom/miui/keyguard/editor/data/bean/SensorWallpaperPrams;

    move-result-object v7

    invoke-virtual {v1, v7}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setSensorWallpaperPrams(Lcom/miui/keyguard/editor/data/bean/SensorWallpaperPrams;)V

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;->isNeedDark()Z

    move-result v7

    invoke-virtual {v1, v7}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setNeedDark(Z)V

    invoke-virtual {v1, v5}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setEnableBlur(Z)V

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;->isSupportLoop()Ljava/lang/Boolean;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    goto :goto_1

    :cond_3
    move v7, v2

    :goto_1
    invoke-virtual {v1, v7}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setSupportLoop(Z)V

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;->getVideoType()Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_2

    :cond_4
    move v7, v5

    :goto_2
    invoke-virtual {v1, v7}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setVideoType(I)V

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;->isAiGenerated()Z

    move-result v7

    invoke-virtual {v1, v7}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setAiGenerated(Z)V

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;->isDirectGenerate()Z

    move-result v7

    invoke-virtual {v1, v7}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setDirectGenerate(Z)V

    new-instance v7, Lcom/miui/keyguard/editor/data/bean/ExtraInfo;

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;->getExtraPath()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v8, v6, v4, v6}, Lcom/miui/keyguard/editor/data/bean/ExtraInfo;-><init>(Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/u;)V

    invoke-virtual {v1, v7}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setExtraInfo(Lcom/miui/keyguard/editor/data/bean/ExtraInfo;)V

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;->isSupportFullScreenAod()Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v1, v7}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setSupportFullScreenAod(Ljava/lang/Boolean;)V

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;->getSupportSubject()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;->getMattingMode()I

    move-result v7

    if-ne v7, v4, :cond_5

    sget-object v7, Lcom/miui/keyguard/editor/utils/t1;->a:Lcom/miui/keyguard/editor/utils/t1;

    invoke-virtual {v7, v1, v5}, Lcom/miui/keyguard/editor/utils/t1;->b(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;Z)Landroid/graphics/Bitmap;

    move-result-object v7

    invoke-virtual {v1, v7}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setSubjectBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getSubjectBitmap()Landroid/graphics/Bitmap;

    move-result-object v7

    if-eqz v7, :cond_5

    const/16 v7, 0x4e20

    invoke-virtual {v1, v7}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setMagicType(I)V

    :cond_5
    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v1

    invoke-virtual {v1, v6}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->setDarkenWallpaper(Landroid/graphics/Bitmap;)V

    invoke-virtual {v1, v6}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->setWallpaperInfoForVideo(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;)V

    :cond_6
    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    const-string v1, "home"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    :cond_7
    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getHomeInfo()Lcom/miui/keyguard/editor/data/bean/HomeConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/HomeConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v7

    invoke-virtual {v1, v7}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setCurrentWallpaper(Landroid/graphics/Bitmap;)V

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;->getSensorWallpaperPrams()Lcom/miui/keyguard/editor/data/bean/SensorWallpaperPrams;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Lcom/miui/keyguard/editor/data/bean/SensorWallpaperPrams;->getCurrentSmallSensorWallpaper()Landroid/graphics/Bitmap;

    move-result-object v7

    goto :goto_3

    :cond_8
    move-object v7, v6

    :goto_3
    invoke-virtual {v1, v7}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setCurrentSmallSensorWallpaper(Landroid/graphics/Bitmap;)V

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;->getResourcePath()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_9

    goto :goto_4

    :cond_9
    move-object v3, v7

    :goto_4
    invoke-virtual {v1, v3}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setSource(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setMask(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setSubject(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setFrontBack(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setCroppedFrontBack(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setMagicType(I)V

    invoke-virtual {v1, v6}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setCropSubject(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setPositionInfo(Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;)V

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;->getType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setResourceType(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;->getResourcePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setOriginResourcePath(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setSupportSubject(Z)V

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;->getSensorWallpaperPrams()Lcom/miui/keyguard/editor/data/bean/SensorWallpaperPrams;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setSensorWallpaperPrams(Lcom/miui/keyguard/editor/data/bean/SensorWallpaperPrams;)V

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;->isNeedDark()Z

    move-result v3

    invoke-virtual {v1, v3}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setNeedDark(Z)V

    invoke-virtual {v1, v5}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setEnableBlur(Z)V

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;->isSupportLoop()Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_a
    invoke-virtual {v1, v2}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setSupportLoop(Z)V

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;->getVideoType()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_5

    :cond_b
    move v2, v5

    :goto_5
    invoke-virtual {v1, v2}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setVideoType(I)V

    invoke-virtual {v1, v6}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setExtraInfo(Lcom/miui/keyguard/editor/data/bean/ExtraInfo;)V

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;->isSupportFullScreenAod()Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {v1, p2}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setSupportFullScreenAod(Ljava/lang/Boolean;)V

    :cond_c
    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getHomeInfo()Lcom/miui/keyguard/editor/data/bean/HomeConfig;

    move-result-object p2

    invoke-virtual {p2, v6}, Lcom/miui/keyguard/editor/data/bean/HomeConfig;->setDarkenWallpaper(Landroid/graphics/Bitmap;)V

    invoke-virtual {p2, v6}, Lcom/miui/keyguard/editor/data/bean/HomeConfig;->setWallpaperInfoForVideo(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;)V

    :cond_d
    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getHomeInfo()Lcom/miui/keyguard/editor/data/bean/HomeConfig;

    move-result-object p1

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_e

    goto :goto_6

    :cond_e
    move v4, v5

    :goto_6
    invoke-virtual {p1, v4}, Lcom/miui/keyguard/editor/data/bean/HomeConfig;->setFollowStatus(I)V

    return-void
.end method

.method private final B0(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;Ljava/lang/String;ZZ)V
    .locals 11

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "applyGalleryWallpaper -> wallpaperInfo: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",  wallpaperPath: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Keyguard-Editor-TemplateApiImpl"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getPositionInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;

    move-result-object v2

    if-eqz v0, :cond_1

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v2, v1}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->j(Landroid/graphics/Bitmap;Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    :cond_0
    move-object v2, v0

    const/16 v9, 0x40

    const/4 v10, 0x0

    const/4 v3, 0x1

    const/4 v8, 0x0

    move-object v1, p0

    move-object v4, p1

    move-object v5, p2

    move v6, p3

    move v7, p4

    invoke-static/range {v1 .. v10}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->C0(Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;Landroid/graphics/Bitmap;ZLcom/miui/keyguard/editor/data/bean/WallpaperInfo;Ljava/lang/String;ZZZILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    const-string p1, "applyGalleryWallpaper: wallpaper == null"

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method private final B1(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;)Z
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getMagicType()I

    move-result p1

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getMagicType()I

    move-result p2

    if-ne p1, p2, :cond_0

    move v0, v1

    :cond_0
    xor-int/lit8 p1, v0, 0x1

    return p1
.end method

.method private final B2(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;->i:Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController$a;

    iget-object v1, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->b:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController$a;->c(Landroid/content/Context;)Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;

    move-result-object v0

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0, v0, p1}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->C2(Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;)V

    goto :goto_1

    :cond_0
    if-eqz p2, :cond_1

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p2

    const/4 v1, 0x1

    if-ne p2, v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-direct {p0, v0, p1}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->C2(Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;)V

    :goto_1
    return-void
.end method

.method static synthetic C0(Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;Landroid/graphics/Bitmap;ZLcom/miui/keyguard/editor/data/bean/WallpaperInfo;Ljava/lang/String;ZZZILjava/lang/Object;)V
    .locals 9

    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    move v8, v0

    goto :goto_0

    :cond_0
    move/from16 v8, p7

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    move v7, p6

    invoke-direct/range {v1 .. v8}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->A0(Landroid/graphics/Bitmap;ZLcom/miui/keyguard/editor/data/bean/WallpaperInfo;Ljava/lang/String;ZZZ)V

    return-void
.end method

.method private final C1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    sget-object v0, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->g0()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    return v2

    :cond_1
    invoke-virtual {v0}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->X()Z

    move-result v1

    if-eqz v1, :cond_4

    if-eqz p1, :cond_3

    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    move v2, v3

    :cond_3
    :goto_1
    return v2

    :cond_4
    invoke-virtual {v0}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->H()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->f0()Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_2

    :cond_5
    return v3

    :cond_6
    :goto_2
    iget-object v1, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->b:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->p(Landroid/content/Context;)I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_9

    const/4 p2, 0x3

    if-eq v0, p2, :cond_8

    if-nez p1, :cond_7

    goto :goto_3

    :cond_7
    move v2, v3

    goto :goto_3

    :cond_8
    if-nez p3, :cond_7

    goto :goto_3

    :cond_9
    if-nez p2, :cond_7

    :goto_3
    return v2
.end method

.method private final C2(Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p1, v0, v1, v0}, Lcom/miui/keyguard/editor/edit/wallpaper/c0$a;->g(Lcom/miui/keyguard/editor/edit/wallpaper/c0;Lcom/miui/keyguard/editor/data/bean/WallpaperWhich;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :cond_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-ne v0, v1, :cond_2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p2, p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setOriginResourcePath(Ljava/lang/String;)V

    :goto_0
    if-eqz p2, :cond_8

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->isDepthVideo()Z

    move-result v0

    if-ne v0, v1, :cond_8

    invoke-virtual {p2, p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setDepthVideo(Ljava/lang/String;)V

    goto :goto_4

    :cond_2
    if-eqz p2, :cond_3

    const-string p1, "for file not exists"

    invoke-virtual {p2, p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->resetMagicType(Ljava/lang/String;)V

    :cond_3
    if-nez p2, :cond_4

    goto :goto_1

    :cond_4
    const-string p1, "image"

    invoke-virtual {p2, p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setResourceType(Ljava/lang/String;)V

    :goto_1
    if-nez p2, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getSource()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setOriginResourcePath(Ljava/lang/String;)V

    :goto_2
    if-nez p2, :cond_6

    goto :goto_3

    :cond_6
    const-string p1, ""

    invoke-virtual {p2, p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setDepthVideo(Ljava/lang/String;)V

    :goto_3
    if-nez p2, :cond_7

    goto :goto_4

    :cond_7
    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setDepthVideo(Z)V

    :cond_8
    :goto_4
    return-void
.end method

.method private final D0(Landroid/graphics/Bitmap;ZLjava/lang/String;Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;ZZZLandroid/graphics/Bitmap;Lkotlin/Pair;Lcom/miui/keyguard/editor/data/template/v0;Z)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Z",
            "Ljava/lang/String;",
            "Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;",
            "ZZZ",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/miui/keyguard/editor/data/template/v0;",
            "Z)V"
        }
    .end annotation

    move-object/from16 v9, p0

    move/from16 v0, p5

    sget-object v1, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;->i:Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController$a;

    iget-object v2, v9, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->b:Landroid/content/Context;

    invoke-virtual {v1, v2}, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController$a;->c(Landroid/content/Context;)Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;

    move-result-object v10

    if-nez p8, :cond_0

    move-object/from16 v11, p1

    goto :goto_0

    :cond_0
    move-object/from16 v11, p8

    :goto_0
    invoke-virtual/range {p4 .. p4}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getMagicType()I

    move-result v12

    invoke-virtual/range {p4 .. p4}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->isNeedDark()Z

    move-result v15

    invoke-virtual/range {p4 .. p4}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getSupportSubject()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-nez v0, :cond_1

    move/from16 v17, v3

    goto :goto_1

    :cond_1
    move/from16 v17, v2

    :goto_1
    if-eqz v0, :cond_2

    move/from16 v18, v3

    goto :goto_2

    :cond_2
    invoke-virtual/range {p4 .. p4}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getEnableDoodle()I

    move-result v1

    move/from16 v18, v1

    :goto_2
    move/from16 v13, p6

    move/from16 v14, p2

    move/from16 v16, p7

    move-object/from16 v19, p9

    move-object/from16 v20, p10

    move/from16 v21, p11

    invoke-virtual/range {v10 .. v21}, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;->a(Landroid/graphics/Bitmap;IZZZZZILkotlin/Pair;Lcom/miui/keyguard/editor/data/template/v0;Z)V

    move/from16 v7, p6

    invoke-direct {v9, v7, v0}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->n2(ZZ)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    invoke-virtual/range {p4 .. p4}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getOriginResourcePath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p4 .. p4}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getResourceType()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    const-string v0, "image"

    :cond_4
    move-object v5, v0

    invoke-virtual/range {p4 .. p4}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getPositionInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    move v6, v3

    goto :goto_3

    :cond_5
    move v6, v2

    :goto_3
    invoke-virtual/range {p4 .. p4}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getGalleryContent()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p4 .. p4}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getExtraInfo()Lcom/miui/keyguard/editor/data/bean/ExtraInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/ExtraInfo;->getLoopType()Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    move-object v10, v0

    goto :goto_5

    :cond_6
    const/4 v0, 0x0

    goto :goto_4

    :goto_5
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v2, v4

    move-object/from16 v3, p3

    move-object v4, v5

    move v5, v6

    move-object v6, v8

    move/from16 v7, p6

    move-object v8, v10

    invoke-direct/range {v0 .. v8}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->z0(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/Integer;)V

    return-void
.end method

.method private final D1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    sget-object v0, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->g0()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    return v2

    :cond_1
    invoke-virtual {v0}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->X()Z

    move-result v1

    if-eqz v1, :cond_4

    if-eqz p1, :cond_3

    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    move v2, v3

    :cond_3
    :goto_1
    return v2

    :cond_4
    invoke-virtual {v0}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->H()Z

    move-result v1

    if-eqz v1, :cond_7

    if-eqz p1, :cond_6

    if-eqz p2, :cond_6

    if-nez p3, :cond_5

    goto :goto_2

    :cond_5
    move v2, v3

    :cond_6
    :goto_2
    return v2

    :cond_7
    invoke-virtual {v0}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->f0()Z

    move-result p1

    if-eqz p1, :cond_a

    if-eqz p2, :cond_9

    if-nez p3, :cond_8

    goto :goto_3

    :cond_8
    move v2, v3

    :cond_9
    :goto_3
    return v2

    :cond_a
    return v3
.end method

.method private final E0(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;Ljava/lang/String;ZZZLandroid/graphics/Bitmap;Lcom/miui/keyguard/editor/data/template/v0;Z)V
    .locals 15

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "applyImageWallpaper -> isLock="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, p4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " isGalleryOpened: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v7, p3

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", wallpaperPath: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v5, p2

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " applyAll="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v13, p8

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", wallpaperInfo: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v6, p1

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Keyguard-Editor-TemplateApiImpl"

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual/range {p7 .. p7}, Lcom/miui/keyguard/editor/data/template/v0;->n()Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static/range {p2 .. p2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getPositionInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;

    move-result-object v3

    if-eqz v0, :cond_2

    if-eqz v3, :cond_1

    const/4 v2, 0x1

    move-object v14, p0

    invoke-virtual {p0, v0, v3, v2}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->j(Landroid/graphics/Bitmap;Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;Z)Landroid/graphics/Bitmap;

    move-result-object v2

    move-object v3, v2

    goto :goto_0

    :cond_1
    move-object v14, p0

    move-object v3, v0

    :goto_0
    new-instance v11, Lkotlin/Pair;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v11, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x1

    move-object v2, p0

    move-object/from16 v5, p2

    move-object/from16 v6, p1

    move/from16 v7, p3

    move/from16 v8, p4

    move/from16 v9, p5

    move-object/from16 v10, p6

    move-object/from16 v12, p7

    move/from16 v13, p8

    invoke-direct/range {v2 .. v13}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->D0(Landroid/graphics/Bitmap;ZLjava/lang/String;Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;ZZZLandroid/graphics/Bitmap;Lkotlin/Pair;Lcom/miui/keyguard/editor/data/template/v0;Z)V

    goto :goto_1

    :cond_2
    move-object v14, p0

    const-string v0, "applyImageWallpaper: wallpaper == null"

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    return-void
.end method

.method private final E1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    sget-object v0, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->g0()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p1}, Lcom/miui/keyguard/editor/utils/d0;->D(Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_0
    invoke-virtual {v0}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->X()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    invoke-static {p1}, Lcom/miui/keyguard/editor/utils/d0;->D(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {p2}, Lcom/miui/keyguard/editor/utils/d0;->D(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    move v2, v3

    :cond_1
    return v2

    :cond_2
    invoke-virtual {v0}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->H()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {p1}, Lcom/miui/keyguard/editor/utils/d0;->D(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {p2}, Lcom/miui/keyguard/editor/utils/d0;->D(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {p3}, Lcom/miui/keyguard/editor/utils/d0;->D(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    move v2, v3

    :cond_3
    return v2

    :cond_4
    invoke-virtual {v0}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->f0()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p2}, Lcom/miui/keyguard/editor/utils/d0;->D(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {p3}, Lcom/miui/keyguard/editor/utils/d0;->D(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_5

    move v2, v3

    :cond_5
    return v2

    :cond_6
    invoke-static {p1}, Lcom/miui/keyguard/editor/utils/d0;->D(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method static synthetic F0(Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;Landroid/graphics/Bitmap;ZLjava/lang/String;Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;ZZZLandroid/graphics/Bitmap;Lkotlin/Pair;Lcom/miui/keyguard/editor/data/template/v0;ZILjava/lang/Object;)V
    .locals 13

    move/from16 v0, p12

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move v12, v0

    goto :goto_0

    :cond_0
    move/from16 v12, p11

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    invoke-direct/range {v1 .. v12}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->D0(Landroid/graphics/Bitmap;ZLjava/lang/String;Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;ZZZLandroid/graphics/Bitmap;Lkotlin/Pair;Lcom/miui/keyguard/editor/data/template/v0;Z)V

    return-void
.end method

.method private final F1(Lcom/miui/keyguard/editor/data/bean/CommonConfig;)Z
    .locals 3

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->x1()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    sget-object v0, Lcom/miui/keyguard/editor/edit/wallpaper/HierarchyImageView;->d:Lcom/miui/keyguard/editor/edit/wallpaper/HierarchyImageView$a;

    invoke-virtual {v0, p1}, Lcom/miui/keyguard/editor/edit/wallpaper/HierarchyImageView$a;->a(Lcom/miui/keyguard/editor/data/bean/CommonConfig;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->isNeedDark()Z

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    if-eqz v0, :cond_3

    sget-object v0, Lcom/miui/keyguard/editor/utils/k2;->a:Lcom/miui/keyguard/editor/utils/k2$a;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object p1

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getResourceType()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    move-object p1, v2

    :goto_1
    invoke-virtual {v0, v2, p1}, Lcom/miui/keyguard/editor/utils/k2$a;->e(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 v1, 0x1

    :cond_3
    return v1
.end method

.method static synthetic G0(Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;Ljava/lang/String;ZZZLandroid/graphics/Bitmap;Lcom/miui/keyguard/editor/data/template/v0;ZILjava/lang/Object;)V
    .locals 10

    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v7, v0

    goto :goto_0

    :cond_0
    move-object/from16 v7, p6

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move-object/from16 v8, p7

    move/from16 v9, p8

    invoke-direct/range {v1 .. v9}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->E0(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;Ljava/lang/String;ZZZLandroid/graphics/Bitmap;Lcom/miui/keyguard/editor/data/template/v0;Z)V

    return-void
.end method

.method private final G1()Z
    .locals 3

    invoke-direct {p0}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->p1()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isThemeManagerSetLockWallpaper: setLockWallpaperPkg="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Keyguard-Editor-TemplateApiImpl"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, "com.android.thememanager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method private final H0(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;ZZZZ)V
    .locals 28

    move-object/from16 v9, p0

    move-object/from16 v10, p1

    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getSensorWallpaperPrams()Lcom/miui/keyguard/editor/data/bean/SensorWallpaperPrams;

    move-result-object v11

    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getOriginResourcePath()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v9, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->d:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;

    sget-object v2, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;->VIDEO_WALLPAPER:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;

    invoke-virtual {v0, v2}, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;->c(Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;)Ljava/lang/String;

    move-result-object v2

    const/16 v7, 0x1c

    const/4 v8, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v8}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->U0(Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;Ljava/lang/String;Ljava/lang/String;ZJZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setOriginResourcePath(Ljava/lang/String;)V

    if-nez v11, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v11}, Lcom/miui/keyguard/editor/data/bean/SensorWallpaperPrams;->getThumbnailPath()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v9, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->d:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;

    sget-object v2, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;->SENSOR_WALLPAPER_PREVIEW:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;

    invoke-virtual {v0, v2}, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;->c(Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;)Ljava/lang/String;

    move-result-object v2

    const/16 v7, 0x1c

    const/4 v8, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v8}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->U0(Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;Ljava/lang/String;Ljava/lang/String;ZJZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/miui/keyguard/editor/data/bean/SensorWallpaperPrams;->setThumbnailPath(Ljava/lang/String;)V

    :goto_0
    if-nez v11, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v11}, Lcom/miui/keyguard/editor/data/bean/SensorWallpaperPrams;->getSmallThumbnailPath()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v9, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->d:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;

    sget-object v2, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;->SENSOR_WALLPAPER_PREVIEW_SMALL_SCREEN:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;

    invoke-virtual {v0, v2}, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;->c(Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;)Ljava/lang/String;

    move-result-object v2

    const/16 v7, 0x1c

    const/4 v8, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v8}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->U0(Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;Ljava/lang/String;Ljava/lang/String;ZJZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/miui/keyguard/editor/data/bean/SensorWallpaperPrams;->setSmallThumbnailPath(Ljava/lang/String;)V

    :goto_1
    sget-object v0, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;->i:Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController$a;

    iget-object v1, v9, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->b:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController$a;->c(Landroid/content/Context;)Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;

    move-result-object v12

    iget-object v0, v9, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v13

    const-string v0, "getApplicationContext(...)"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getOriginResourcePath()Ljava/lang/String;

    move-result-object v14

    sget-object v7, Lcom/miui/keyguard/editor/utils/h;->a:Lcom/miui/keyguard/editor/utils/h;

    const/4 v8, 0x0

    if-eqz v11, :cond_2

    invoke-virtual {v11}, Lcom/miui/keyguard/editor/data/bean/SensorWallpaperPrams;->getThumbnailPath()Ljava/lang/String;

    move-result-object v0

    move-object v1, v0

    goto :goto_2

    :cond_2
    move-object v1, v8

    :goto_2
    const/16 v5, 0xe

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, v7

    invoke-static/range {v0 .. v6}, Lcom/miui/keyguard/editor/utils/h;->g(Lcom/miui/keyguard/editor/utils/h;Ljava/lang/String;IILandroid/content/Context;ILjava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object v15

    if-eqz v11, :cond_3

    invoke-virtual {v11}, Lcom/miui/keyguard/editor/data/bean/SensorWallpaperPrams;->getSmallThumbnailPath()Ljava/lang/String;

    move-result-object v0

    move-object v1, v0

    goto :goto_3

    :cond_3
    move-object v1, v8

    :goto_3
    const/16 v5, 0xe

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, v7

    invoke-static/range {v0 .. v6}, Lcom/miui/keyguard/editor/utils/h;->g(Lcom/miui/keyguard/editor/utils/h;Ljava/lang/String;IILandroid/content/Context;ILjava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object v16

    if-eqz v11, :cond_4

    invoke-virtual {v11}, Lcom/miui/keyguard/editor/data/bean/SensorWallpaperPrams;->getAllFrames()Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v17, v0

    goto :goto_4

    :cond_4
    move-object/from16 v17, v8

    :goto_4
    if-eqz v11, :cond_5

    invoke-virtual {v11}, Lcom/miui/keyguard/editor/data/bean/SensorWallpaperPrams;->getSmallFrames()Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v18, v0

    goto :goto_5

    :cond_5
    move-object/from16 v18, v8

    :goto_5
    if-eqz v11, :cond_6

    invoke-virtual {v11}, Lcom/miui/keyguard/editor/data/bean/SensorWallpaperPrams;->getStiffness()Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v19, v0

    goto :goto_6

    :cond_6
    move-object/from16 v19, v8

    :goto_6
    if-eqz v11, :cond_7

    invoke-virtual {v11}, Lcom/miui/keyguard/editor/data/bean/SensorWallpaperPrams;->getDuration()Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v20, v0

    goto :goto_7

    :cond_7
    move-object/from16 v20, v8

    :goto_7
    if-eqz v11, :cond_8

    invoke-virtual {v11}, Lcom/miui/keyguard/editor/data/bean/SensorWallpaperPrams;->getFactor()Ljava/lang/Float;

    move-result-object v0

    move-object/from16 v21, v0

    goto :goto_8

    :cond_8
    move-object/from16 v21, v8

    :goto_8
    if-eqz v11, :cond_9

    invoke-virtual {v11}, Lcom/miui/keyguard/editor/data/bean/SensorWallpaperPrams;->getAnimType()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v22, v0

    goto :goto_9

    :cond_9
    move-object/from16 v22, v8

    :goto_9
    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getMagicType()I

    move-result v23

    move/from16 v24, p2

    move/from16 v25, p3

    move/from16 v26, p4

    move/from16 v27, p5

    invoke-virtual/range {v12 .. v27}, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;->e(Landroid/content/Context;Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/String;IZZZZ)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "applyWallpaper: sensor, "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Keyguard-Editor-TemplateApiImpl"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private final H1(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;)Z
    .locals 4

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getOriginResourcePath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getOriginResourcePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-ne v1, v0, :cond_1

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getPositionInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getPositionInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-ne v1, v0, :cond_1

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getResourceType()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getResourceType()Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p1, p2, v3, v1, v2}, Lkotlin/text/p;->L1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move v0, v3

    :cond_1
    :goto_0
    return v0
.end method

.method static synthetic I0(Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;ZZZZILjava/lang/Object;)V
    .locals 6

    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_0

    const/4 p4, 0x1

    :cond_0
    move v4, p4

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->H0(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;ZZZZ)V

    return-void
.end method

.method private final I1(Lcom/miui/keyguard/editor/data/bean/CommonConfig;)Landroid/graphics/Bitmap;
    .locals 10

    const-string v0, "loadCurrentTemplateSubjectCompat: "

    const-string v1, "Keyguard-Editor-TemplateApiImpl"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->x1()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->d:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;

    sget-object v3, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;->SUBJECT:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;

    invoke-virtual {v0, v3}, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;->c(Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;)Ljava/lang/String;

    move-result-object v0

    move-object v4, v0

    goto :goto_0

    :cond_0
    move-object v4, v2

    :goto_0
    invoke-static {v4}, Lcom/miui/keyguard/editor/utils/d0;->D(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p1, "loadCurrentTemplateSubjectCompat: subject exists, load it"

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v3, Lcom/miui/keyguard/editor/utils/h;->a:Lcom/miui/keyguard/editor/utils/h;

    const/16 v8, 0xe

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lcom/miui/keyguard/editor/utils/h;->g(Lcom/miui/keyguard/editor/utils/h;Ljava/lang/String;IILandroid/content/Context;ILjava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object p1

    goto/16 :goto_4

    :cond_1
    const-string v0, "loadCurrentTemplateSubjectCompat: load from mask"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getSubject()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v2

    :goto_1
    invoke-static {v0}, Lcom/miui/keyguard/editor/utils/d0;->D(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-direct {p0}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->y1()Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, Lcom/miui/keyguard/editor/data/bean/MagicType;->INSTANCE:Lcom/miui/keyguard/editor/data/bean/MagicType;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getMagicType()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_2

    :cond_3
    move-object v3, v2

    :goto_2
    invoke-virtual {v0, v3}, Lcom/miui/keyguard/editor/data/bean/MagicType;->isDepthVideo(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_5

    :cond_4
    sget-object v0, Lcom/miui/keyguard/editor/utils/t1;->a:Lcom/miui/keyguard/editor/utils/t1;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v1

    goto :goto_3

    :cond_5
    move-object v1, v2

    :goto_3
    sget-object v3, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;->WALLPAPER:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;

    invoke-direct {p0, v1, v3}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->n1(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;)Ljava/lang/String;

    move-result-object v1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v2

    :cond_6
    sget-object p1, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;->SUBJECT_MASK:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;

    invoke-direct {p0, v2, p1}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->n1(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Lcom/miui/keyguard/editor/utils/t1;->c(Ljava/lang/String;Ljava/lang/String;Z)Landroid/graphics/Bitmap;

    move-result-object p1

    :goto_4
    return-object p1

    :cond_7
    :goto_5
    const-string p1, "loadCurrentTemplateSubjectCompat: third part set wallpaper and no mask"

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v2
.end method

.method private final J0(Lcom/miui/keyguard/editor/data/bean/CommonConfig;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;ZLjava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;ZLcom/miui/keyguard/editor/utils/a1;Lkotlin/Pair;Lkotlin/Pair;Lcom/miui/keyguard/editor/data/template/v0;)Z
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/keyguard/editor/data/bean/CommonConfig;",
            "Landroid/graphics/Bitmap;",
            "Landroid/graphics/Bitmap;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            "Z",
            "Lcom/miui/keyguard/editor/utils/a1;",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/miui/keyguard/editor/data/template/v0;",
            ")Z"
        }
    .end annotation

    move-object/from16 v11, p0

    move-object/from16 v0, p1

    move-object/from16 v12, p2

    move-object/from16 v13, p5

    sget-object v1, Lcom/miui/keyguard/editor/utils/ThemeUtil;->a:Lcom/miui/keyguard/editor/utils/ThemeUtil;

    iget-object v2, v11, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->b:Landroid/content/Context;

    invoke-virtual {v1, v2, v0}, Lcom/miui/keyguard/editor/utils/ThemeUtil;->m(Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/CommonConfig;)V

    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v14

    invoke-static {v14}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getHomeInfo()Lcom/miui/keyguard/editor/data/bean/HomeConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/HomeConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v15

    invoke-static {v15}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getClockInfo()Lcom/miui/keyguard/editor/data/bean/ClockInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/ClockInfo;->getTemplateId()Ljava/lang/String;

    move-result-object v16

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "applyWallpaper: lockWallpaperInfo="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", homeWallpaperInfo="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", applyToAll="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, p4

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v10, "Keyguard-Editor-TemplateApiImpl"

    invoke-static {v10, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual/range {p0 .. p0}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->b()Z

    move-result v9

    new-instance v8, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    const/4 v7, 0x1

    iput-boolean v7, v8, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    const/16 v17, 0x0

    const/4 v6, 0x0

    if-nez v9, :cond_6

    const/16 v18, 0x77

    const/16 v19, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v1, p0

    move-object/from16 v6, v20

    move/from16 v7, v21

    move-object/from16 v23, v8

    move-object/from16 v8, v22

    move/from16 v24, v9

    move/from16 v9, v18

    move-object v12, v10

    move-object/from16 v10, v19

    invoke-static/range {v1 .. v10}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->m1(Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;ZZZZLcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;ZLjava/lang/String;ILjava/lang/Object;)Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v2

    move-object v10, v2

    goto :goto_0

    :cond_0
    move-object/from16 v10, v17

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getHomeInfo()Lcom/miui/keyguard/editor/data/bean/HomeConfig;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/HomeConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v2

    move-object/from16 v18, v2

    goto :goto_1

    :cond_1
    move-object/from16 v18, v17

    :goto_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getClockInfo()Lcom/miui/keyguard/editor/data/bean/ClockInfo;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/ClockInfo;->getTemplateId()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_2
    move-object/from16 v2, v17

    :goto_2
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getDoodle()Lcom/miui/keyguard/editor/data/bean/DoodleInfo;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/DoodleInfo;->getSolidColor()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v8, v1

    goto :goto_3

    :cond_3
    move-object/from16 v8, v17

    :goto_3
    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getDoodle()Lcom/miui/keyguard/editor/data/bean/DoodleInfo;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/DoodleInfo;->getSolidColor()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v9, v1

    goto :goto_4

    :cond_4
    move-object/from16 v9, v17

    :goto_4
    move-object/from16 v1, p0

    move-object v3, v10

    move-object/from16 v4, v18

    move-object/from16 v5, v16

    move-object v6, v14

    move-object v7, v15

    invoke-direct/range {v1 .. v9}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->l2(Ljava/lang/String;Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;Ljava/lang/String;Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;Ljava/lang/Integer;Ljava/lang/Integer;)Z

    move-result v1

    move-object/from16 v4, v23

    iput-boolean v1, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getMagicType()I

    move-result v1

    invoke-virtual {v14}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getMagicType()I

    move-result v2

    if-ne v1, v2, :cond_5

    invoke-virtual {v10}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->isNeedDark()Z

    move-result v1

    invoke-virtual {v14}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->isNeedDark()Z

    move-result v2

    if-ne v1, v2, :cond_5

    invoke-virtual {v10}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getEnableBlur()Z

    move-result v1

    invoke-virtual {v14}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getEnableBlur()Z

    move-result v2

    if-ne v1, v2, :cond_5

    if-eqz v18, :cond_5

    invoke-virtual/range {v18 .. v18}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getMagicType()I

    move-result v1

    invoke-virtual {v15}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getMagicType()I

    move-result v2

    if-ne v1, v2, :cond_5

    invoke-virtual/range {v18 .. v18}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->isNeedDark()Z

    move-result v1

    invoke-virtual {v15}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->isNeedDark()Z

    move-result v2

    if-ne v1, v2, :cond_5

    invoke-virtual/range {v18 .. v18}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getEnableBlur()Z

    move-result v1

    invoke-virtual {v15}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getEnableBlur()Z

    move-result v2

    if-ne v1, v2, :cond_5

    const/4 v7, 0x1

    goto :goto_5

    :cond_5
    const/4 v7, 0x0

    :goto_5
    move v6, v7

    goto :goto_6

    :cond_6
    move-object v4, v8

    move/from16 v24, v9

    move-object v12, v10

    const/4 v6, 0x0

    :goto_6
    iget-boolean v1, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "applyWallpaper:isThirdTheme="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v3, v24

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", wallpaperFileChanged="

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isSameMagicType="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-nez v3, :cond_8

    iget-boolean v1, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v1, :cond_8

    if-eqz v6, :cond_8

    invoke-virtual {v14}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getSupportSubject()Z

    move-result v0

    invoke-virtual {v14}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getResourceType()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    const-string v1, ""

    :cond_7
    invoke-direct {v11, v0, v1}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->k2(ZLjava/lang/String;)V

    const/4 v10, 0x0

    return v10

    :cond_8
    const/4 v10, 0x0

    :try_start_0
    sget-object v1, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;->i:Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController$a;

    iget-object v2, v11, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->b:Landroid/content/Context;

    invoke-virtual {v1, v2}, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController$a;->c(Landroid/content/Context;)Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;

    move-result-object v3

    move-object/from16 v1, p9

    invoke-virtual {v3, v1}, Lcom/miui/keyguard/editor/utils/e;->c0(Lcom/miui/keyguard/editor/utils/a1;)V

    new-instance v9, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$applyWallpaperWithConfig$applyWallpaper$1;

    move-object v1, v9

    move-object/from16 v2, p0

    move/from16 v5, p8

    move-object/from16 v6, p7

    move-object/from16 v7, p10

    move-object/from16 v8, p11

    move-object v10, v9

    move-object/from16 v9, p12

    invoke-direct/range {v1 .. v9}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$applyWallpaperWithConfig$applyWallpaper$1;-><init>(Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;Lkotlin/jvm/internal/Ref$BooleanRef;ZLandroid/graphics/Bitmap;Lkotlin/Pair;Lkotlin/Pair;Lcom/miui/keyguard/editor/data/template/v0;)V

    move-object/from16 v1, p7

    invoke-direct {v11, v1, v0}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->M1(Landroid/graphics/Bitmap;Lcom/miui/keyguard/editor/data/bean/CommonConfig;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "applyEditWallpaper: FOLLOW_STATUS_ALL"

    invoke-static {v12, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move-object/from16 v1, p2

    move-object v2, v12

    :try_start_1
    invoke-interface {v10, v14, v1, v13, v0}, Lsa/r;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v15}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getResourceType()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    const-string v0, "image"

    goto :goto_7

    :catch_0
    move-exception v0

    goto :goto_9

    :cond_9
    :goto_7
    invoke-virtual {v15}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getExtraInfo()Lcom/miui/keyguard/editor/data/bean/ExtraInfo;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/ExtraInfo;->getLoopType()Ljava/lang/Integer;

    move-result-object v17

    :cond_a
    move-object/from16 v1, v17

    const/4 v3, 0x0

    invoke-direct {v11, v3, v0, v1}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->Q1(ZLjava/lang/String;Ljava/lang/Integer;)V

    const/4 v3, 0x1

    goto :goto_8

    :catch_1
    move-exception v0

    move-object v2, v12

    goto :goto_9

    :cond_b
    move-object/from16 v1, p2

    move-object v2, v12

    const/4 v3, 0x0

    iput-boolean v3, v11, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->k:Z

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v3, p3

    move-object/from16 v4, p6

    invoke-interface {v10, v15, v3, v4, v0}, Lsa/r;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x1

    iput-boolean v3, v11, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->k:Z

    invoke-interface {v10, v14, v1, v13, v0}, Lsa/r;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_8
    return v3

    :goto_9
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "applyWallpaper: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x0

    return v1
.end method

.method private final J1(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;)Landroid/graphics/Bitmap;
    .locals 9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "loadHistoryTemplateSubjectCompat: wallpaperInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Keyguard-Editor-TemplateApiImpl"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getSubject()Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x0

    if-nez v3, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getSource()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    sget-object v2, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;->SUBJECT:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;->getFileName()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v3, v2, v5, v4, v0}, Lkotlin/text/p;->J1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p1, "loadHistoryTemplateSubjectCompat: load from subject"

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v2, Lcom/miui/keyguard/editor/utils/h;->a:Lcom/miui/keyguard/editor/utils/h;

    const/16 v7, 0xe

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lcom/miui/keyguard/editor/utils/h;->g(Lcom/miui/keyguard/editor/utils/h;Ljava/lang/String;IILandroid/content/Context;ILjava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object p1

    goto :goto_0

    :cond_1
    const-string v0, "loadHistoryTemplateSubjectCompat: load from mask"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lcom/miui/keyguard/editor/utils/t1;->a:Lcom/miui/keyguard/editor/utils/t1;

    invoke-virtual {v0, p1, v3, v5}, Lcom/miui/keyguard/editor/utils/t1;->c(Ljava/lang/String;Ljava/lang/String;Z)Landroid/graphics/Bitmap;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method static synthetic K0(Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;Lcom/miui/keyguard/editor/data/bean/CommonConfig;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;ZLjava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;ZLcom/miui/keyguard/editor/utils/a1;Lkotlin/Pair;Lkotlin/Pair;Lcom/miui/keyguard/editor/data/template/v0;ILjava/lang/Object;)Z
    .locals 14

    and-int/lit8 v0, p13, 0x40

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v8, v0

    goto :goto_0

    :cond_0
    move-object/from16 v8, p7

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    invoke-direct/range {v1 .. v13}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->J0(Lcom/miui/keyguard/editor/data/bean/CommonConfig;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;ZLjava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;ZLcom/miui/keyguard/editor/utils/a1;Lkotlin/Pair;Lkotlin/Pair;Lcom/miui/keyguard/editor/data/template/v0;)Z

    move-result v0

    return v0
.end method

.method private final K1(Lcom/miui/keyguard/editor/data/bean/CommonConfig;J)Ljava/lang/String;
    .locals 11

    iget-object v0, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->d:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;

    sget-object v1, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;->SUBJECT:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;->c(Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->d:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;

    invoke-virtual {v0, p2, p3, v1}, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;->k(JLcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;)Ljava/lang/String;

    move-result-object v4

    const/16 v9, 0x1c

    const/4 v10, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v10}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->U0(Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;Ljava/lang/String;Ljava/lang/String;ZJZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    sget-object v0, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;->SUBJECT_MASK:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;

    invoke-direct {p0, p1, v0}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->n1(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;)Ljava/lang/String;

    move-result-object v2

    iget-object p1, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->d:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;

    invoke-virtual {p1, p2, p3, v0}, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;->k(JLcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;)Ljava/lang/String;

    move-result-object v3

    const/16 v8, 0x1c

    const/4 v9, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v9}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->U0(Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;Ljava/lang/String;Ljava/lang/String;ZJZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method private final L0(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;Ljava/lang/String;ZLandroid/graphics/Bitmap;Lcom/miui/keyguard/editor/utils/a1;Lcom/miui/keyguard/editor/data/template/v0;Z)V
    .locals 22

    move-object/from16 v10, p0

    move-object/from16 v0, p1

    move/from16 v15, p3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "applyWallpaper: "

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", isLock="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v13, "Keyguard-Editor-TemplateApiImpl"

    invoke-static {v13, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_0
    sget-object v1, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;->i:Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController$a;

    iget-object v2, v10, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->b:Landroid/content/Context;

    invoke-virtual {v1, v2}, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController$a;->c(Landroid/content/Context;)Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;

    move-result-object v11

    move-object/from16 v1, p5

    invoke-virtual {v11, v1}, Lcom/miui/keyguard/editor/utils/e;->c0(Lcom/miui/keyguard/editor/utils/a1;)V

    sget-object v1, Lcom/miui/keyguard/editor/utils/k2;->a:Lcom/miui/keyguard/editor/utils/k2$a;

    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getResourceType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getMagicType()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lcom/miui/keyguard/editor/utils/k2$a;->j(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getEnableBlur()Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v18, 0x1

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v11, v14

    goto/16 :goto_6

    :cond_0
    const/4 v1, 0x0

    move/from16 v18, v1

    :goto_0
    sget-object v1, Lcom/miui/keyguard/editor/edit/wallpaper/g;->a:Lcom/miui/keyguard/editor/edit/wallpaper/g;

    iget-object v2, v10, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->b:Landroid/content/Context;

    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getExtraInfo()Lcom/miui/keyguard/editor/data/bean/ExtraInfo;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/miui/keyguard/editor/data/bean/ExtraInfo;->getLoopType()Ljava/lang/Integer;

    move-result-object v3

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    invoke-virtual {v1, v2, v15, v3}, Lcom/miui/keyguard/editor/edit/wallpaper/g;->y(Landroid/content/Context;ZLjava/lang/Integer;)Z

    move-result v9

    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getResourceType()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    :cond_2
    :goto_2
    move-object/from16 v3, p2

    move v12, v9

    move-object v11, v14

    move v6, v15

    move/from16 v7, v18

    goto/16 :goto_5

    :sswitch_0
    const-string v2, "super_wallpaper"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getOriginResourcePath()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v10, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->b:Landroid/content/Context;

    const/4 v2, 0x4

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 p1, v11

    move-object/from16 p2, v0

    move-object/from16 p3, v1

    move/from16 p4, v4

    move/from16 p5, v2

    move-object/from16 p6, v3

    invoke-static/range {p1 .. p6}, Lcom/miui/keyguard/editor/edit/wallpaper/c0$a;->c(Lcom/miui/keyguard/editor/edit/wallpaper/c0;Ljava/lang/String;Landroid/content/Context;ZILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_7

    :sswitch_1
    :try_start_1
    const-string v2, "video"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getOriginResourcePath()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v10, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->d:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    if-eqz v15, :cond_5

    :try_start_2
    sget-object v3, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;->VIDEO_WALLPAPER:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :cond_5
    :try_start_3
    sget-object v3, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;->VIDEO_WALLPAPER_HOME:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;

    :goto_3
    invoke-virtual {v1, v3}, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;->c(Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;)Ljava/lang/String;

    move-result-object v3

    const/4 v8, 0x4

    const/16 v16, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x3e8

    const/4 v7, 0x1

    move-object/from16 v1, p0

    move v12, v9

    move/from16 p5, v18

    move-object/from16 v9, v16

    invoke-static/range {v1 .. v9}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->U0(Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;Ljava/lang/String;Ljava/lang/String;ZJZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setOriginResourcePath(Ljava/lang/String;)V

    sget-object v1, Lcom/miui/keyguard/editor/data/bean/MagicType;->INSTANCE:Lcom/miui/keyguard/editor/data/bean/MagicType;

    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getMagicType()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/miui/keyguard/editor/data/bean/MagicType;->isDepthVideo(Ljava/lang/Integer;)Z

    move-result v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    if-nez v1, :cond_6

    :try_start_4
    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->isDepthVideo()Z

    move-result v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    if-eqz v1, :cond_7

    :cond_6
    :try_start_5
    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getOriginResourcePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setDepthVideo(Ljava/lang/String;)V

    :cond_7
    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getOriginResourcePath()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/miui/keyguard/editor/utils/h;->a:Lcom/miui/keyguard/editor/utils/h;

    const/16 v7, 0xe

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v3, p2

    invoke-static/range {v2 .. v8}, Lcom/miui/keyguard/editor/utils/h;->g(Lcom/miui/keyguard/editor/utils/h;Ljava/lang/String;IILandroid/content/Context;ILjava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getMagicType()I

    move-result v3

    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->isSupportLoop()Z

    move-result v4

    if-eqz v12, :cond_8

    const/16 v20, 0x1

    goto :goto_4

    :cond_8
    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getEnableDoodle()I

    move-result v5

    move/from16 v20, v5

    :goto_4
    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->isSupportFullScreenAod()Ljava/lang/Boolean;

    move-result-object v21
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    const/16 v17, 0x1

    move-object v12, v1

    move-object v9, v13

    move-object v13, v2

    move-object v8, v14

    move v14, v3

    move v6, v15

    move v15, v4

    move/from16 v16, p3

    move/from16 v18, p5

    move/from16 v19, p7

    :try_start_6
    invoke-virtual/range {v11 .. v21}, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;->j(Ljava/lang/String;Ljava/lang/Object;IZZZZZILjava/lang/Boolean;)V

    goto/16 :goto_7

    :catch_1
    move-exception v0

    move-object v11, v8

    move-object v13, v9

    goto/16 :goto_6

    :catch_2
    move-exception v0

    move-object v9, v13

    move-object v8, v14

    move-object v11, v8

    goto/16 :goto_6

    :sswitch_2
    move v12, v9

    move-object v9, v13

    move-object v8, v14

    move v6, v15

    move/from16 p5, v18

    const-string v2, "gallery"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    move-object/from16 v3, p2

    move/from16 v7, p5

    move-object v11, v8

    move-object v13, v9

    goto/16 :goto_5

    :cond_9
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "applyWallpaper: RESOURCE_TYPE_GALLERY -> isLoop = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v12, :cond_a

    move-object/from16 v3, p2

    move/from16 v7, p5

    invoke-direct {v10, v0, v3, v6, v7}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->B0(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;Ljava/lang/String;ZZ)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    goto/16 :goto_7

    :cond_a
    move-object/from16 v3, p2

    move/from16 v7, p5

    const/4 v4, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v5, p3

    move v6, v7

    move-object/from16 v7, p4

    move-object v11, v8

    move-object/from16 v8, p6

    move-object v13, v9

    move/from16 v9, p7

    :try_start_7
    invoke-direct/range {v1 .. v9}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->E0(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;Ljava/lang/String;ZZZLandroid/graphics/Bitmap;Lcom/miui/keyguard/editor/data/template/v0;Z)V

    goto :goto_7

    :catch_3
    move-exception v0

    goto :goto_6

    :sswitch_3
    move-object/from16 v3, p2

    move v12, v9

    move-object v11, v14

    move v6, v15

    move/from16 v7, v18

    const-string v2, "sensor"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    goto :goto_5

    :cond_b
    const/4 v3, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move v4, v7

    move/from16 v5, p7

    move/from16 v6, p3

    invoke-direct/range {v1 .. v6}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->H0(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;ZZZZ)V

    goto :goto_7

    :goto_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "applyWallpaper: RESOURCE_TYPE_IMAGE -> isLoop = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v13, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move v4, v12

    move/from16 v5, p3

    move v6, v7

    move-object/from16 v7, p4

    move-object/from16 v8, p6

    move/from16 v9, p7

    invoke-direct/range {v1 .. v9}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->E0(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;Ljava/lang/String;ZZZLandroid/graphics/Bitmap;Lcom/miui/keyguard/editor/data/template/v0;Z)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    goto :goto_7

    :goto_6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_7
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x35ffac46 -> :sswitch_3
        -0xbb388ae -> :sswitch_2
        0x6b0147b -> :sswitch_1
        0x47559a3e -> :sswitch_0
    .end sparse-switch
.end method

.method private final L1(J)V
    .locals 71

    move-object/from16 v11, p0

    move-wide/from16 v12, p1

    const/16 v9, 0x73

    const/4 v10, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v10}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->m1(Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;ZZZZLcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;ZLjava/lang/String;ILjava/lang/Object;)Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object v0

    const-string v10, "Keyguard-Editor-TemplateApiImpl"

    if-nez v0, :cond_0

    const-string v0, "makeCurrentTemplateToHistory: currentConfig == null"

    invoke-static {v10, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v14

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getHomeInfo()Lcom/miui/keyguard/editor/data/bean/HomeConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/HomeConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v15

    sget-object v1, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;->SMALL_SCREENSHOT:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;

    invoke-direct {v11, v14, v1}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->n1(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;)Ljava/lang/String;

    move-result-object v2

    sget-object v9, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;->LARGE_PORTRAIT_SCREENSHOT:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;

    invoke-direct {v11, v14, v9}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->n1(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;)Ljava/lang/String;

    move-result-object v8

    sget-object v7, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;->LARGE_LANDSCAPE_SCREENSHOT:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;

    invoke-direct {v11, v14, v7}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->n1(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v11, v2, v8, v5}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->E1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    const-string v0, "makeCurrentTemplateToHistory: screenshot files not exist"

    invoke-static {v10, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    sget-object v3, Lcom/miui/keyguard/editor/utils/k2;->a:Lcom/miui/keyguard/editor/utils/k2$a;

    if-eqz v14, :cond_2

    invoke-virtual {v14}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getResourceType()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    :goto_0
    if-eqz v15, :cond_3

    invoke-virtual {v15}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getResourceType()Ljava/lang/String;

    move-result-object v16

    move-object/from16 v6, v16

    goto :goto_1

    :cond_3
    const/4 v6, 0x0

    :goto_1
    invoke-virtual {v3, v4, v6}, Lcom/miui/keyguard/editor/utils/k2$a;->r(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_7

    if-eqz v14, :cond_4

    invoke-virtual {v14}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getResourceType()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    :goto_2
    if-eqz v15, :cond_5

    invoke-virtual {v15}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getResourceType()Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    :cond_5
    const/4 v6, 0x0

    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "makeCurrentTemplateToHistory: wallpaper not support to history, delete !lock = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", home = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_0
    sget-object v0, Lcom/miui/keyguard/editor/utils/v1;->a:Lcom/miui/keyguard/editor/utils/v1;

    invoke-virtual {v0, v12, v13}, Lcom/miui/keyguard/editor/utils/v1;->b(J)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v11, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->c:Lcom/miui/keyguard/editor/data/db/d;

    invoke-interface {v0, v12, v13}, Lcom/miui/keyguard/editor/data/db/d;->b(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    const-string v1, "makeCurrentTemplateToHistory: "

    invoke-static {v10, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_6
    :goto_4
    return-void

    :cond_7
    iget-object v3, v11, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->d:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;

    invoke-virtual {v3}, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;->d()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/miui/keyguard/editor/utils/d0;->D(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_8

    const-string v0, "makeCurrentTemplateToHistory current not exist,not need save to history"

    invoke-static {v10, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v6, v11, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->d:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;

    move-object/from16 v17, v9

    sget-object v9, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;->SMALL_WALLPAPER_SCREENSHOT:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;

    invoke-virtual {v6, v9}, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;->c(Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;)Ljava/lang/String;

    move-result-object v18

    iget-object v6, v11, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->d:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;

    move-object/from16 v19, v9

    sget-object v9, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;->LARGE_PORTRAIT_WALLPAPER_SCREENSHOT:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;

    invoke-virtual {v6, v9}, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;->c(Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;)Ljava/lang/String;

    move-result-object v20

    iget-object v6, v11, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->d:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;

    move-object/from16 v21, v9

    sget-object v9, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;->LARGE_LANDSCAPE_WALLPAPER_SCREENSHOT:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;

    invoke-virtual {v6, v9}, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;->c(Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;)Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v6

    invoke-virtual {v6}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v6

    move-object/from16 v23, v9

    sget-object v9, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;->WALLPAPER:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;

    invoke-direct {v11, v6, v9}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->n1(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;)Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getHomeInfo()Lcom/miui/keyguard/editor/data/bean/HomeConfig;

    move-result-object v6

    invoke-virtual {v6}, Lcom/miui/keyguard/editor/data/bean/HomeConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v6

    move-object/from16 v25, v9

    sget-object v9, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;->WALLPAPER_HOME:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;

    invoke-direct {v11, v6, v9}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->n1(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;)Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v6

    invoke-virtual {v6}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v6

    move-object/from16 v27, v9

    sget-object v9, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;->CROP_SUBJECT:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;

    invoke-direct {v11, v6, v9}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->n1(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;)Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v6

    invoke-virtual {v6}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v6

    move-object/from16 v29, v9

    sget-object v9, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;->FRONT_BACK:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;

    invoke-direct {v11, v6, v9}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->n1(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;)Ljava/lang/String;

    move-result-object v30

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v6

    invoke-virtual {v6}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v6

    move-object/from16 v31, v9

    sget-object v9, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;->CROPPED_FRONT_BACK:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;

    invoke-direct {v11, v6, v9}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->n1(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;)Ljava/lang/String;

    move-result-object v32

    iget-object v6, v11, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->d:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;

    move-object/from16 v33, v9

    sget-object v9, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;->DEPTH_VIDEO_SCREENSHOT_WALLPAPER_LOCK:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;

    invoke-virtual {v6, v9}, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;->f(Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;)Ljava/lang/String;

    move-result-object v34

    iget-object v6, v11, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->d:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;

    invoke-virtual {v6, v3, v4, v1}, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;->k(JLcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;)Ljava/lang/String;

    move-result-object v6

    const/16 v35, 0x4

    const/16 v36, 0x0

    const/16 v37, 0x0

    const-wide/16 v38, 0x3e8

    const/16 v40, 0x1

    move-object/from16 v1, p0

    move-wide/from16 v41, v3

    move-object v3, v6

    move/from16 v4, v37

    move-object/from16 v16, v5

    move-wide/from16 v5, v38

    move-object/from16 v43, v7

    move/from16 v7, v40

    move-object/from16 v37, v8

    move/from16 v8, v35

    move-object/from16 v47, v9

    move-object/from16 v12, v17

    move-object/from16 v13, v19

    move-object/from16 v44, v29

    move-object/from16 v45, v31

    move-object/from16 v46, v33

    move-object/from16 v19, v10

    move-object/from16 v17, v15

    move-object/from16 v15, v21

    move-object/from16 v10, v23

    move-object/from16 v23, v0

    move-object/from16 v21, v14

    move-object/from16 v14, v25

    move-object/from16 v0, v27

    move-object/from16 v9, v36

    invoke-static/range {v1 .. v9}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->U0(Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;Ljava/lang/String;Ljava/lang/String;ZJZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    iget-object v1, v11, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->d:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;

    move-wide/from16 v7, v41

    invoke-virtual {v1, v7, v8, v12}, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;->k(JLcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;)Ljava/lang/String;

    move-result-object v3

    const/4 v12, 0x4

    const/16 v25, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x3e8

    const/16 v27, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, v37

    move-wide/from16 v48, v7

    move/from16 v7, v27

    move v8, v12

    move-object v12, v9

    move-object/from16 v9, v25

    invoke-static/range {v1 .. v9}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->U0(Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;Ljava/lang/String;Ljava/lang/String;ZJZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    iget-object v1, v11, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->d:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;

    move-object/from16 v2, v43

    move-wide/from16 v7, v48

    invoke-virtual {v1, v7, v8, v2}, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;->k(JLcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;)Ljava/lang/String;

    move-result-object v3

    const/16 v25, 0x4

    const/16 v27, 0x0

    const/16 v29, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, v16

    move-wide/from16 v50, v7

    move/from16 v7, v29

    move/from16 v8, v25

    move-object/from16 v52, v9

    move-object/from16 v9, v27

    invoke-static/range {v1 .. v9}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->U0(Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;Ljava/lang/String;Ljava/lang/String;ZJZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    iget-object v1, v11, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->d:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;

    move-wide/from16 v7, v50

    invoke-virtual {v1, v7, v8, v13}, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;->k(JLcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;)Ljava/lang/String;

    move-result-object v3

    const/4 v13, 0x4

    const/16 v16, 0x0

    const/16 v25, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, v18

    move-wide/from16 v53, v7

    move/from16 v7, v25

    move v8, v13

    move-object v13, v9

    move-object/from16 v9, v16

    invoke-static/range {v1 .. v9}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->U0(Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;Ljava/lang/String;Ljava/lang/String;ZJZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v25

    iget-object v1, v11, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->d:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;

    move-wide/from16 v8, v53

    invoke-virtual {v1, v8, v9, v15}, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;->k(JLcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;)Ljava/lang/String;

    move-result-object v3

    const/4 v15, 0x4

    const/4 v7, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, v20

    move-wide/from16 v55, v8

    move v8, v15

    move-object/from16 v9, v16

    invoke-static/range {v1 .. v9}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->U0(Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;Ljava/lang/String;Ljava/lang/String;ZJZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v27

    iget-object v1, v11, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->d:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;

    move-wide/from16 v8, v55

    invoke-virtual {v1, v8, v9, v10}, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;->k(JLcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;)Ljava/lang/String;

    move-result-object v3

    const/4 v10, 0x4

    const/4 v15, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, v22

    move-wide/from16 v57, v8

    move v8, v10

    move-object v9, v15

    invoke-static/range {v1 .. v9}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->U0(Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;Ljava/lang/String;Ljava/lang/String;ZJZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    iget-object v1, v11, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->d:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;

    move-wide/from16 v8, v57

    invoke-virtual {v1, v8, v9, v14}, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;->k(JLcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;)Ljava/lang/String;

    move-result-object v3

    const/4 v14, 0x4

    move-object/from16 v1, p0

    move-object/from16 v2, v24

    move-wide/from16 v59, v8

    move v8, v14

    move-object v9, v15

    invoke-static/range {v1 .. v9}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->U0(Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;Ljava/lang/String;Ljava/lang/String;ZJZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    iget-object v1, v11, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->d:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;

    move-wide/from16 v8, v59

    invoke-virtual {v1, v8, v9, v0}, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;->k(JLcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x4

    move-object/from16 v1, p0

    move-object/from16 v2, v26

    move-wide/from16 v61, v8

    move v8, v0

    move-object v9, v15

    invoke-static/range {v1 .. v9}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->U0(Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;Ljava/lang/String;Ljava/lang/String;ZJZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v15, v23

    move-wide/from16 v8, v61

    invoke-direct {v11, v15, v8, v9}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->K1(Lcom/miui/keyguard/editor/data/bean/CommonConfig;J)Ljava/lang/String;

    move-result-object v7

    iget-object v1, v11, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->d:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;

    move-object/from16 v2, v44

    invoke-virtual {v1, v8, v9, v2}, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;->k(JLcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;)Ljava/lang/String;

    move-result-object v3

    const/16 v16, 0x4

    const/16 v18, 0x0

    const/16 v20, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, v28

    move-object/from16 v63, v7

    move/from16 v7, v20

    move-wide/from16 v64, v8

    move/from16 v8, v16

    move-object/from16 v9, v18

    invoke-static/range {v1 .. v9}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->U0(Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;Ljava/lang/String;Ljava/lang/String;ZJZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    iget-object v1, v11, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->d:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;

    move-object/from16 v2, v45

    move-wide/from16 v7, v64

    invoke-virtual {v1, v7, v8, v2}, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;->k(JLcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v1, p0

    move-object/from16 v2, v30

    move-wide/from16 v66, v7

    move/from16 v7, v20

    move/from16 v8, v16

    move-object/from16 v23, v10

    move-object v10, v9

    move-object/from16 v9, v18

    invoke-static/range {v1 .. v9}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->U0(Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;Ljava/lang/String;Ljava/lang/String;ZJZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    iget-object v1, v11, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->d:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;

    move-object/from16 v2, v46

    move-wide/from16 v7, v66

    invoke-virtual {v1, v7, v8, v2}, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;->k(JLcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v1, p0

    move-object/from16 v2, v32

    move-wide/from16 v68, v7

    move/from16 v7, v20

    move/from16 v8, v16

    move-object/from16 v16, v15

    move-object v15, v9

    move-object/from16 v9, v18

    invoke-static/range {v1 .. v9}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->U0(Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;Ljava/lang/String;Ljava/lang/String;ZJZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    iget-object v1, v11, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->d:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;

    move-object/from16 v2, v47

    move-wide/from16 v7, v68

    invoke-virtual {v1, v7, v8, v2}, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;->k(JLcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;)Ljava/lang/String;

    move-result-object v3

    const/16 v18, 0x4

    const/16 v20, 0x0

    const/16 v22, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, v34

    move-wide/from16 v41, v7

    move/from16 v7, v22

    move/from16 v8, v18

    move-object/from16 v70, v9

    move-object/from16 v9, v20

    invoke-static/range {v1 .. v9}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->U0(Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;Ljava/lang/String;Ljava/lang/String;ZJZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "makeCurrentTemplateToHistory: wallpaperInfo="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v8, v21

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v9, v19

    invoke-static {v9, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v6, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$makeCurrentTemplateToHistory$getOriginWallpaperPath$1;

    move-object v1, v6

    move-object/from16 v2, p0

    move-wide/from16 v3, v41

    move-object v5, v14

    move-object v9, v6

    move-object v6, v0

    invoke-direct/range {v1 .. v6}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$makeCurrentTemplateToHistory$getOriginWallpaperPath$1;-><init>(Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-interface {v9, v8}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    move-object/from16 v2, v17

    invoke-interface {v9, v2}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    move-object/from16 v3, v52

    invoke-direct {v11, v12, v3, v13}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->D1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_e

    if-eqz v14, :cond_e

    if-eqz v0, :cond_e

    invoke-direct/range {p0 .. p0}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->Z0()V

    invoke-virtual {v8, v14}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setSource(Ljava/lang/String;)V

    move-object/from16 v4, v63

    invoke-virtual {v8, v4}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setSubject(Ljava/lang/String;)V

    invoke-virtual {v8, v10}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setCropSubject(Ljava/lang/String;)V

    invoke-virtual {v8, v15}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setFrontBack(Ljava/lang/String;)V

    move-object/from16 v5, v70

    invoke-virtual {v8, v5}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setCroppedFrontBack(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setDepthVideoScreenShot(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setSource(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "applyTemplate: subjectPathActually="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v5, v19

    invoke-static {v5, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v8}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getExtraInfo()Lcom/miui/keyguard/editor/data/bean/ExtraInfo;

    move-result-object v0

    const/4 v6, 0x0

    if-nez v0, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {v0, v6}, Lcom/miui/keyguard/editor/data/bean/ExtraInfo;->setLoopType(Ljava/lang/Integer;)V

    :goto_5
    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getExtraInfo()Lcom/miui/keyguard/editor/data/bean/ExtraInfo;

    move-result-object v0

    if-nez v0, :cond_a

    goto :goto_6

    :cond_a
    invoke-virtual {v0, v6}, Lcom/miui/keyguard/editor/data/bean/ExtraInfo;->setLoopType(Ljava/lang/Integer;)V

    :goto_6
    iget-object v0, v11, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->d:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;

    sget-object v7, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;->CONFIG:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;

    move-wide/from16 v9, v41

    invoke-virtual {v0, v9, v10, v7}, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;->k(JLcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v7, v16

    invoke-direct {v11, v7, v0}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->g2(Lcom/miui/keyguard/editor/data/bean/CommonConfig;Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_d

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "applyTemplate: smallScreenshotUri="

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", largePortraitScreenshotUri = "

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", largeLandscapeScreenshotUri = "

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", wallpaperUri="

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ",subjectUri="

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ",configUri="

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual/range {p0 .. p0}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->P()Z

    move-result v4

    iput-boolean v4, v11, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->e:Z

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "makeCurrentTemplateToHistory: currentTemplateDualClock="

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " lockWallpaperInfo="

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " homeWallpaperInfo="

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v7}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getHomeInfo()Lcom/miui/keyguard/editor/data/bean/HomeConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/HomeConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v2

    invoke-virtual {v11, v2}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->k(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;)Landroid/graphics/Bitmap;

    move-result-object v2

    sget-object v4, Lcom/miui/keyguard/editor/utils/CommonUtils;->a:Lcom/miui/keyguard/editor/utils/CommonUtils;

    invoke-virtual {v4, v2}, Lcom/miui/keyguard/editor/utils/CommonUtils;->f(Landroid/graphics/Bitmap;)Z

    move-result v2

    iput-boolean v2, v11, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->g:Z

    new-instance v2, Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;

    invoke-virtual {v7}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v4

    invoke-virtual {v4}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getClockInfo()Lcom/miui/keyguard/editor/data/bean/ClockInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/miui/keyguard/editor/data/bean/ClockInfo;->getTemplateId()Ljava/lang/String;

    move-result-object v15

    iget v4, v11, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->f:I

    iget-boolean v5, v11, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->e:Z

    const/4 v6, 0x1

    const/4 v14, 0x0

    invoke-static {v11, v14, v6, v14}, Lcom/miui/keyguard/editor/data/template/w$b;->i(Lcom/miui/keyguard/editor/data/template/w;Lcom/miui/keyguard/editor/data/bean/WallpaperWhich;ILjava/lang/Object;)Z

    move-result v6

    invoke-virtual {v8}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getResourceType()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_b

    const-string v14, "image"

    :cond_b
    move-object/from16 v26, v14

    invoke-virtual {v7}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v14

    invoke-virtual {v14}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getTemplateName()Ljava/lang/String;

    move-result-object v30

    invoke-virtual {v7}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v7

    invoke-virtual {v7}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getHideFlag()I

    move-result v32

    invoke-virtual {v8}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getMagicType()I

    move-result v33

    iget-boolean v7, v11, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->g:Z

    invoke-virtual {v8}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->isAiGenerated()Z

    move-result v35

    const/16 v31, 0x0

    move-object v14, v2

    move-object/from16 v16, v0

    move/from16 v17, v4

    move-object/from16 v18, v12

    move-object/from16 v19, v3

    move-object/from16 v20, v13

    move-object/from16 v21, v25

    move-object/from16 v22, v27

    move/from16 v24, v5

    move/from16 v25, v6

    move-object/from16 v27, v1

    move-wide/from16 v28, v9

    move/from16 v34, v7

    invoke-direct/range {v14 .. v35}, Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;IIIIZ)V

    sget-object v0, Lcom/miui/keyguard/editor/utils/v1;->a:Lcom/miui/keyguard/editor/utils/v1;

    move-wide/from16 v3, p1

    invoke-virtual {v0, v3, v4}, Lcom/miui/keyguard/editor/utils/v1;->b(J)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v2, v3, v4}, Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;->setId(J)V

    :cond_c
    invoke-virtual {v11, v2}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->Y(Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;)V

    return-void

    :cond_d
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "save current config error !"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    move-object/from16 v5, v19

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "applyTemplate: copy image error ! smallScreenshotActually="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", largePortraitScreenshotActually = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", largeLandscapeScreenshotActually = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", lockWallpaperPathActually="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", homeWallpaperPathActually="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cropSubjectPathActually="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isScreenshotCopyError="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "screenshotPathActually or wallpaperPathActually is null !"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method static synthetic M0(Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;Ljava/lang/String;ZLandroid/graphics/Bitmap;Lcom/miui/keyguard/editor/utils/a1;Lcom/miui/keyguard/editor/data/template/v0;ZILjava/lang/Object;)V
    .locals 9

    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v5, v0

    goto :goto_0

    :cond_0
    move-object v5, p4

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object v6, p5

    move-object v7, p6

    move/from16 v8, p7

    invoke-direct/range {v1 .. v8}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->L0(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;Ljava/lang/String;ZLandroid/graphics/Bitmap;Lcom/miui/keyguard/editor/utils/a1;Lcom/miui/keyguard/editor/data/template/v0;Z)V

    return-void
.end method

.method private final M1(Landroid/graphics/Bitmap;Lcom/miui/keyguard/editor/data/bean/CommonConfig;)Z
    .locals 4

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v0

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getHomeInfo()Lcom/miui/keyguard/editor/data/bean/HomeConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/HomeConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v1

    if-nez p1, :cond_3

    sget-object p1, Lcom/miui/keyguard/editor/utils/k2;->a:Lcom/miui/keyguard/editor/utils/k2$a;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getResourceType()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    invoke-virtual {p1, v3}, Lcom/miui/keyguard/editor/utils/k2$a;->h(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getHomeInfo()Lcom/miui/keyguard/editor/data/bean/HomeConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/HomeConfig;->getFollowStatus()I

    move-result p1

    const/4 p2, 0x2

    if-ne p1, p2, :cond_3

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getMagicType()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v2

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getMagicType()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_2
    invoke-static {p1, v2}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x1

    goto :goto_2

    :cond_3
    const/4 p1, 0x0

    :goto_2
    return p1
.end method

.method private final N0()V
    .locals 4

    invoke-static {}, Landroidx/work/impl/utils/j;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.android.thememanager"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, Lcom/miui/keyguard/editor/utils/b1;->a:Lcom/miui/keyguard/editor/utils/b1;

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/utils/b1;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "error process, "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_0
    return-void
.end method

.method private final N1(Lcom/miui/keyguard/editor/data/bean/CommonConfig;Ljava/lang/String;)Z
    .locals 4

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v0

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getHomeInfo()Lcom/miui/keyguard/editor/data/bean/HomeConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/HomeConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "needUpdateConfig: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " lockWallpaperInfo="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " homeWallpaperInfo="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Keyguard-Editor-TemplateApiImpl"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->v1(Lcom/miui/keyguard/editor/data/bean/CommonConfig;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->m()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->H()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "com.android.thememanager"

    invoke-direct {p0}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->p1()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "sensor"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method private final O0(Lcom/miui/keyguard/editor/data/bean/CommonConfig;)V
    .locals 7

    const-string v0, ""

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getVideoType()I

    move-result v4

    if-ne v4, v2, :cond_0

    goto :goto_2

    :cond_0
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v5

    if-nez v5, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v5, v3}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setDownloadUrl(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v4, v3}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->setWallpaperInfoForVideo(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;)V

    sget-object v5, Lcom/miui/keyguard/editor/data/bean/MagicType;->INSTANCE:Lcom/miui/keyguard/editor/data/bean/MagicType;

    invoke-virtual {v4}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getMagicType()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_1

    :cond_2
    move-object v6, v3

    :goto_1
    invoke-virtual {v5, v6}, Lcom/miui/keyguard/editor/data/bean/MagicType;->isDepthVideo(Ljava/lang/Integer;)Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {v4}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->isDepthVideo()Z

    move-result v5

    if-ne v5, v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v4}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v4

    if-nez v4, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v4, v0}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setDepthVideo(Ljava/lang/String;)V

    :cond_5
    :goto_2
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getHomeInfo()Lcom/miui/keyguard/editor/data/bean/HomeConfig;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/miui/keyguard/editor/data/bean/HomeConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getVideoType()I

    move-result v4

    if-ne v4, v2, :cond_6

    goto :goto_5

    :cond_6
    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getHomeInfo()Lcom/miui/keyguard/editor/data/bean/HomeConfig;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/HomeConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v4

    if-nez v4, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v4, v3}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setDownloadUrl(Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v2, v3}, Lcom/miui/keyguard/editor/data/bean/HomeConfig;->setWallpaperInfoForVideo(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;)V

    sget-object v4, Lcom/miui/keyguard/editor/data/bean/MagicType;->INSTANCE:Lcom/miui/keyguard/editor/data/bean/MagicType;

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/HomeConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getMagicType()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_4

    :cond_8
    move-object v5, v3

    :goto_4
    invoke-virtual {v4, v5}, Lcom/miui/keyguard/editor/data/bean/MagicType;->isDepthVideo(Ljava/lang/Integer;)Z

    move-result v4

    if-nez v4, :cond_b

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/HomeConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->isDepthVideo()Z

    move-result v4

    if-ne v4, v1, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/HomeConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v1

    if-nez v1, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {v1, v0}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setDepthVideo(Ljava/lang/String;)V

    :cond_b
    :goto_5
    sget-object v0, Lcom/miui/keyguard/editor/data/bean/MagicType;->INSTANCE:Lcom/miui/keyguard/editor/data/bean/MagicType;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getMagicType()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_c
    invoke-virtual {v0, v3}, Lcom/miui/keyguard/editor/data/bean/MagicType;->isDepthVideo(Ljava/lang/Integer;)Z

    move-result p1

    if-nez p1, :cond_d

    iget-object p1, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->d:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;

    sget-object v0, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;->DEPTH_VIDEO_SCREENSHOT_WALLPAPER_LOCK:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;

    invoke-virtual {p1, v0}, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;->f(Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/keyguard/editor/utils/d0;->u(Ljava/lang/String;)V

    :cond_d
    return-void
.end method

.method private final O1(Lcom/miui/keyguard/editor/data/bean/CommonConfig;Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getHomeInfo()Lcom/miui/keyguard/editor/data/bean/HomeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/HomeConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->v1(Lcom/miui/keyguard/editor/data/bean/CommonConfig;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->H()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "com.android.thememanager"

    invoke-direct {p0}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->o1()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "sensor"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method private final P0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "closeFashionGalleryIfNeeded : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Keyguard-Editor-TemplateApiImpl"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "sensor"

    const-string v2, "video"

    const-string v3, "super_wallpaper"

    const v4, 0x47559a3e

    const v5, 0x6b0147b

    const v6, -0x35ffac46

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v7

    if-eq v7, v6, :cond_2

    if-eq v7, v5, :cond_1

    if-eq v7, v4, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    goto :goto_0

    :cond_1
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    goto :goto_1

    :cond_2
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    sget-object v7, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    invoke-virtual {v7}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->W()Z

    move-result v7

    if-eqz v7, :cond_4

    sget-object v7, Lcom/miui/keyguard/editor/edit/wallpaper/g;->a:Lcom/miui/keyguard/editor/edit/wallpaper/g;

    invoke-virtual {v7, p1}, Lcom/miui/keyguard/editor/edit/wallpaper/g;->w(Landroid/content/Context;)Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-virtual {v7, p1, p2}, Lcom/miui/keyguard/editor/edit/wallpaper/g;->h(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    const/4 p1, 0x1

    invoke-direct {p0, p1, p2, v0}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->Q1(ZLjava/lang/String;Ljava/lang/Integer;)V

    :cond_5
    :goto_1
    if-eqz p3, :cond_a

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result p1

    if-eq p1, v6, :cond_8

    if-eq p1, v5, :cond_7

    if-eq p1, v4, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {p3, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    goto :goto_2

    :cond_7
    invoke-virtual {p3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_3

    :cond_8
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_3

    :cond_9
    :goto_2
    sget-object p1, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->W()Z

    move-result p1

    if-nez p1, :cond_a

    const/4 p1, 0x0

    invoke-direct {p0, p1, p3, v0}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->Q1(ZLjava/lang/String;Ljava/lang/Integer;)V

    :cond_a
    :goto_3
    return-void
.end method

.method private final P1()V
    .locals 4

    invoke-static {}, Lcom/miui/keyguard/editor/utils/n;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v2, Landroid/content/Intent;

    const-string v3, "miui.keyguard.editor.action.LINKAGE_STYLE_APPLY_STATE_CHANGED"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->b:Landroid/content/Context;

    invoke-virtual {v1, v2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final Q0(Landroid/graphics/Bitmap;Ljava/lang/String;ZJZ)Ljava/lang/String;
    .locals 10

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lkotlinx/coroutines/d1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v9, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$copyBitmap$result$1;

    const/4 v8, 0x0

    move-object v3, v9

    move/from16 v4, p6

    move-object v5, p1

    move-object v6, p2

    move v7, p3

    invoke-direct/range {v3 .. v8}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$copyBitmap$result$1;-><init>(ZLandroid/graphics/Bitmap;Ljava/lang/String;ZLkotlin/coroutines/c;)V

    move-wide v3, p4

    invoke-static {v1, p4, p5, v2, v9}, Lcom/miui/keyguard/editor/utils/segment/UtilsKt;->e(Lkotlinx/coroutines/CoroutineDispatcher;JLjava/lang/Object;Lsa/l;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    move-object v0, p2

    :cond_1
    :goto_0
    return-object v0
.end method

.method private final Q1(ZLjava/lang/String;Ljava/lang/Integer;)V
    .locals 12

    sget-object v0, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->W()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, Lcom/miui/keyguard/editor/edit/wallpaper/g;->a:Lcom/miui/keyguard/editor/edit/wallpaper/g;

    iget-object v2, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->b:Landroid/content/Context;

    const/16 v10, 0xc

    const/4 v11, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v3, p2

    move v8, p1

    move-object v9, p3

    invoke-static/range {v1 .. v11}, Lcom/miui/keyguard/editor/edit/wallpaper/g;->e(Lcom/miui/keyguard/editor/edit/wallpaper/g;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/Integer;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method static synthetic R0(Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;Landroid/graphics/Bitmap;Ljava/lang/String;ZJZILjava/lang/Object;)Ljava/lang/String;
    .locals 9

    and-int/lit8 v0, p7, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v5, v1

    goto :goto_0

    :cond_0
    move v5, p3

    :goto_0
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_1

    const-wide/16 v2, 0x0

    move-wide v6, v2

    goto :goto_1

    :cond_1
    move-wide v6, p4

    :goto_1
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_2

    move v8, v1

    goto :goto_2

    :cond_2
    move v8, p6

    :goto_2
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v2 .. v8}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->Q0(Landroid/graphics/Bitmap;Ljava/lang/String;ZJZ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final R1(Landroid/graphics/Bitmap;Lcom/miui/keyguard/editor/data/bean/WallpaperWhich;)V
    .locals 13

    const-string v0, "pickWallpaperSolidColor: "

    const-string v1, "Keyguard-Editor-TemplateApiImpl"

    if-nez p1, :cond_0

    :try_start_0
    const-string p1, "pickWallpaperLoadingColor: wallpaper == null"

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    sget-object v2, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;->i:Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController$a;

    iget-object v3, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->b:Landroid/content/Context;

    invoke-virtual {v2, v3}, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController$a;->c(Landroid/content/Context;)Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;

    move-result-object v4

    iget-object v5, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->b:Landroid/content/Context;

    const/4 v10, -0x1

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, -0x1

    move-object v6, p1

    move-object v12, p2

    invoke-virtual/range {v4 .. v12}, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;->r(Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;IILandroid/graphics/Rect;Lcom/miui/keyguard/editor/data/bean/WallpaperWhich;)Ljava/util/Map;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    const-string v2, "secondary70"

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, p2

    :goto_0
    instance-of v2, p1, Ljava/lang/Integer;

    if-eqz v2, :cond_2

    move-object p2, p1

    check-cast p2, Ljava/lang/Integer;

    :cond_2
    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->f:I

    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2
    return-void
.end method

.method private final S0(ZLandroid/graphics/Bitmap;Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->d:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;

    sget-object p3, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;->WALLPAPER_CROPPED:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;

    invoke-virtual {p1, p3}, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;->c(Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;)Ljava/lang/String;

    move-result-object v2

    const/16 v7, 0x1c

    const/4 v8, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p2

    invoke-static/range {v0 .. v8}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->R0(Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;Landroid/graphics/Bitmap;Ljava/lang/String;ZJZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "copyCroppedWallpaper -> copyPath = "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "Keyguard-Editor-TemplateApiImpl"

    invoke-static {p3, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p3, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    sget-object p2, Lcom/miui/keyguard/editor/edit/wallpaper/g;->a:Lcom/miui/keyguard/editor/edit/wallpaper/g;

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const-string p1, "/template_current/wallpaper_cropped"

    invoke-virtual {p2, v0, p1}, Lcom/miui/keyguard/editor/edit/wallpaper/g;->i(Ljava/io/File;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p3

    :cond_1
    :goto_0
    return-object p3
.end method

.method private final S1(ZLcom/miui/keyguard/editor/data/bean/CommonConfig;)Lcom/miui/keyguard/editor/data/template/WallpaperChangedListener;
    .locals 2

    if-eqz p1, :cond_0

    sget-object p1, Lcom/miui/keyguard/editor/EditorServiceManager;->l:Lcom/miui/keyguard/editor/EditorServiceManager$a;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/EditorServiceManager$a;->a()Lcom/miui/keyguard/editor/EditorServiceManager;

    move-result-object p1

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/miui/keyguard/editor/EditorServiceManager;->F(Lcom/miui/keyguard/editor/data/bean/TemplateConfig;)Z

    :cond_0
    sget-object p1, Lcom/miui/keyguard/editor/data/template/WallpaperChangedListener;->Companion:Lcom/miui/keyguard/editor/data/template/WallpaperChangedListener$a;

    iget-object v0, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->b:Landroid/content/Context;

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getMagicType()I

    move-result v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object p2

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getResourceType()Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_2
    const/4 p2, 0x0

    :goto_1
    invoke-virtual {p1, v0, v1, p2}, Lcom/miui/keyguard/editor/data/template/WallpaperChangedListener$a;->a(Landroid/content/Context;ILjava/lang/String;)Lcom/miui/keyguard/editor/data/template/WallpaperChangedListener;

    move-result-object p1

    return-object p1
.end method

.method private final T0(Ljava/lang/String;Ljava/lang/String;ZJZ)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x0

    const-string v1, "Keyguard-Editor-TemplateApiImpl"

    if-eqz p1, :cond_6

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_3

    :cond_0
    if-eqz p2, :cond_6

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_3

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "copyFile: start copy file to "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p3, :cond_2

    sget-object p3, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;->f:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$a;

    invoke-virtual {p3, p1}, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$a;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    new-instance p3, Ljava/io/File;

    invoke-direct {p3, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/io/File;->exists()Z

    move-result p3

    if-nez p3, :cond_3

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "copyFile failed: source file not exists. source = "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0

    :cond_3
    :goto_0
    const-wide/16 v2, 0x0

    cmp-long p3, p4, v2

    if-lez p3, :cond_4

    invoke-static {}, Lkotlinx/coroutines/d1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p3

    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p4

    new-instance p5, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$copyFile$copyResult$1;

    invoke-direct {p5, p2, p1, v0}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$copyFile$copyResult$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/c;)V

    const-wide/16 v2, 0x3e8

    invoke-static {p3, v2, v3, p4, p5}, Lcom/miui/keyguard/editor/utils/segment/UtilsKt;->e(Lkotlinx/coroutines/CoroutineDispatcher;JLjava/lang/Object;Lsa/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    goto :goto_1

    :cond_4
    invoke-static {p1, p2}, Lcom/miui/keyguard/editor/utils/d0;->p(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    :goto_1
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "copyFile: copy file to "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, " completed, result "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v1, p3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, p3}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_2

    :cond_5
    move-object p2, v0

    :goto_2
    return-object p2

    :cond_6
    :goto_3
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "copyFile failed: source or target is empty. source="

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ",target="

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0
.end method

.method private final T1(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getResourceType()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    const-string v2, "video"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, Lcom/miui/keyguard/editor/data/bean/MagicType;->INSTANCE:Lcom/miui/keyguard/editor/data/bean/MagicType;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getMagicType()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v0

    :goto_1
    invoke-virtual {v1, v2}, Lcom/miui/keyguard/editor/data/bean/MagicType;->isDepthVideo(Ljava/lang/Integer;)Z

    move-result v1

    if-eqz v1, :cond_3

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getDepthVideo()Ljava/lang/String;

    move-result-object v0

    :cond_2
    invoke-direct {p0, p1, v0}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->B2(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getOriginResourcePath()Ljava/lang/String;

    move-result-object v0

    :cond_4
    invoke-direct {p0, p1, v0}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->B2(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;Ljava/lang/String;)V

    :cond_5
    :goto_2
    return-void
.end method

.method static synthetic U0(Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;Ljava/lang/String;Ljava/lang/String;ZJZILjava/lang/Object;)Ljava/lang/String;
    .locals 7

    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_0

    const/4 p3, 0x0

    :cond_0
    move v3, p3

    and-int/lit8 p3, p7, 0x8

    if-eqz p3, :cond_1

    const-wide/16 p4, -0x1

    :cond_1
    move-wide v4, p4

    and-int/lit8 p3, p7, 0x10

    if-eqz p3, :cond_2

    const/4 p6, 0x1

    :cond_2
    move v6, p6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v6}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->T0(Ljava/lang/String;Ljava/lang/String;ZJZ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final U1(Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;Lkotlin/jvm/internal/Ref$ObjectRef;ZZLjava/util/concurrent/CountDownLatch;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$anotherScreenSensorWallpaper"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$countDownLatch"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sget-object v2, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;->i:Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController$a;

    iget-object p0, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->b:Landroid/content/Context;

    invoke-virtual {v2, p0}, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController$a;->c(Landroid/content/Context;)Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;

    move-result-object p0

    if-eqz p2, :cond_1

    if-eqz p3, :cond_0

    sget-object p2, Lcom/miui/keyguard/editor/data/bean/WallpaperWhich$SmallLock;->INSTANCE:Lcom/miui/keyguard/editor/data/bean/WallpaperWhich$SmallLock;

    goto :goto_0

    :cond_0
    sget-object p2, Lcom/miui/keyguard/editor/data/bean/WallpaperWhich$SmallHome;->INSTANCE:Lcom/miui/keyguard/editor/data/bean/WallpaperWhich$SmallHome;

    :goto_0
    invoke-virtual {p0, p2}, Lcom/miui/keyguard/editor/utils/e;->U(Lcom/miui/keyguard/editor/data/bean/WallpaperWhich;)Landroid/graphics/Bitmap;

    move-result-object p0

    goto :goto_2

    :cond_1
    if-eqz p3, :cond_2

    sget-object p2, Lcom/miui/keyguard/editor/data/bean/WallpaperWhich$LockWhich;->INSTANCE:Lcom/miui/keyguard/editor/data/bean/WallpaperWhich$LockWhich;

    goto :goto_1

    :cond_2
    sget-object p2, Lcom/miui/keyguard/editor/data/bean/WallpaperWhich$HomeWhich;->INSTANCE:Lcom/miui/keyguard/editor/data/bean/WallpaperWhich$HomeWhich;

    :goto_1
    invoke-virtual {p0, p2}, Lcom/miui/keyguard/editor/utils/e;->U(Lcom/miui/keyguard/editor/data/bean/WallpaperWhich;)Landroid/graphics/Bitmap;

    move-result-object p0

    :goto_2
    iput-object p0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p0

    sub-long/2addr p0, v0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "get another sensor cost "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Keyguard-Editor-TemplateApiImpl"

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p4}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method private final V0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "Keyguard-Editor-TemplateApiImpl"

    if-eqz v0, :cond_0

    const-string p1, "originResourcePath is empty"

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object p2

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->d:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;

    sget-object v2, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;->WALLPAPER_COPIED:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;

    invoke-virtual {v0, v2}, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;->c(Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/miui/keyguard/editor/utils/d0;->p(Ljava/lang/String;Ljava/lang/String;)Z

    sget-object p1, Lcom/miui/keyguard/editor/edit/wallpaper/g;->a:Lcom/miui/keyguard/editor/edit/wallpaper/g;

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const-string v0, "/template_current/wallpaper_copied"

    invoke-virtual {p1, v2, v0}, Lcom/miui/keyguard/editor/edit/wallpaper/g;->i(Ljava/io/File;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "copyOriginWallpaper error"

    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    sget-object v0, Lcom/miui/keyguard/editor/edit/wallpaper/g;->a:Lcom/miui/keyguard/editor/edit/wallpaper/g;

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const-string p2, "/template_current/wallpaper"

    invoke-virtual {v0, v1, p2}, Lcom/miui/keyguard/editor/edit/wallpaper/g;->i(Ljava/io/File;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    :cond_1
    return-object p1
.end method

.method private static final V1(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;Ljava/util/concurrent/CountDownLatch;)V
    .locals 2

    const-string v0, "$lockWallpaperFromWMS"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$countDownLatch"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-direct {p1}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->c1()Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p0

    sub-long/2addr p0, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getCurrentLockWallpaperAsBitmap cost "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Keyguard-Editor-TemplateApiImpl"

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method private final W0(Ljava/lang/String;)Ljava/lang/String;
    .locals 11

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "copySubjectFromHistoryCompact: subjectPath="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Keyguard-Editor-TemplateApiImpl"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    sget-object v1, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;->SUBJECT:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;->getFileName()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {p1, v2, v3, v4, v0}, Lkotlin/text/p;->J1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;->SUBJECT_MASK:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;

    :goto_0
    iget-object v0, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->d:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;->c(Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;)Ljava/lang/String;

    move-result-object v4

    const/16 v9, 0x1c

    const/4 v10, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move-object v2, p0

    move-object v3, p1

    invoke-static/range {v2 .. v10}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->U0(Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;Ljava/lang/String;Ljava/lang/String;ZJZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private static final W1(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;Lcom/miui/keyguard/editor/data/bean/CommonConfig;Ljava/util/concurrent/CountDownLatch;)V
    .locals 2

    const-string v0, "$lockWallpaperFromMiuiWMS"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$countDownLatch"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p1, p2}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->k(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p0

    sub-long/2addr p0, v0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getCurrentWallpaper cost "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Keyguard-Editor-TemplateApiImpl"

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p3}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method private final X0(ZLcom/miui/keyguard/editor/data/bean/CommonConfig;ZZ)V
    .locals 4

    if-eqz p1, :cond_a

    invoke-direct {p0, p2}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->F1(Lcom/miui/keyguard/editor/data/bean/CommonConfig;)Z

    move-result p1

    if-eqz p1, :cond_a

    iget-boolean p1, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->i:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "start: darkenCurWallpaper; localDarkenWallpaperValid = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Keyguard-Editor-TemplateApiImpl"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->m:Lkotlin/z;

    invoke-interface {p1}, Lkotlin/z;->getValue()Ljava/lang/Object;

    iget-object p1, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->d:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;

    sget-object v1, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;->CURRENT_DARKEN_WALLPAPER:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;

    invoke-virtual {p1, v1}, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;->c(Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;)Ljava/lang/String;

    move-result-object p1

    iget-boolean v2, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->i:Z

    if-nez v2, :cond_8

    const/4 v2, 0x0

    if-nez p4, :cond_1

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object p4

    invoke-virtual {p4}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object p4

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getCurrentWallpaper()Landroid/graphics/Bitmap;

    move-result-object p4

    goto :goto_0

    :cond_0
    move-object p4, v2

    :goto_0
    if-nez p4, :cond_3

    :cond_1
    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object p4

    invoke-virtual {p4}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object p4

    if-nez p4, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v3

    invoke-direct {p0, v3, p3}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->t1(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;Z)Landroid/graphics/Bitmap;

    move-result-object p3

    invoke-virtual {p4, p3}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setCurrentWallpaper(Landroid/graphics/Bitmap;)V

    :cond_3
    :goto_1
    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object p3

    invoke-virtual {p3}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object p3

    if-eqz p3, :cond_4

    invoke-virtual {p3}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getCurrentWallpaper()Landroid/graphics/Bitmap;

    move-result-object p3

    goto :goto_2

    :cond_4
    move-object p3, v2

    :goto_2
    if-eqz p3, :cond_6

    sget-object p3, Lcom/miui/keyguard/editor/utils/h;->a:Lcom/miui/keyguard/editor/utils/h;

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object p4

    invoke-virtual {p4}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object p4

    if-eqz p4, :cond_5

    invoke-virtual {p4}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getCurrentWallpaper()Landroid/graphics/Bitmap;

    move-result-object p4

    goto :goto_3

    :cond_5
    move-object p4, v2

    :goto_3
    invoke-static {p4}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {p3, p4, p1}, Lcom/miui/keyguard/editor/utils/h;->D(Landroid/graphics/Bitmap;Ljava/lang/String;)Z

    :cond_6
    iget-object p1, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->b:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string p3, "content://com.android.thememanager.theme_provider"

    invoke-static {p3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p3

    const-string p4, "darken_bitmap"

    invoke-virtual {p1, p3, p4, v2, v2}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_7

    const-string p3, "darkenBitmapSuccess"

    invoke-virtual {p1, p3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    goto :goto_4

    :cond_7
    const/4 p1, 0x0

    :goto_4
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "theme dark current wallpaper ret is "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v0, p3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_8

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->i:Z

    :cond_8
    iget-boolean p1, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->i:Z

    if-eqz p1, :cond_9

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object p1

    iget-object p2, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->d:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;

    invoke-virtual {p2, v1}, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;->c(Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->setDarkenWallpaper(Landroid/graphics/Bitmap;)V

    :cond_9
    const-string p1, "after theme dark current wallpaper update info"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_a
    return-void
.end method

.method private static final X1(Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;Lcom/miui/keyguard/editor/data/bean/CommonConfig;Ljava/util/concurrent/CountDownLatch;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 5

    const-string v0, "Keyguard-Editor-TemplateApiImpl"

    const-string v1, "this$0"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "$videoDeepCountDown"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "$lockWallpaperFromWMS"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "$subjectBitmap"

    invoke-static {p4, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-object v3, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;->i:Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController$a;

    iget-object v4, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->b:Landroid/content/Context;

    invoke-virtual {v3, v4}, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController$a;->c(Landroid/content/Context;)Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;

    move-result-object v3

    invoke-virtual {v3}, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;->p0()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_1

    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->X(Lcom/miui/keyguard/editor/data/bean/CommonConfig;)Landroid/graphics/Bitmap;

    move-result-object p0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getSubjectBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_4

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    filled-new-array {p1, p0}, [Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/r;->S([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :cond_1
    if-eqz v3, :cond_2

    const/4 p0, 0x1

    invoke-interface {v3, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    iput-object p3, p4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result p3

    invoke-interface {v3, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " VideoDeep LockScreenWallpaper it.size "

    invoke-virtual {p4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ",it[1]:"

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ",it[0]:"

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    sub-long/2addr p0, v1

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, " VideoDeep LockScreenWallpaper time "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-virtual {p2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    goto :goto_3

    :goto_2
    :try_start_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "VideoDeep error: "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :goto_3
    return-void

    :goto_4
    invoke-virtual {p2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    throw p0
.end method

.method private final Y0(Lcom/miui/keyguard/editor/data/bean/CommonConfig;)Z
    .locals 7

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->v1(Lcom/miui/keyguard/editor/data/bean/CommonConfig;)Z

    move-result v0

    const/4 v1, 0x1

    const-string v2, "Keyguard-Editor-TemplateApiImpl"

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->w1()Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    const-string p1, "deleteCurrentIfDefault begin"

    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->d:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;->d()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/keyguard/editor/utils/d0;->v(Ljava/lang/String;)Z

    iget-object p1, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->d:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;

    sget-object v0, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;->CROP_SUBJECT:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;

    invoke-virtual {p1, v0}, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;->c(Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/keyguard/editor/utils/d0;->u(Ljava/lang/String;)V

    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p1}, Lkotlin/u0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    const-string v0, "deleteCurrentIfDefault: "

    invoke-static {v2, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    return v1

    :cond_1
    sget-object v0, Lcom/miui/keyguard/editor/guidance/j;->a:Lcom/miui/keyguard/editor/guidance/j;

    iget-object v3, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->b:Landroid/content/Context;

    invoke-virtual {v0, v3}, Lcom/miui/keyguard/editor/guidance/j;->l(Landroid/content/Context;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->d:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;->d()Ljava/lang/String;

    move-result-object v0

    sget-object v4, Lcom/miui/keyguard/editor/data/bean/MagicType;->INSTANCE:Lcom/miui/keyguard/editor/data/bean/MagicType;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v5

    invoke-virtual {v5}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getMagicType()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_2

    :cond_2
    move-object v5, v6

    :goto_2
    invoke-virtual {v4, v5}, Lcom/miui/keyguard/editor/data/bean/MagicType;->isDepth(Ljava/lang/Integer;)Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v5

    invoke-virtual {v5}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getMagicType()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_3
    invoke-virtual {v4, v6}, Lcom/miui/keyguard/editor/data/bean/MagicType;->isDepthVideo(Ljava/lang/Integer;)Z

    move-result v4

    if-eqz v4, :cond_6

    :cond_4
    invoke-static {v0}, Lcom/miui/keyguard/editor/utils/d0;->D(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLastUpdate()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Landroidx/work/impl/utils/j;->a()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->d:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;

    sget-object v4, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;->CROP_SUBJECT:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;

    invoke-virtual {v0, v4}, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;->c(Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/keyguard/editor/utils/d0;->u(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object p1

    if-nez p1, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {p1, v3}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setMagicType(I)V

    :goto_3
    const-string p1, "deleteCurrentIfDefault: delete CROP_SUBJECT"

    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_6
    return v3
.end method

.method private static final Y1(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Landroid/graphics/Bitmap;Lcom/miui/keyguard/editor/data/bean/CommonConfig;Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;)V
    .locals 2

    const-string v0, "$lockWallpaperFromMiuiWMS"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$currentLockWallpaperPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/miui/keyguard/editor/utils/h;->a:Lcom/miui/keyguard/editor/utils/h;

    iget-object v1, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1, p1}, Lcom/miui/keyguard/editor/utils/h;->F(Landroid/graphics/Bitmap;Ljava/lang/String;)Z

    move-result p1

    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p2}, Landroid/graphics/Bitmap;->sameAs(Landroid/graphics/Bitmap;)Z

    move-result p0

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    if-eqz p3, :cond_2

    if-eqz p0, :cond_1

    const/4 v0, 0x2

    :cond_1
    const-string p0, "same lock in cross"

    invoke-direct {p4, p3, v0, p0}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->w2(Lcom/miui/keyguard/editor/data/bean/CommonConfig;ILjava/lang/String;)V

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "requireLockScreenWallpaper: save lock result: "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Keyguard-Editor-TemplateApiImpl"

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static synthetic Z()Lkotlin/x1;
    .locals 1

    invoke-static {}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->q2()Lkotlin/x1;

    move-result-object v0

    return-object v0
.end method

.method private final Z0()V
    .locals 2

    const-string v0, "Keyguard-Editor-TemplateApiImpl"

    const-string v1, "deleteCurrentFolder: "

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->d:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/keyguard/editor/utils/d0;->v(Ljava/lang/String;)Z

    iget-object v0, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->d:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;

    sget-object v1, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;->CROP_SUBJECT:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;->c(Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/keyguard/editor/utils/d0;->u(Ljava/lang/String;)V

    return-void
.end method

.method private static final Z1(Landroid/graphics/Bitmap;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;ZLcom/miui/keyguard/editor/data/bean/CommonConfig;Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;Ljava/lang/String;)V
    .locals 15

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    const-string v5, "$currentHomeWallpaperPath"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "$lockWallpaperFromMiuiWMS"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "this$0"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "$currentLockWallpaperPath"

    move-object/from16 v7, p6

    invoke-static {v7, v5}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lcom/miui/keyguard/editor/utils/h;->a:Lcom/miui/keyguard/editor/utils/h;

    invoke-virtual {v6, p0, v1}, Lcom/miui/keyguard/editor/utils/h;->F(Landroid/graphics/Bitmap;Ljava/lang/String;)Z

    move-result v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    invoke-virtual {p0, v2}, Landroid/graphics/Bitmap;->sameAs(Landroid/graphics/Bitmap;)Z

    move-result v2

    if-eqz v2, :cond_1

    if-eqz p3, :cond_1

    if-eqz v3, :cond_0

    invoke-virtual/range {p4 .. p4}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getHomeInfo()Lcom/miui/keyguard/editor/data/bean/HomeConfig;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lcom/miui/keyguard/editor/data/bean/HomeConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getResourceType()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    const-string v8, "image"

    invoke-static {v5, v8}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-direct/range {p5 .. p5}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->o1()Ljava/lang/String;

    move-result-object v5

    const-string v8, "com.android.thememanager"

    invoke-static {v5, v8}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v11, 0xe

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v7, p6

    invoke-static/range {v6 .. v12}, Lcom/miui/keyguard/editor/utils/h;->g(Lcom/miui/keyguard/editor/utils/h;Ljava/lang/String;IILandroid/content/Context;ILjava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroid/graphics/Bitmap;->sameAs(Landroid/graphics/Bitmap;)Z

    move-result v2

    :cond_1
    if-eqz v3, :cond_3

    if-eqz v2, :cond_2

    const/4 v0, 0x2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    const-string v5, "same home in cross"

    invoke-direct {v4, v3, v0, v5}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->w2(Lcom/miui/keyguard/editor/data/bean/CommonConfig;ILjava/lang/String;)V

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v13

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "requireLockScreenWallpaper: save home result: "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " isSameWallpaper="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " cost="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Keyguard-Editor-TemplateApiImpl"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static synthetic a0(Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;Lcom/miui/keyguard/editor/data/bean/CommonConfig;Ljava/util/concurrent/CountDownLatch;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->X1(Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;Lcom/miui/keyguard/editor/data/bean/CommonConfig;Ljava/util/concurrent/CountDownLatch;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    return-void
.end method

.method private final a1(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;)Landroid/graphics/Bitmap;
    .locals 7

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getCurrentHomeWallpaper: home:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Keyguard-Editor-TemplateApiImpl"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x0

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->b()Z

    move-result v5

    if-eqz v5, :cond_1

    sget-object v0, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;->WALLPAPER_HOME:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;

    invoke-direct {p0, p1, v0}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->n1(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->k1(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-nez p1, :cond_3

    invoke-direct {p0}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->b1()Landroid/graphics/Bitmap;

    move-result-object p1

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_1
    invoke-static {p0, v1, v0, v1}, Lcom/miui/keyguard/editor/data/template/w$b;->i(Lcom/miui/keyguard/editor/data/template/w;Lcom/miui/keyguard/editor/data/bean/WallpaperWhich;ILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->r1()Landroid/graphics/Bitmap;

    move-result-object p1

    goto :goto_1

    :cond_2
    invoke-direct {p0}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->b1()Landroid/graphics/Bitmap;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "get home from mwms: cost = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, p1

    goto :goto_3

    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getCurrentHomeWallpaper: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_3
    return-object v1
.end method

.method private static final a2(Lcom/miui/keyguard/editor/data/template/w0;Ljava/lang/String;)V
    .locals 1

    const-string v0, "$wallpaperSource"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$currentSensorLargePath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/miui/keyguard/editor/utils/h;->a:Lcom/miui/keyguard/editor/utils/h;

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/data/template/w0;->i()Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v0, p0, p1}, Lcom/miui/keyguard/editor/utils/h;->F(Landroid/graphics/Bitmap;Ljava/lang/String;)Z

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "save sensor large result: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Keyguard-Editor-TemplateApiImpl"

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static synthetic b0(Lcom/miui/keyguard/editor/data/template/w0;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->a2(Lcom/miui/keyguard/editor/data/template/w0;Ljava/lang/String;)V

    return-void
.end method

.method private final b1()Landroid/graphics/Bitmap;
    .locals 2

    sget-object v0, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;->i:Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController$a;

    iget-object v1, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->b:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController$a;->c(Landroid/content/Context;)Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;->m()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method private static final b2(Lcom/miui/keyguard/editor/data/template/w0;Ljava/lang/String;)V
    .locals 1

    const-string v0, "$wallpaperSource"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$currentSensorSmallPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/miui/keyguard/editor/utils/h;->a:Lcom/miui/keyguard/editor/utils/h;

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/data/template/w0;->j()Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v0, p0, p1}, Lcom/miui/keyguard/editor/utils/h;->F(Landroid/graphics/Bitmap;Ljava/lang/String;)Z

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "save sensor small result: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Keyguard-Editor-TemplateApiImpl"

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static synthetic c0(Lcom/miui/keyguard/editor/data/template/w0;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->b2(Lcom/miui/keyguard/editor/data/template/w0;Ljava/lang/String;)V

    return-void
.end method

.method private final c1()Landroid/graphics/Bitmap;
    .locals 12

    const-string v0, "Keyguard-Editor-TemplateApiImpl"

    const-string v1, "getCurrentLockWallpaperAsBitmap: "

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v2, Lcom/miui/keyguard/editor/utils/b1;->a:Lcom/miui/keyguard/editor/utils/b1;

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/utils/b1;->a()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    return-object v3

    :cond_0
    :try_start_0
    iget-object v2, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->b:Landroid/content/Context;

    const-string v4, "keyguard"

    invoke-virtual {v2, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Landroid/app/KeyguardManager;

    if-eqz v4, :cond_1

    check-cast v2, Landroid/app/KeyguardManager;

    goto :goto_0

    :catch_0
    move-exception v2

    goto/16 :goto_4

    :cond_1
    move-object v2, v3

    :goto_0
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_1

    :cond_2
    move-object v2, v3

    :goto_1
    iget-boolean v4, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->j:Z

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "getCurrentLockWallpaperAsBitmap: isKeyguardLocked="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ",enableGetCurrentLockWallpaperFromWM="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-boolean v2, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->j:Z

    if-nez v2, :cond_3

    goto/16 :goto_3

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x23

    if-le v2, v6, :cond_4

    iget-object v2, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->b:Landroid/content/Context;

    invoke-direct {p0, v2}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->e1(Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object v2

    goto :goto_2

    :cond_4
    iget-object v2, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->b:Landroid/content/Context;

    invoke-direct {p0, v2}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->d1(Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    const-string v6, "get wallpaper from wms: cost "

    if-eqz v2, :cond_5

    const/4 v7, 0x0

    :try_start_1
    iput-boolean v7, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->j:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const-string v10, "getCurrentLockWallpaperAsBitmap: copy"

    invoke-static {v0, v10}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v10, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v2, v10, v7}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sub-long/2addr v10, v8

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "get wallpaper from wms, copy cost: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v7}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v4

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-object v2

    :cond_5
    const-string v2, "getCurrentLockWallpaperAsBitmap: null"

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v4

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_6
    :goto_3
    return-object v3

    :goto_4
    invoke-static {v0, v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v3
.end method

.method private final c2(Lsa/a;)Lkotlinx/coroutines/u0;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lsa/a<",
            "+TT;>;)",
            "Lkotlinx/coroutines/u0<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, Lcom/miui/keyguard/editor/utils/segment/UtilsKt;->b()Lkotlinx/coroutines/o0;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/d1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v3, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$runAsync$1;

    const/4 v2, 0x0

    invoke-direct {v3, p1, v2}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$runAsync$1;-><init>(Lsa/a;Lkotlin/coroutines/c;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/h;->b(Lkotlinx/coroutines/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lsa/p;ILjava/lang/Object;)Lkotlinx/coroutines/u0;

    move-result-object p1

    return-object p1
.end method

.method public static synthetic d0(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Landroid/graphics/Bitmap;Lcom/miui/keyguard/editor/data/bean/CommonConfig;Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->Y1(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Landroid/graphics/Bitmap;Lcom/miui/keyguard/editor/data/bean/CommonConfig;Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;)V

    return-void
.end method

.method private final d1(Landroid/content/Context;)Landroid/graphics/Bitmap;
    .locals 8

    const-string v0, "Keyguard-Editor-TemplateApiImpl"

    const/4 v1, 0x0

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-string v4, "wallpaper"

    invoke-virtual {p1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Landroid/app/WallpaperManager;

    if-eqz v5, :cond_0

    check-cast v4, Landroid/app/WallpaperManager;

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_0
    move-object v4, v1

    :goto_0
    const-class v5, Landroid/app/WallpaperManager;

    const-string v6, "getLockWallpaperAsBitmap"

    const-class v7, Landroid/content/Context;

    filled-new-array {v7}, [Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    const/4 v6, 0x1

    invoke-virtual {v5, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v5, v4, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v4, p1, Landroid/graphics/Bitmap;

    if-eqz v4, :cond_1

    check-cast p1, Landroid/graphics/Bitmap;

    goto :goto_1

    :cond_1
    move-object p1, v1

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getCurrentLockWallpaperAsBitmapV: cost "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getCurrentLockWallpaperAsBitmapV: error msg is "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1
.end method

.method private final d2(Landroid/graphics/Bitmap;Ljava/lang/String;)Z
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "file_type"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v2, "file_mode"

    const-string v3, "w"

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->b:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v3, "content://miui.keyguard.editor.templatefileprovider"

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const-string v4, "callGetFileDescriptorByFileName"

    invoke-virtual {v2, v3, v4, p2, v1}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p2

    if-eqz p2, :cond_0

    const-string v1, "parcelFileDescriptor"

    invoke-virtual {p2, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Landroid/os/ParcelFileDescriptor;

    move-object v0, p2

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object p2, Lcom/miui/keyguard/editor/utils/h;->a:Lcom/miui/keyguard/editor/utils/h;

    invoke-virtual {p2, p1, v0}, Lcom/miui/keyguard/editor/utils/h;->C(Landroid/graphics/Bitmap;Landroid/os/ParcelFileDescriptor;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->close()V

    :cond_1
    return p1

    :goto_1
    :try_start_1
    const-string p2, "Keyguard-Editor-TemplateApiImpl"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "saveCurrentTemplateScreenshotByProvider: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->close()V

    :cond_2
    const/4 p1, 0x0

    return p1

    :goto_2
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->close()V

    :cond_3
    throw p1
.end method

.method public static synthetic e0(Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;Lcom/miui/keyguard/editor/data/bean/CommonConfig;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->x2(Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;Lcom/miui/keyguard/editor/data/bean/CommonConfig;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method private final e1(Landroid/content/Context;)Landroid/graphics/Bitmap;
    .locals 18
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "PrivateApi"
        }
    .end annotation

    const-string v1, "Keyguard-Editor-TemplateApiImpl"

    const-string v0, "window"

    const-string v2, "getDeclaredMethod(...)"

    const-string v3, "getMethod(...)"

    const/4 v4, 0x0

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    move-object/from16 v7, p1

    invoke-virtual {v7, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    const-string v8, "null cannot be cast to non-null type android.view.WindowManager"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Landroid/view/WindowManager;

    invoke-interface {v7}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/Display;->getDisplayId()I

    move-result v7

    const-string v8, "android.os.ServiceManager"

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    const-string v9, "getService"

    const-class v10, Ljava/lang/String;

    filled-new-array {v10}, [Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v8, v9, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    invoke-static {v8, v3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v4, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-class v8, Landroid/view/IWindowManager$Stub;

    const-string v9, "asInterface"

    const-class v10, Landroid/os/IBinder;

    filled-new-array {v10}, [Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v8, v9, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v4, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v8, "android.window.ScreenCapture"

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    const-string v9, "android.window.ScreenCapture$CaptureArgs"

    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    const-string v10, "android.window.ScreenCapture$CaptureArgs$Builder"

    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    const-string v11, "android.window.ScreenCapture$ScreenCaptureListener"

    invoke-static {v11}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v11

    const-string v12, "android.window.ScreenCapture$SynchronousScreenCaptureListener"

    invoke-static {v12}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v12

    const-string v13, "setExcludeOrIncludeLayerNames"

    const-class v14, [Ljava/lang/String;

    filled-new-array {v14}, [Ljava/lang/Class;

    move-result-object v14

    invoke-virtual {v10, v13, v14}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v13

    invoke-static {v13, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "setCaptureMode"

    sget-object v15, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v15}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v10, v14, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    move-object/from16 v17, v1

    const/4 v14, 0x0

    :try_start_1
    invoke-virtual {v10, v14}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    const-string v14, "getConstructor(...)"

    invoke-static {v1, v14}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v14, 0x0

    invoke-virtual {v1, v14}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v14, "newInstance(...)"

    invoke-static {v1, v14}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "Wallpaper BBQ wrapper"

    filled-new-array {v14}, [Ljava/lang/String;

    move-result-object v14

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v13, v1, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v13, 0x2

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v4, v1, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "build"

    const/4 v13, 0x0

    invoke-virtual {v10, v4, v13}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v1, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "createSyncCaptureListener"

    invoke-virtual {v8, v2, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v13, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const-string v8, "captureDisplay"

    filled-new-array {v15, v9, v11}, [Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v4, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v7, v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "getBuffer"

    const/4 v1, 0x0

    invoke-virtual {v12, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v3, "asBitmap"

    invoke-virtual {v2, v3, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v16

    move-object/from16 v2, v16

    goto :goto_0

    :catch_0
    move-exception v0

    move-object/from16 v2, v17

    goto :goto_2

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {v2, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    instance-of v1, v0, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v5

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getCurrentLockWallpaperAsBitmapW: cost "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v2, v17

    :try_start_2
    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    check-cast v0, Landroid/graphics/Bitmap;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    return-object v0

    :catch_1
    move-exception v0

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    return-object v1

    :catch_2
    move-exception v0

    move-object v2, v1

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getCurrentLockWallpaperAsBitmapW: error msg is "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x0

    return-object v1
.end method

.method private final e2(Landroid/graphics/Bitmap;Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;)V
    .locals 3

    const-string v0, "Keyguard-Editor-TemplateApiImpl"

    if-eqz p1, :cond_1

    sget-object v1, Lcom/miui/keyguard/editor/utils/b1;->a:Lcom/miui/keyguard/editor/utils/b1;

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/utils/b1;->a()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;->getFileName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, p1, v1}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->d2(Landroid/graphics/Bitmap;Ljava/lang/String;)Z

    move-result p1

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/miui/keyguard/editor/utils/h;->a:Lcom/miui/keyguard/editor/utils/h;

    iget-object v2, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->d:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;

    invoke-virtual {v2, p2}, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;->c(Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, p1, v2}, Lcom/miui/keyguard/editor/utils/h;->D(Landroid/graphics/Bitmap;Ljava/lang/String;)Z

    move-result p1

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "saveCurrentTemplateScreenshotForScreenshotType -> save result: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", screenshotType = "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "saveCurrentTemplateScreenshotForScreenshotType -> save failed: screenshotBitmap = null. screenshotType = "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    return-void
.end method

.method public static synthetic f0(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->V1(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;Ljava/util/concurrent/CountDownLatch;)V

    return-void
.end method

.method private final f1()Landroid/graphics/Bitmap;
    .locals 2

    sget-object v0, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;->i:Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController$a;

    iget-object v1, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->b:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController$a;->c(Landroid/content/Context;)Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;->l()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method private final f2(Landroid/graphics/Bitmap;Ljava/lang/String;Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;)Ljava/lang/String;
    .locals 10

    iget-object v0, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->d:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;

    invoke-virtual {v0, p3}, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;->c(Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;)Ljava/lang/String;

    move-result-object v3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "saveScreenshotToCurrent: currentScreenshotPath = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Keyguard-Editor-TemplateApiImpl"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    sget-object p2, Lcom/miui/keyguard/editor/utils/h;->a:Lcom/miui/keyguard/editor/utils/h;

    invoke-virtual {p2, p1, v3}, Lcom/miui/keyguard/editor/utils/h;->D(Landroid/graphics/Bitmap;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "saveScreenshotToCurrent: save screenshot to current error! screenshotType = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    move-object v3, v0

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_0

    const/16 v8, 0x1c

    const/4 v9, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p2

    invoke-static/range {v1 .. v9}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->U0(Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;Ljava/lang/String;Ljava/lang/String;ZJZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :cond_2
    :goto_0
    return-object v3
.end method

.method public static synthetic g0(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;Lcom/miui/keyguard/editor/data/bean/CommonConfig;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->W1(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;Lcom/miui/keyguard/editor/data/bean/CommonConfig;Ljava/util/concurrent/CountDownLatch;)V

    return-void
.end method

.method private final g1(I)I
    .locals 3

    sget-object v0, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;->i:Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController$a;

    iget-object v1, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->b:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController$a;->c(Landroid/content/Context;)Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;->f(I)I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getCurrentMagicType: which="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "Keyguard-Editor-TemplateApiImpl"

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v0
.end method

.method private final g2(Lcom/miui/keyguard/editor/data/bean/CommonConfig;Ljava/lang/String;)Z
    .locals 1

    invoke-static {}, Lcom/miui/keyguard/editor/utils/f0;->a()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->D(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/miui/keyguard/editor/utils/d0;->U(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public static synthetic h0(Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;Lkotlin/x1;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->p2(Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;Lkotlin/x1;)V

    return-void
.end method

.method private final h1(Landroid/content/Context;Lcom/miui/keyguard/editor/data/template/WallpaperInfoType;)Landroid/graphics/Bitmap;
    .locals 8

    if-nez p2, :cond_0

    const/4 p2, -0x1

    goto :goto_0

    :cond_0
    :try_start_0
    sget-object v0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$a;->b:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    const/4 v0, 0x1

    const-string v1, "content://miui.keyguard.editor.templatefileprovider/template_current/wallpaper"

    if-eq p2, v0, :cond_2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    goto :goto_1

    :cond_1
    :try_start_1
    const-string v1, "content://miui.keyguard.editor.templatefileprovider/template_current/wallpaper_home"

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_2
    :goto_1
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    const-string v0, "r"

    invoke-virtual {p1, p2, v0}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object v2

    sget-object v1, Lcom/miui/keyguard/editor/utils/h;->a:Lcom/miui/keyguard/editor/utils/h;

    const/16 v6, 0xe

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lcom/miui/keyguard/editor/utils/h;->s(Lcom/miui/keyguard/editor/utils/h;Landroid/os/ParcelFileDescriptor;IILandroid/graphics/Bitmap$Config;ILjava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :goto_2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getCurrentOriginWallpaperByProvider: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Keyguard-Editor-TemplateApiImpl"

    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    :goto_3
    return-object p1
.end method

.method private final h2(Lcom/miui/keyguard/editor/data/bean/CommonConfig;)V
    .locals 5

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getClockInfo()Lcom/miui/keyguard/editor/data/bean/ClockInfo;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/ClockInfo;->getTemplateId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v2, "classic"

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v1, v2, v4, v3, v0}, Lkotlin/text/p;->T2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    sget-object v0, Lcom/miui/keyguard/editor/edit/wallpaper/g;->a:Lcom/miui/keyguard/editor/edit/wallpaper/g;

    iget-object v2, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->b:Landroid/content/Context;

    invoke-virtual {v0, v2}, Lcom/miui/keyguard/editor/edit/wallpaper/g;->A(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->q1()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/ClockInfo;->getClassicSignature()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move v1, v4

    :cond_2
    :goto_1
    if-eqz v1, :cond_3

    const/16 v4, 0xc

    :cond_3
    invoke-virtual {p1, v4}, Lcom/miui/keyguard/editor/data/bean/ClockInfo;->setClassicLine5(I)V

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/ClockInfo;->getClassicLine5()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setClassicSignatureClassLine classicLine5 = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Keyguard-Editor-TemplateApiImpl"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    return-void
.end method

.method public static synthetic i0(Landroid/graphics/Bitmap;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;ZLcom/miui/keyguard/editor/data/bean/CommonConfig;Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;Ljava/lang/String;)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->Z1(Landroid/graphics/Bitmap;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;ZLcom/miui/keyguard/editor/data/bean/CommonConfig;Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic i1(Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;Landroid/content/Context;Lcom/miui/keyguard/editor/data/template/WallpaperInfoType;ILjava/lang/Object;)Landroid/graphics/Bitmap;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->h1(Landroid/content/Context;Lcom/miui/keyguard/editor/data/template/WallpaperInfoType;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method private final i2(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/miui/keyguard/editor/edit/wallpaper/g;->a:Lcom/miui/keyguard/editor/edit/wallpaper/g;

    iget-object v1, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->b:Landroid/content/Context;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/miui/keyguard/editor/edit/wallpaper/g;->o(Landroid/content/Context;Z)Lcom/miui/keyguard/editor/homepage/bean/GalleryStatusBean;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setLoopTypeForCurrentTemplate: galleryStatusBean="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Keyguard-Editor-TemplateApiImpl"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getExtraInfo()Lcom/miui/keyguard/editor/data/bean/ExtraInfo;

    move-result-object v1

    if-nez v1, :cond_1

    new-instance v1, Lcom/miui/keyguard/editor/data/bean/ExtraInfo;

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-direct {v1, v3, v3, v2, v3}, Lcom/miui/keyguard/editor/data/bean/ExtraInfo;-><init>(Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/u;)V

    invoke-virtual {p1, v1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setExtraInfo(Lcom/miui/keyguard/editor/data/bean/ExtraInfo;)V

    :cond_1
    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getExtraInfo()Lcom/miui/keyguard/editor/data/bean/ExtraInfo;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/homepage/bean/GalleryStatusBean;->getLoopType()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_2
    invoke-virtual {p1, v0}, Lcom/miui/keyguard/editor/data/bean/ExtraInfo;->setLoopType(Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic j0(Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;Lkotlin/jvm/internal/Ref$ObjectRef;ZZLjava/util/concurrent/CountDownLatch;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->U1(Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;Lkotlin/jvm/internal/Ref$ObjectRef;ZZLjava/util/concurrent/CountDownLatch;)V

    return-void
.end method

.method private final j1(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;)Landroid/graphics/Bitmap;
    .locals 5

    sget-object v0, Lcom/miui/keyguard/editor/utils/b1;->a:Lcom/miui/keyguard/editor/utils/b1;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/utils/b1;->a()Z

    move-result v0

    const-string v1, "Keyguard-Editor-TemplateApiImpl"

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getResourceType()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    const-string v3, "gallery"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->p1()Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lcom/miui/keyguard/editor/edit/wallpaper/g;->a:Lcom/miui/keyguard/editor/edit/wallpaper/g;

    invoke-virtual {v3}, Lcom/miui/keyguard/editor/edit/wallpaper/g;->l()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->d:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getWallpaperFileType()Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;->c(Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getWallpaperFileType()Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;->WALLPAPER:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;

    :cond_3
    invoke-direct {p0, p1, v0}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->n1(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getResourceType()Ljava/lang/String;

    move-result-object v2

    :cond_4
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getCurrentOriginalWallpaper: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", wallpaperInfo?.resourceType="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, v0}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->k1(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->b:Landroid/content/Context;

    const/4 v3, 0x2

    invoke-static {p0, v0, v2, v3, v2}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->i1(Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;Landroid/content/Context;Lcom/miui/keyguard/editor/data/template/WallpaperInfoType;ILjava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_2
    if-nez v0, :cond_6

    const-string v0, "try miuiWallpaper, config wallpaper not exit"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->k(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;)Landroid/graphics/Bitmap;

    move-result-object v0

    :cond_6
    return-object v0
.end method

.method private final j2(Lcom/miui/keyguard/editor/data/bean/TemplateConfig;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getClockInfo()Lcom/miui/keyguard/editor/data/bean/ClockInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/ClockInfo;->getTemplateId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "classic"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "classic_plus"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "classic_max"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getClockInfo()Lcom/miui/keyguard/editor/data/bean/ClockInfo;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/ClockInfo;->getClassicSignature()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    :cond_2
    const-string p1, ""

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "classicSignature:="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Keyguard-Editor-TemplateApiImpl"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lcom/miui/keyguard/editor/utils/q0;->a:Lcom/miui/keyguard/editor/utils/q0;

    iget-object v1, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->b:Landroid/content/Context;

    invoke-virtual {v0, v1, p1}, Lcom/miui/keyguard/editor/utils/q0;->c(Landroid/content/Context;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public static final synthetic k0(Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;Landroid/graphics/Bitmap;ZLcom/miui/keyguard/editor/data/bean/WallpaperInfo;Ljava/lang/String;ZZZ)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->A0(Landroid/graphics/Bitmap;ZLcom/miui/keyguard/editor/data/bean/WallpaperInfo;Ljava/lang/String;ZZZ)V

    return-void
.end method

.method private final k1(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 8

    const-string v0, "Keyguard-Editor-TemplateApiImpl"

    :try_start_0
    invoke-static {p1}, Lcom/miui/keyguard/editor/utils/d0;->D(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getCurrentOriginalLockWallpaperInternal: file not exit "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, Lcom/miui/keyguard/editor/utils/h;->a:Lcom/miui/keyguard/editor/utils/h;

    const/16 v6, 0xe

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p1

    invoke-static/range {v1 .. v7}, Lcom/miui/keyguard/editor/utils/h;->g(Lcom/miui/keyguard/editor/utils/h;Ljava/lang/String;IILandroid/content/Context;ILjava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getCurrentWallpaperSource: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    return-object p1
.end method

.method private final k2(ZLjava/lang/String;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setSupportMattingWhenWallpaperNotChanged supportSubject "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " resourceType "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Keyguard-Editor-TemplateApiImpl"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "image"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    sget-object p2, Lcom/miui/keyguard/editor/edit/wallpaper/g;->a:Lcom/miui/keyguard/editor/edit/wallpaper/g;

    iget-object v0, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->b:Landroid/content/Context;

    invoke-virtual {p2, v0}, Lcom/miui/keyguard/editor/edit/wallpaper/g;->w(Landroid/content/Context;)Z

    move-result p2

    if-nez p2, :cond_1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    sget-object p2, Lcom/miui/keyguard/editor/data/template/TemplateDataUtil;->a:Lcom/miui/keyguard/editor/data/template/TemplateDataUtil;

    iget-object v0, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->b:Landroid/content/Context;

    invoke-virtual {p2, v0}, Lcom/miui/keyguard/editor/data/template/TemplateDataUtil;->q(Landroid/content/Context;)Z

    move-result v0

    if-eq p1, v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setSupportMattingWhenWallpaperNotChanged value "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->b:Landroid/content/Context;

    invoke-virtual {p2, v0, p1}, Lcom/miui/keyguard/editor/data/template/TemplateDataUtil;->t(Landroid/content/Context;Z)V

    :cond_2
    return-void
.end method

.method public static final synthetic l0(Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;Landroid/graphics/Bitmap;ZLjava/lang/String;Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;ZZZLandroid/graphics/Bitmap;Lkotlin/Pair;Lcom/miui/keyguard/editor/data/template/v0;Z)V
    .locals 0

    invoke-direct/range {p0 .. p11}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->D0(Landroid/graphics/Bitmap;ZLjava/lang/String;Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;ZZZLandroid/graphics/Bitmap;Lkotlin/Pair;Lcom/miui/keyguard/editor/data/template/v0;Z)V

    return-void
.end method

.method private final l1(ZZZZLcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;ZLjava/lang/String;)Lcom/miui/keyguard/editor/data/bean/CommonConfig;
    .locals 21

    move-object/from16 v8, p0

    move/from16 v0, p1

    move/from16 v9, p2

    move/from16 v10, p3

    move/from16 v1, p4

    move-object/from16 v11, p5

    move/from16 v2, p6

    move-object/from16 v12, p7

    const-string v13, "Keyguard-Editor-TemplateApiImpl"

    const/4 v14, 0x1

    const/4 v3, 0x0

    const/4 v15, 0x0

    :try_start_0
    invoke-static {v8, v3, v14, v15}, Lcom/miui/keyguard/editor/data/template/w$b;->e(Lcom/miui/keyguard/editor/data/template/w;ZILjava/lang/Object;)Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object v7

    if-nez v7, :cond_0

    return-object v15

    :cond_0
    if-eqz v11, :cond_1

    move v4, v14

    goto :goto_0

    :cond_1
    move v4, v3

    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "getCurrentTemplateInternal: getWallpaper="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, " getSourceWallpaper="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, " needDarkenWallpaperFromTheme="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, " needUpdateCurrentTemplate="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, " outerWallpaperTypeInfo="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " needReloadCurrentWallpaper="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " wallpaperTargetReal="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v13, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v4, "all"

    if-eqz v11, :cond_3

    :try_start_1
    invoke-static {v12, v4}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    sget-object v5, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;->i:Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController$a;

    iget-object v6, v8, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->b:Landroid/content/Context;

    invoke-virtual {v5, v6, v3}, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController$a;->d(Landroid/content/Context;Z)Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;

    move-result-object v5

    invoke-virtual {v5}, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;->u()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;->g()Ljava/lang/String;

    move-result-object v5

    sget-object v15, Lcom/miui/keyguard/editor/utils/k2;->a:Lcom/miui/keyguard/editor/utils/k2$a;

    invoke-virtual {v15, v6}, Lcom/miui/keyguard/editor/utils/k2$a;->p(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {v15, v5}, Lcom/miui/keyguard/editor/utils/k2$a;->p(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_1

    :catch_0
    move-exception v0

    goto/16 :goto_21

    :cond_2
    :goto_1
    move-object v15, v4

    goto :goto_2

    :cond_3
    move-object v15, v12

    :goto_2
    if-eqz v11, :cond_4

    invoke-static {v15, v4}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-direct {v8, v7, v11, v15}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->A2(Lcom/miui/keyguard/editor/data/bean/CommonConfig;Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;Ljava/lang/String;)V

    move-object v12, v7

    goto/16 :goto_20

    :cond_4
    sget-object v4, Lcom/miui/keyguard/editor/data/template/w;->a:Lcom/miui/keyguard/editor/data/template/w$a;

    iget-object v5, v8, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->b:Landroid/content/Context;

    invoke-virtual {v4, v5}, Lcom/miui/keyguard/editor/data/template/w$a;->a(Landroid/content/Context;)Lcom/miui/keyguard/editor/data/template/w;

    move-result-object v4

    if-eqz v2, :cond_5

    invoke-interface {v4}, Lcom/miui/keyguard/editor/data/template/w;->O()I

    move-result v5

    move v6, v5

    goto :goto_3

    :cond_5
    move v6, v3

    :goto_3
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "deleteType "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v13, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v5, "lock"

    if-eqz v2, :cond_2e

    if-eqz v6, :cond_2e

    :try_start_2
    invoke-virtual {v8, v7}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->r(Lcom/miui/keyguard/editor/data/bean/CommonConfig;)V

    invoke-virtual {v7}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->deepCopy()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object v1

    invoke-interface {v4, v1, v6}, Lcom/miui/keyguard/editor/data/template/w;->i(Lcom/miui/keyguard/editor/data/bean/CommonConfig;I)Lcom/miui/keyguard/editor/data/template/w0;

    move-result-object v1

    sget-object v2, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->H()Z

    move-result v3

    if-eqz v3, :cond_7

    sget-object v3, Lcom/miui/keyguard/editor/utils/k2;->a:Lcom/miui/keyguard/editor/utils/k2$a;

    invoke-virtual {v7}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v4

    invoke-virtual {v4}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getResourceType()Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_6
    const/4 v4, 0x0

    :goto_4
    invoke-virtual {v3, v4}, Lcom/miui/keyguard/editor/utils/k2$a;->g(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_7

    move v3, v14

    goto :goto_5

    :cond_7
    const/4 v3, 0x0

    :goto_5
    invoke-virtual {v2}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->H()Z

    move-result v2

    if-eqz v2, :cond_9

    sget-object v2, Lcom/miui/keyguard/editor/utils/k2;->a:Lcom/miui/keyguard/editor/utils/k2$a;

    invoke-virtual {v7}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getHomeInfo()Lcom/miui/keyguard/editor/data/bean/HomeConfig;

    move-result-object v4

    invoke-virtual {v4}, Lcom/miui/keyguard/editor/data/bean/HomeConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getResourceType()Ljava/lang/String;

    move-result-object v4

    goto :goto_6

    :cond_8
    const/4 v4, 0x0

    :goto_6
    invoke-virtual {v2, v4}, Lcom/miui/keyguard/editor/utils/k2$a;->g(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_9

    move v2, v14

    goto :goto_7

    :cond_9
    const/4 v2, 0x0

    :goto_7
    const/4 v4, 0x3

    move-object/from16 v17, v5

    const/4 v5, 0x2

    if-eq v6, v5, :cond_a

    if-eq v6, v4, :cond_a

    goto/16 :goto_f

    :cond_a
    if-eqz v3, :cond_13

    invoke-virtual {v7}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v3

    if-nez v3, :cond_b

    goto :goto_b

    :cond_b
    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/template/w0;->i()Landroid/graphics/Bitmap;

    move-result-object v18

    if-nez v18, :cond_c

    goto :goto_9

    :cond_c
    :goto_8
    move-object/from16 v5, v18

    goto :goto_a

    :cond_d
    :goto_9
    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/template/w0;->h()Landroid/graphics/Bitmap;

    move-result-object v18

    goto :goto_8

    :cond_e
    const/4 v5, 0x0

    :goto_a
    invoke-virtual {v3, v5}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setCurrentWallpaper(Landroid/graphics/Bitmap;)V

    :goto_b
    invoke-virtual {v7}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v3

    if-nez v3, :cond_f

    goto :goto_f

    :cond_f
    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/template/w0;->j()Landroid/graphics/Bitmap;

    move-result-object v5

    if-nez v5, :cond_12

    :cond_10
    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/template/w0;->h()Landroid/graphics/Bitmap;

    move-result-object v5

    goto :goto_c

    :cond_11
    const/4 v5, 0x0

    :cond_12
    :goto_c
    invoke-virtual {v3, v5}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setCurrentSmallSensorWallpaper(Landroid/graphics/Bitmap;)V

    goto :goto_f

    :cond_13
    invoke-virtual {v7}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v3

    if-nez v3, :cond_14

    goto :goto_f

    :cond_14
    sget-object v5, Lcom/miui/keyguard/editor/data/bean/MagicType;->INSTANCE:Lcom/miui/keyguard/editor/data/bean/MagicType;

    invoke-virtual {v7}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v18

    if-eqz v18, :cond_15

    invoke-virtual/range {v18 .. v18}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getMagicType()I

    move-result v18

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    move-object/from16 v4, v18

    goto :goto_d

    :cond_15
    const/4 v4, 0x0

    :goto_d
    invoke-virtual {v5, v4}, Lcom/miui/keyguard/editor/data/bean/MagicType;->isDepthVideo(Ljava/lang/Integer;)Z

    move-result v4

    if-eqz v4, :cond_17

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/template/w0;->m()Landroid/graphics/Bitmap;

    move-result-object v4

    goto :goto_e

    :cond_16
    const/4 v4, 0x0

    goto :goto_e

    :cond_17
    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/template/w0;->h()Landroid/graphics/Bitmap;

    move-result-object v4

    :goto_e
    invoke-virtual {v3, v4}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setCurrentWallpaper(Landroid/graphics/Bitmap;)V

    :goto_f
    if-eq v6, v14, :cond_18

    const/4 v3, 0x3

    if-eq v6, v3, :cond_18

    goto :goto_14

    :cond_18
    if-eqz v2, :cond_21

    invoke-virtual {v7}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getHomeInfo()Lcom/miui/keyguard/editor/data/bean/HomeConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/HomeConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v2

    if-nez v2, :cond_19

    goto :goto_11

    :cond_19
    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/template/w0;->i()Landroid/graphics/Bitmap;

    move-result-object v3

    if-nez v3, :cond_1c

    :cond_1a
    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/template/w0;->g()Landroid/graphics/Bitmap;

    move-result-object v3

    goto :goto_10

    :cond_1b
    const/4 v3, 0x0

    :cond_1c
    :goto_10
    invoke-virtual {v2, v3}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setCurrentWallpaper(Landroid/graphics/Bitmap;)V

    :goto_11
    invoke-virtual {v7}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getHomeInfo()Lcom/miui/keyguard/editor/data/bean/HomeConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/HomeConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v2

    if-nez v2, :cond_1d

    goto :goto_14

    :cond_1d
    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/template/w0;->j()Landroid/graphics/Bitmap;

    move-result-object v3

    if-nez v3, :cond_20

    :cond_1e
    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/template/w0;->g()Landroid/graphics/Bitmap;

    move-result-object v3

    goto :goto_12

    :cond_1f
    const/4 v3, 0x0

    :cond_20
    :goto_12
    invoke-virtual {v2, v3}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setCurrentSmallSensorWallpaper(Landroid/graphics/Bitmap;)V

    goto :goto_14

    :cond_21
    invoke-virtual {v7}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getHomeInfo()Lcom/miui/keyguard/editor/data/bean/HomeConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/HomeConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v2

    if-nez v2, :cond_22

    goto :goto_14

    :cond_22
    if-eqz v1, :cond_23

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/template/w0;->g()Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_13

    :cond_23
    const/4 v1, 0x0

    :goto_13
    invoke-virtual {v2, v1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setCurrentWallpaper(Landroid/graphics/Bitmap;)V

    :goto_14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v7}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v3

    if-eqz v3, :cond_25

    invoke-virtual {v3}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getCurrentWallpaper()Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_25

    invoke-virtual {v7}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getHomeInfo()Lcom/miui/keyguard/editor/data/bean/HomeConfig;

    move-result-object v4

    invoke-virtual {v4}, Lcom/miui/keyguard/editor/data/bean/HomeConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v4

    if-eqz v4, :cond_24

    invoke-virtual {v4}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getCurrentWallpaper()Landroid/graphics/Bitmap;

    move-result-object v4

    goto :goto_15

    :cond_24
    const/4 v4, 0x0

    :goto_15
    invoke-virtual {v3, v4}, Landroid/graphics/Bitmap;->sameAs(Landroid/graphics/Bitmap;)Z

    move-result v3

    goto :goto_16

    :cond_25
    const/4 v3, 0x0

    :goto_16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "reload for third wallpaper pkg isSameWallpaper="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " cost="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v13, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v3, :cond_26

    invoke-virtual {v7}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getHomeInfo()Lcom/miui/keyguard/editor/data/bean/HomeConfig;

    move-result-object v1

    const/4 v5, 0x2

    invoke-virtual {v1, v5}, Lcom/miui/keyguard/editor/data/bean/HomeConfig;->setFollowStatus(I)V

    const-string v3, "same home in common"

    const/16 v16, 0xc

    const/16 v18, 0x0

    const/4 v4, 0x0

    const/16 v19, 0x0

    move-object/from16 v1, p0

    move-object v2, v7

    move-object/from16 v14, v17

    move/from16 v5, v19

    move/from16 v20, v6

    move/from16 v6, v16

    move-object/from16 p6, v7

    move-object/from16 v7, v18

    invoke-static/range {v1 .. v7}, Lcom/miui/keyguard/editor/data/template/w$b;->l(Lcom/miui/keyguard/editor/data/template/w;Lcom/miui/keyguard/editor/data/bean/CommonConfig;Ljava/lang/String;ZZILjava/lang/Object;)V

    goto :goto_17

    :cond_26
    move/from16 v20, v6

    move-object/from16 p6, v7

    move-object/from16 v14, v17

    invoke-virtual/range {p6 .. p6}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getHomeInfo()Lcom/miui/keyguard/editor/data/bean/HomeConfig;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/miui/keyguard/editor/data/bean/HomeConfig;->setFollowStatus(I)V

    const-string v3, "diff home in common"

    const/16 v6, 0xc

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p6

    invoke-static/range {v1 .. v7}, Lcom/miui/keyguard/editor/data/template/w$b;->l(Lcom/miui/keyguard/editor/data/template/w;Lcom/miui/keyguard/editor/data/bean/CommonConfig;Ljava/lang/String;ZZILjava/lang/Object;)V

    :goto_17
    if-eqz v11, :cond_27

    move-object/from16 v7, p6

    invoke-direct {v8, v7, v11, v15}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->A2(Lcom/miui/keyguard/editor/data/bean/CommonConfig;Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_18

    :cond_27
    move-object/from16 v7, p6

    :goto_18
    const-string v1, "home"

    if-eqz v11, :cond_28

    :try_start_3
    invoke-static {v12, v1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_29

    :cond_28
    move/from16 v3, v20

    const/4 v2, 0x2

    goto :goto_19

    :cond_29
    move/from16 v3, v20

    goto :goto_1a

    :goto_19
    if-ne v3, v2, :cond_2a

    invoke-virtual {v7}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getHomeInfo()Lcom/miui/keyguard/editor/data/bean/HomeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/HomeConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-direct {v8, v0, v9}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->z2(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;Z)V

    const-string v0, "updateCurrentTemplateWallpaper home with origin"

    invoke-static {v13, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    move-object v14, v7

    goto :goto_1d

    :cond_2a
    :goto_1a
    if-eqz v11, :cond_2b

    invoke-static {v12, v14}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2c

    :cond_2b
    const/4 v2, 0x1

    goto :goto_1b

    :cond_2c
    move-object v14, v7

    goto :goto_1c

    :goto_1b
    if-ne v3, v2, :cond_2c

    invoke-virtual {v7}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-direct {v8, v1, v9}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->z2(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;Z)V

    const-string v1, "updateCurrentTemplateWallpaper lock with origin"

    invoke-static {v13, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v6, 0x8

    const/4 v11, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v1, p0

    move-object v2, v7

    move-object v14, v7

    move-object v7, v11

    invoke-static/range {v1 .. v7}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->u2(Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;Lcom/miui/keyguard/editor/data/bean/CommonConfig;ZZZILjava/lang/Object;)V

    invoke-direct {v8, v14}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->s2(Lcom/miui/keyguard/editor/data/bean/CommonConfig;)V

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-direct {v8, v10, v14, v9, v0}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->X0(ZLcom/miui/keyguard/editor/data/bean/CommonConfig;ZZ)V

    goto :goto_1d

    :goto_1c
    if-eqz v11, :cond_2d

    invoke-static {v12, v1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-virtual {v14}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-direct {v8, v0, v9}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->z2(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;Z)V

    :cond_2d
    :goto_1d
    return-object v14

    :cond_2e
    move-object v14, v5

    move-object v12, v7

    if-eqz v1, :cond_2f

    invoke-virtual {v8, v12}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->r(Lcom/miui/keyguard/editor/data/bean/CommonConfig;)V

    :cond_2f
    if-eqz v0, :cond_32

    if-eqz v11, :cond_31

    invoke-static {v15, v14}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-virtual {v12}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getHomeInfo()Lcom/miui/keyguard/editor/data/bean/HomeConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/HomeConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-direct {v8, v1, v9}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->z2(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;Z)V

    goto :goto_1e

    :cond_30
    invoke-virtual {v12}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-direct {v8, v1, v9}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->z2(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;Z)V

    :goto_1e
    invoke-direct {v8, v12, v11, v15}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->A2(Lcom/miui/keyguard/editor/data/bean/CommonConfig;Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;Ljava/lang/String;)V

    goto :goto_1f

    :cond_31
    invoke-virtual {v12}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-direct {v8, v1, v9}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->z2(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;Z)V

    invoke-virtual {v12}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getHomeInfo()Lcom/miui/keyguard/editor/data/bean/HomeConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/HomeConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-direct {v8, v1, v9}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->z2(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;Z)V

    :goto_1f
    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v1, p0

    move-object v2, v12

    invoke-static/range {v1 .. v7}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->u2(Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;Lcom/miui/keyguard/editor/data/bean/CommonConfig;ZZZILjava/lang/Object;)V

    invoke-direct {v8, v12}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->s2(Lcom/miui/keyguard/editor/data/bean/CommonConfig;)V

    :cond_32
    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-direct {v8, v10, v12, v9, v0}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->X0(ZLcom/miui/keyguard/editor/data/bean/CommonConfig;ZZ)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :goto_20
    move-object v15, v12

    goto :goto_22

    :goto_21
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "currentTemplate: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v15, 0x0

    :goto_22
    return-object v15
.end method

.method private final l2(Ljava/lang/String;Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;Ljava/lang/String;Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;Ljava/lang/Integer;Ljava/lang/Integer;)Z
    .locals 5

    invoke-static {p1, p4}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    const/4 v0, 0x1

    if-eqz p4, :cond_8

    const/4 p4, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getSource()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, p4

    :goto_0
    invoke-virtual {p5}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getSource()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v1, v2, v3, v4, p4}, Lkotlin/text/p;->L1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getOriginResourcePath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {p5}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getOriginResourcePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-ne v1, v0, :cond_8

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getPositionInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {p5}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getPositionInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-ne v1, v0, :cond_8

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getResourceType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p5}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getResourceType()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v3, v4, p4}, Lkotlin/text/p;->L1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getSource()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, p4

    :goto_1
    invoke-virtual {p6}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getSource()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v3, v4, p4}, Lkotlin/text/p;->L1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    if-eqz p3, :cond_8

    invoke-virtual {p3}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getOriginResourcePath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {p6}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getOriginResourcePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-ne v1, v0, :cond_8

    invoke-virtual {p3}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getPositionInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {p6}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getPositionInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-ne v1, v0, :cond_8

    invoke-virtual {p3}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getResourceType()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p6}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getResourceType()Ljava/lang/String;

    move-result-object p6

    invoke-static {p3, p6, v3, v4, p4}, Lkotlin/text/p;->L1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_2

    goto :goto_3

    :cond_2
    const-string p3, "doodle"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_3

    :cond_3
    sget-object p1, Lcom/miui/keyguard/editor/data/bean/MagicType;->INSTANCE:Lcom/miui/keyguard/editor/data/bean/MagicType;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getMagicType()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    goto :goto_2

    :cond_4
    move-object p3, p4

    :goto_2
    invoke-virtual {p1, p3}, Lcom/miui/keyguard/editor/data/bean/MagicType;->isFrontBack(Ljava/lang/Integer;)Z

    move-result p3

    if-nez p3, :cond_8

    invoke-virtual {p5}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getMagicType()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/miui/keyguard/editor/data/bean/MagicType;->isFrontBack(Ljava/lang/Integer;)Z

    move-result p3

    if-eqz p3, :cond_5

    goto :goto_3

    :cond_5
    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getMagicType()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    :cond_6
    invoke-virtual {p1, p4}, Lcom/miui/keyguard/editor/data/bean/MagicType;->isDepth(Ljava/lang/Integer;)Z

    move-result p2

    invoke-virtual {p5}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getMagicType()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/miui/keyguard/editor/data/bean/MagicType;->isDepth(Ljava/lang/Integer;)Z

    move-result p1

    if-ne p2, p1, :cond_8

    invoke-static {p7, p8}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_3

    :cond_7
    move v0, v3

    :cond_8
    :goto_3
    return v0
.end method

.method public static final synthetic m0(Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;ZZZZ)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->H0(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;ZZZZ)V

    return-void
.end method

.method static synthetic m1(Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;ZZZZLcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;ZLjava/lang/String;ILjava/lang/Object;)Lcom/miui/keyguard/editor/data/bean/CommonConfig;
    .locals 1

    and-int/lit8 p9, p8, 0x1

    const/4 v0, 0x0

    if-eqz p9, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    move p3, v0

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    const/4 p4, 0x1

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    const/4 p5, 0x0

    :cond_4
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_5

    move p6, v0

    :cond_5
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_6

    const-string p7, "all"

    :cond_6
    invoke-direct/range {p0 .. p7}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->l1(ZZZZLcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;ZLjava/lang/String;)Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object p0

    return-object p0
.end method

.method static synthetic m2(Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;Ljava/lang/String;Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;Ljava/lang/String;Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)Z
    .locals 12

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x40

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v10, v2

    goto :goto_0

    :cond_0
    move-object/from16 v10, p7

    :goto_0
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_1

    move-object v11, v2

    goto :goto_1

    :cond_1
    move-object/from16 v11, p8

    :goto_1
    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    invoke-direct/range {v3 .. v11}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->l2(Ljava/lang/String;Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;Ljava/lang/String;Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;Ljava/lang/Integer;Ljava/lang/Integer;)Z

    move-result v0

    return v0
.end method

.method public static final synthetic n0(Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;Ljava/lang/String;Ljava/lang/String;ZJZ)Ljava/lang/String;
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->T0(Ljava/lang/String;Ljava/lang/String;ZJZ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final n1(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;)Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$a;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getCroppedFrontBack()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :pswitch_1
    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getFrontBack()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :pswitch_2
    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getCropSubject()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :pswitch_3
    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getSubject()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :pswitch_4
    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getSubject()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :pswitch_5
    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getSource()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :pswitch_6
    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getSource()Ljava/lang/String;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-static {v1}, Lcom/miui/keyguard/editor/utils/d0;->D(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getCurrentOriginalWallpaperPath: config path not exit "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Keyguard-Editor-TemplateApiImpl"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->d:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;

    invoke-virtual {p1, p2}, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;->c(Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final n2(ZZ)Z
    .locals 1

    sget-object v0, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->W()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1

    :cond_1
    sget-object p1, Lcom/miui/keyguard/editor/edit/wallpaper/g;->a:Lcom/miui/keyguard/editor/edit/wallpaper/g;

    iget-object p2, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->b:Landroid/content/Context;

    invoke-virtual {p1, p2}, Lcom/miui/keyguard/editor/edit/wallpaper/g;->t(Landroid/content/Context;)Z

    move-result p1

    return p1
.end method

.method public static final synthetic o0()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->p:Ljava/lang/String;

    return-object v0
.end method

.method private final o1()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "wallpaper_changed_1"

    invoke-static {v0, v1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final o2()V
    .locals 2

    new-instance v0, Lcom/miui/keyguard/editor/data/template/x;

    invoke-direct {v0}, Lcom/miui/keyguard/editor/data/template/x;-><init>()V

    invoke-static {v0}, Lcom/miui/keyguard/editor/utils/task/g;->b(Ljava/util/function/Supplier;)Lcom/miui/keyguard/editor/utils/task/f;

    move-result-object v0

    new-instance v1, Lcom/miui/keyguard/editor/data/template/z;

    invoke-direct {v1, p0}, Lcom/miui/keyguard/editor/data/template/z;-><init>(Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;)V

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/utils/task/f;->k(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static final synthetic p0(Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->b:Landroid/content/Context;

    return-object p0
.end method

.method private final p1()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "wallpaper_changed_2"

    invoke-static {v0, v1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static final p2(Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;Lkotlin/x1;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/miui/keyguard/editor/utils/ToastUtil;->a:Lcom/miui/keyguard/editor/utils/ToastUtil;

    iget-object p0, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->b:Landroid/content/Context;

    sget v0, Lcom/miui/keyguard/editor/l0$q;->zb:I

    invoke-virtual {p1, p0, v0}, Lcom/miui/keyguard/editor/utils/ToastUtil;->d(Landroid/content/Context;I)V

    return-void
.end method

.method public static final synthetic q0(Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;)Landroid/graphics/Bitmap;
    .locals 0

    invoke-direct {p0}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->b1()Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method private final q1()Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/miui/keyguard/editor/utils/q0;->a:Lcom/miui/keyguard/editor/utils/q0;

    iget-object v1, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->b:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/utils/q0;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static final q2()Lkotlin/x1;
    .locals 1

    sget-object v0, Lkotlin/x1;->a:Lkotlin/x1;

    return-object v0
.end method

.method public static final synthetic r0(Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;)Landroid/graphics/Bitmap;
    .locals 0

    invoke-direct {p0}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->f1()Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method private final r1()Landroid/graphics/Bitmap;
    .locals 8

    iget-object v0, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->b:Landroid/content/Context;

    sget v1, Lcom/miui/keyguard/editor/l0$h;->ls:I

    invoke-static {v0, v1}, Landroidx/core/content/d;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Landroidx/core/graphics/drawable/d;->d(Landroid/graphics/drawable/Drawable;IILandroid/graphics/Bitmap$Config;ILjava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public static final synthetic s0(Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;)Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;
    .locals 0

    iget-object p0, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->d:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;

    return-object p0
.end method

.method private final s1()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->b:Landroid/content/Context;

    invoke-static {v0}, Landroid/app/WallpaperManager;->getInstance(Landroid/content/Context;)Landroid/app/WallpaperManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/WallpaperManager;->getWallpaperInfo()Landroid/app/WallpaperInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/WallpaperInfo;->getPackageName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    sget-object v2, Lcom/miui/keyguard/editor/utils/k2;->a:Lcom/miui/keyguard/editor/utils/k2$a;

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/utils/k2$a;->c()Ljava/util/HashMap;

    move-result-object v3

    invoke-interface {v3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/miui/keyguard/editor/utils/k2$a;->c()Ljava/util/HashMap;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    goto :goto_2

    :cond_2
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getSuperWallpaperName: wallpaper pkg "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is not in wallpapers"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Keyguard-Editor-TemplateApiImpl"

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_2
    return-object v1
.end method

.method private final s2(Lcom/miui/keyguard/editor/data/bean/CommonConfig;)V
    .locals 10

    sget-object v0, Lcom/miui/keyguard/editor/data/bean/MagicType;->INSTANCE:Lcom/miui/keyguard/editor/data/bean/MagicType;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getMagicType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/data/bean/MagicType;->isFrontBack(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getFrontBack()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_3

    :cond_2
    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getFrontBack()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    sget-object v3, Lcom/miui/keyguard/editor/edit/wallpaper/j;->a:Lcom/miui/keyguard/editor/edit/wallpaper/j;

    sget-object v1, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;->FRONT_BACK:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;->getFileName()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x6

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v9}, Lcom/miui/keyguard/editor/edit/wallpaper/j;->b(Lcom/miui/keyguard/editor/edit/wallpaper/j;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setFrontBackBitmap(Landroid/graphics/Bitmap;)V

    :goto_2
    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getFrontBackBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    :cond_4
    if-nez v2, :cond_5

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    const-string v1, "load failed"

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->resetMagicType(Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getCroppedFrontBack()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object p1

    if-nez p1, :cond_6

    goto :goto_4

    :cond_6
    sget-object v1, Lcom/miui/keyguard/editor/edit/wallpaper/j;->a:Lcom/miui/keyguard/editor/edit/wallpaper/j;

    sget-object v0, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;->CROPPED_FRONT_BACK:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;->getFileName()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v7}, Lcom/miui/keyguard/editor/edit/wallpaper/j;->b(Lcom/miui/keyguard/editor/edit/wallpaper/j;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setCroppedFrontBackBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_4

    :cond_7
    :goto_3
    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object p1

    if-eqz p1, :cond_8

    const-string v0, "null path"

    invoke-virtual {p1, v0}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->resetMagicType(Ljava/lang/String;)V

    :cond_8
    :goto_4
    return-void
.end method

.method public static final synthetic t0(Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->s1()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final t1(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;Z)Landroid/graphics/Bitmap;
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, v0}, Lcom/miui/keyguard/editor/data/template/w$b;->i(Lcom/miui/keyguard/editor/data/template/w;Lcom/miui/keyguard/editor/data/bean/WallpaperWhich;ILjava/lang/Object;)Z

    move-result v0

    const-string v2, "Keyguard-Editor-TemplateApiImpl"

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->h:Landroid/graphics/Bitmap;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getLockWallpaperInternal: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->h:Landroid/graphics/Bitmap;

    return-object p1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getWallpaperInternal getSourceWallpaper:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p2, :cond_1

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->j1(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;)Landroid/graphics/Bitmap;

    move-result-object p2

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->k(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;)Landroid/graphics/Bitmap;

    move-result-object p2

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getWallpaperFileType()Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;->WALLPAPER:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;

    :cond_3
    invoke-direct {p0, p1, v0}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->n1(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/keyguard/editor/utils/d0;->D(Ljava/lang/String;)Z

    move-result v0

    if-eqz p2, :cond_4

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getCurrentTemplateInternal: currentWallpaperSourceExist="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", currentWallpaper="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-nez v0, :cond_5

    if-eqz p2, :cond_5

    sget-object v0, Lcom/miui/keyguard/editor/utils/h;->a:Lcom/miui/keyguard/editor/utils/h;

    invoke-virtual {v0, p2, p1}, Lcom/miui/keyguard/editor/utils/h;->D(Landroid/graphics/Bitmap;Ljava/lang/String;)Z

    :cond_5
    return-object p2
.end method

.method private final t2(Lcom/miui/keyguard/editor/data/bean/CommonConfig;ZZZ)V
    .locals 9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "tryLoadSubjectBitmap: config="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Keyguard-Editor-TemplateApiImpl"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p1, "tryLoadSubjectBitmap: wallpaper info == null"

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->isThirdPartyTheme()Z

    move-result v2

    sget-object v3, Lcom/miui/keyguard/editor/data/bean/MagicType;->INSTANCE:Lcom/miui/keyguard/editor/data/bean/MagicType;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getMagicType()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/miui/keyguard/editor/data/bean/MagicType;->isDepthVideo(Ljava/lang/Integer;)Z

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "tryLoadSubjectBitmap: current="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ",isPreset="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ",corp="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ",thirdPartyTheme="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ",depthVideo="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x0

    if-eqz p3, :cond_1

    sget-object p1, Lcom/miui/keyguard/editor/utils/t1;->a:Lcom/miui/keyguard/editor/utils/t1;

    const/4 p2, 0x0

    const/4 p3, 0x2

    invoke-static {p1, v0, p2, p3, v1}, Lcom/miui/keyguard/editor/utils/t1;->e(Lcom/miui/keyguard/editor/utils/t1;Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;ZILjava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_4

    sget-object p2, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;->i:Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController$a;

    iget-object p3, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->b:Landroid/content/Context;

    invoke-virtual {p2, p3}, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController$a;->c(Landroid/content/Context;)Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;

    move-result-object p2

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;->u()Ljava/lang/String;

    move-result-object p2

    const-string p3, "linkage_video"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_0

    :cond_2
    if-eqz p4, :cond_3

    sget-object v2, Lcom/miui/keyguard/editor/utils/h;->a:Lcom/miui/keyguard/editor/utils/h;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object p1

    sget-object p2, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;->CROP_SUBJECT:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;

    invoke-direct {p0, p1, p2}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->n1(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;)Ljava/lang/String;

    move-result-object v3

    iget-object v6, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->b:Landroid/content/Context;

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v8}, Lcom/miui/keyguard/editor/utils/h;->g(Lcom/miui/keyguard/editor/utils/h;Ljava/lang/String;IILandroid/content/Context;ILjava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_0

    :cond_3
    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->I1(Lcom/miui/keyguard/editor/data/bean/CommonConfig;)Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_0

    :cond_4
    invoke-direct {p0, v0}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->J1(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;)Landroid/graphics/Bitmap;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setSubjectBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public static final synthetic u0(Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;)Lcom/miui/keyguard/editor/data/db/d;
    .locals 0

    iget-object p0, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->c:Lcom/miui/keyguard/editor/data/db/d;

    return-object p0
.end method

.method private final u1(Lcom/miui/keyguard/editor/data/bean/CommonConfig;Z)V
    .locals 56

    move/from16 v0, p2

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    const-string v0, "Keyguard-Editor-TemplateApiImpl"

    const-string v1, "createWallpaperInfo: templateConfig is null"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    sget-object v1, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadManager;->k:Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadManager$a;

    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadManager$a;->c(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;Z)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadManager$a;->a(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;)Ljava/lang/String;

    move-result-object v21

    new-instance v0, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getSource()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    move-object v3, v1

    goto :goto_1

    :cond_4
    :goto_0
    move-object/from16 v3, v21

    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v1

    const/16 v55, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getMask()Ljava/lang/String;

    move-result-object v1

    move-object v4, v1

    goto :goto_2

    :cond_5
    move-object/from16 v4, v55

    :goto_2
    const v33, 0x3c78a400

    const/16 v34, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const v8, 0x186a0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x1

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-string v11, "video"

    move-object v2, v0

    move-object/from16 v12, v21

    invoke-direct/range {v2 .. v34}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;Ljava/lang/String;Ljava/lang/String;ZLcom/miui/keyguard/editor/data/bean/SensorWallpaperPrams;ZLjava/lang/String;ZLcom/miui/keyguard/editor/data/bean/LargeScreenHierarchyEnable;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;IZIILcom/miui/keyguard/editor/data/bean/ExtraInfo;ZLjava/lang/Boolean;ILkotlin/jvm/internal/u;)V

    const v53, 0x3ff9ffdf

    const/16 v54, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    move-object/from16 v22, v0

    invoke-static/range {v22 .. v54}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->copy$default(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;Ljava/lang/String;Ljava/lang/String;ZLcom/miui/keyguard/editor/data/bean/SensorWallpaperPrams;ZLjava/lang/String;ZLcom/miui/keyguard/editor/data/bean/LargeScreenHierarchyEnable;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;IZIILcom/miui/keyguard/editor/data/bean/ExtraInfo;ZLjava/lang/Boolean;ILjava/lang/Object;)Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getSha1()Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_6
    move-object/from16 v2, v55

    :goto_3
    invoke-virtual {v0, v2}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setSha1(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getVideoName()Ljava/lang/String;

    move-result-object v55

    :cond_7
    move-object/from16 v2, v55

    invoke-virtual {v0, v2}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setVideoName(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getHomeInfo()Lcom/miui/keyguard/editor/data/bean/HomeConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/miui/keyguard/editor/data/bean/HomeConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v4

    invoke-virtual {v4, v0}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->setWallpaperInfo(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;)V

    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->setWallpaperInfoForVideo(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;)V

    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getHomeInfo()Lcom/miui/keyguard/editor/data/bean/HomeConfig;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/data/bean/HomeConfig;->setWallpaperInfo(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;)V

    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getHomeInfo()Lcom/miui/keyguard/editor/data/bean/HomeConfig;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/miui/keyguard/editor/data/bean/HomeConfig;->setWallpaperInfoForVideo(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;)V

    return-void
.end method

.method static synthetic u2(Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;Lcom/miui/keyguard/editor/data/bean/CommonConfig;ZZZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->t2(Lcom/miui/keyguard/editor/data/bean/CommonConfig;ZZZ)V

    return-void
.end method

.method public static final synthetic v0(Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;Ljava/lang/String;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->A1(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private final v1(Lcom/miui/keyguard/editor/data/bean/CommonConfig;)Z
    .locals 3

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getSource()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getOriginResourcePath()Ljava/lang/String;

    move-result-object v1

    :cond_2
    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    :goto_1
    const/4 v0, 0x1

    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isDefault="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " config="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "Keyguard-Editor-TemplateApiImpl"

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v0
.end method

.method private final v2(Lcom/miui/keyguard/editor/data/bean/CommonConfig;)V
    .locals 3

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getVersion()I

    move-result v0

    const/4 v1, 0x3

    if-lt v0, v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getClockInfo()Lcom/miui/keyguard/editor/data/bean/ClockInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/ClockInfo;->isAutoPrimaryColor()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getClockInfo()Lcom/miui/keyguard/editor/data/bean/ClockInfo;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/miui/keyguard/editor/data/bean/ClockInfo;->setClockEffect(I)V

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getClockInfo()Lcom/miui/keyguard/editor/data/bean/ClockInfo;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/data/bean/ClockInfo;->setPrimaryFontColorPanelId(I)V

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getClockInfo()Lcom/miui/keyguard/editor/data/bean/ClockInfo;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/data/bean/ClockInfo;->setSecondaryFontColorPanelId(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getClockInfo()Lcom/miui/keyguard/editor/data/bean/ClockInfo;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/data/bean/ClockInfo;->setClockEffect(I)V

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getClockInfo()Lcom/miui/keyguard/editor/data/bean/ClockInfo;

    move-result-object v0

    const/16 v1, 0xd

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/data/bean/ClockInfo;->setPrimaryFontColorPanelId(I)V

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getClockInfo()Lcom/miui/keyguard/editor/data/bean/ClockInfo;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/data/bean/ClockInfo;->setSecondaryFontColorPanelId(I)V

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateConfigForOTA: newConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Keyguard-Editor-TemplateApiImpl"

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    :goto_1
    return-void
.end method

.method public static final synthetic w0(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->p:Ljava/lang/String;

    return-void
.end method

.method private final w1()Z
    .locals 3

    sget-object v0, Lcom/miui/keyguard/editor/utils/SystemEditor;->a:Lcom/miui/keyguard/editor/utils/SystemEditor;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/utils/SystemEditor;->a()I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "isDefaultTheme"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    return v2
.end method

.method private final w2(Lcom/miui/keyguard/editor/data/bean/CommonConfig;ILjava/lang/String;)V
    .locals 8

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getHomeInfo()Lcom/miui/keyguard/editor/data/bean/HomeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/HomeConfig;->getFollowStatus()I

    move-result v0

    if-eq p2, v0, :cond_0

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getHomeInfo()Lcom/miui/keyguard/editor/data/bean/HomeConfig;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/miui/keyguard/editor/data/bean/HomeConfig;->setFollowStatus(I)V

    const/16 v6, 0xc

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p3

    invoke-static/range {v1 .. v7}, Lcom/miui/keyguard/editor/data/template/w$b;->l(Lcom/miui/keyguard/editor/data/template/w;Lcom/miui/keyguard/editor/data/bean/CommonConfig;Ljava/lang/String;ZZILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final synthetic x0(Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->i:Z

    return-void
.end method

.method private final x1()Z
    .locals 3

    invoke-direct {p0}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->p1()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isEditorSetLockWallpaper: setLockWallpaperPkg="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Keyguard-Editor-TemplateApiImpl"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->b:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method private static final x2(Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;Lcom/miui/keyguard/editor/data/bean/CommonConfig;Landroid/graphics/Bitmap;)V
    .locals 8

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0x8

    const/4 v7, 0x0

    const-string v3, "update hierarchy"

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v7}, Lcom/miui/keyguard/editor/data/template/w$b;->l(Lcom/miui/keyguard/editor/data/template/w;Lcom/miui/keyguard/editor/data/bean/CommonConfig;Ljava/lang/String;ZZILjava/lang/Object;)V

    iget-object p0, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->d:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;

    sget-object p1, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;->SUBJECT:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;

    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;->c(Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;)Ljava/lang/String;

    move-result-object p0

    if-eqz p2, :cond_0

    sget-object p1, Lcom/miui/keyguard/editor/utils/h;->a:Lcom/miui/keyguard/editor/utils/h;

    invoke-virtual {p1, p2, p0}, Lcom/miui/keyguard/editor/utils/h;->F(Landroid/graphics/Bitmap;Ljava/lang/String;)Z

    :cond_0
    return-void
.end method

.method public static final synthetic y0(Z)V
    .locals 0

    sput-boolean p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->q:Z

    return-void
.end method

.method private final y1()Z
    .locals 3

    invoke-direct {p0}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->p1()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isGallerySetLockWallpaper: setLockWallpaperPkg="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Keyguard-Editor-TemplateApiImpl"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v1, Lcom/miui/keyguard/editor/edit/wallpaper/g;->a:Lcom/miui/keyguard/editor/edit/wallpaper/g;

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/edit/wallpaper/g;->l()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method private final y2(Lcom/miui/keyguard/editor/data/bean/CommonConfig;)V
    .locals 25

    move-object/from16 v1, p0

    new-instance v0, Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;

    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getClockInfo()Lcom/miui/keyguard/editor/data/bean/ClockInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/ClockInfo;->getTemplateId()Ljava/lang/String;

    move-result-object v3

    iget v5, v1, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->f:I

    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getResourceType()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    move-object v14, v2

    goto :goto_2

    :cond_1
    :goto_1
    const-string v2, "image"

    goto :goto_0

    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v2

    const/16 v24, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getOriginResourcePath()Ljava/lang/String;

    move-result-object v2

    move-object v15, v2

    goto :goto_3

    :cond_2
    move-object/from16 v15, v24

    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getTemplateName()Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getHideFlag()I

    move-result v20

    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getMagicType()I

    move-result v2

    move/from16 v21, v2

    goto :goto_4

    :cond_3
    move/from16 v21, v4

    :goto_4
    iget-boolean v2, v1, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->g:Z

    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v6

    invoke-virtual {v6}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->isAiGenerated()Z

    move-result v4

    :cond_4
    move/from16 v23, v4

    const-string v4, "UNDEFINE"

    const-string v6, "UNDEFINE"

    const-string v7, "UNDEFINE"

    const-string v8, "UNDEFINE"

    const-string v9, "UNDEFINE"

    const-string v10, "UNDEFINE"

    const-string v11, "UNDEFINE"

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v19, 0x1

    move/from16 v22, v2

    move-object v2, v0

    invoke-direct/range {v2 .. v23}, Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;IIIIZ)V

    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    iget-object v2, v1, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->c:Lcom/miui/keyguard/editor/data/db/d;

    invoke-interface {v2, v0}, Lcom/miui/keyguard/editor/data/db/d;->i(Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;)V

    sget-object v0, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v0}, Lkotlin/u0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v24

    :cond_5
    move-object/from16 v0, v24

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "updateCurrentHistory: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Keyguard-Editor-TemplateApiImpl"

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private final z0(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/Integer;)V
    .locals 11

    move-object v1, p0

    move-object v0, p2

    move-object v2, p3

    :try_start_0
    invoke-direct {p0, p2, p3}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->V0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v0, p1

    move/from16 v7, p5

    invoke-direct {p0, v7, p1, v6}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->S0(ZLandroid/graphics/Bitmap;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v2, Lcom/miui/keyguard/editor/edit/wallpaper/g;->a:Lcom/miui/keyguard/editor/edit/wallpaper/g;

    iget-object v3, v1, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->b:Landroid/content/Context;

    move-object v4, p4

    move/from16 v7, p5

    move-object/from16 v8, p6

    move/from16 v9, p7

    move-object/from16 v10, p8

    invoke-virtual/range {v2 .. v10}, Lcom/miui/keyguard/editor/edit/wallpaper/g;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/Integer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v2, "Keyguard-Editor-TemplateApiImpl"

    const-string v3, "addWallpaperToGallery error"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method

.method private final z1(Lcom/miui/keyguard/editor/data/bean/CommonConfig;)Z
    .locals 2

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getSource()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getHomeInfo()Lcom/miui/keyguard/editor/data/bean/HomeConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/HomeConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getSource()Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method private final z2(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;Z)V
    .locals 7

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getInfoType()Lcom/miui/keyguard/editor/data/template/WallpaperInfoType;

    move-result-object v0

    sget-object v1, Lcom/miui/keyguard/editor/data/template/WallpaperInfoType;->LOCK_WALLPAPER:Lcom/miui/keyguard/editor/data/template/WallpaperInfoType;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lcom/miui/keyguard/editor/utils/k2;->a:Lcom/miui/keyguard/editor/utils/k2$a;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getResourceType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/miui/keyguard/editor/utils/k2$a;->g(Ljava/lang/String;)Z

    move-result v1

    const-string v3, "Keyguard-Editor-TemplateApiImpl"

    if-eqz v1, :cond_3

    if-eqz p2, :cond_3

    const-string p2, "getCurrentTemplateInternal: getSourceSensorWallpaper"

    invoke-static {v3, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p2, 0x0

    invoke-static {p0, p2, v2, p2}, Lcom/miui/keyguard/editor/data/template/w$b;->i(Lcom/miui/keyguard/editor/data/template/w;Lcom/miui/keyguard/editor/data/bean/WallpaperWhich;ILjava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->h:Landroid/graphics/Bitmap;

    invoke-virtual {p1, p2}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setCurrentWallpaper(Landroid/graphics/Bitmap;)V

    iget-object p2, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->h:Landroid/graphics/Bitmap;

    invoke-virtual {p1, p2}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setCurrentSmallSensorWallpaper(Landroid/graphics/Bitmap;)V

    goto :goto_2

    :cond_1
    sget-object p2, Lcom/miui/keyguard/editor/utils/h;->a:Lcom/miui/keyguard/editor/utils/h;

    if-eqz v0, :cond_2

    sget-object v0, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;->WALLPAPER:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;->WALLPAPER_HOME:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;

    :goto_1
    invoke-direct {p0, p1, v0}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->n1(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;)Ljava/lang/String;

    move-result-object v1

    const/16 v5, 0xe

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p2

    invoke-static/range {v0 .. v6}, Lcom/miui/keyguard/editor/utils/h;->g(Lcom/miui/keyguard/editor/utils/h;Ljava/lang/String;IILandroid/content/Context;ILjava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setCurrentWallpaper(Landroid/graphics/Bitmap;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->d:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;

    sget-object v1, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;->SENSOR_WALLPAPER_PREVIEW_SMALL_SCREEN:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;->c(Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;)Ljava/lang/String;

    move-result-object v1

    move-object v0, p2

    invoke-static/range {v0 .. v6}, Lcom/miui/keyguard/editor/utils/h;->g(Lcom/miui/keyguard/editor/utils/h;Ljava/lang/String;IILandroid/content/Context;ILjava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setCurrentSmallSensorWallpaper(Landroid/graphics/Bitmap;)V

    goto :goto_2

    :cond_3
    const-string v0, "getCurrentTemplateInternal: getSourceWallpaper"

    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, p1, p2}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->t1(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;Z)Landroid/graphics/Bitmap;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setCurrentWallpaper(Landroid/graphics/Bitmap;)V

    :goto_2
    return-void
.end method


# virtual methods
.method public A(Ljava/lang/String;ZII)Landroid/graphics/Bitmap;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    const/4 v0, 0x1

    invoke-static {p1, p2, p3, p4, v0}, Lcom/miui/keyguard/editor/data/template/TemplateDataUtil;->k(Ljava/lang/String;ZIIZ)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public B(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;Ljava/lang/String;)V
    .locals 4
    .param p1    # Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "target"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->g0()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->V(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getCurrentOriginWallpaper cost "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Keyguard-Editor-TemplateApiImpl"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lcom/miui/keyguard/editor/data/template/c;->b:Lcom/miui/keyguard/editor/data/template/c$a;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/template/c$a;->a()Lcom/miui/keyguard/editor/data/template/c;

    move-result-object v0

    invoke-virtual {v0, p2, p1}, Lcom/miui/keyguard/editor/data/template/c;->f(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method

.method public C(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;Lcom/miui/keyguard/editor/utils/a1;)V
    .locals 15
    .param p1    # Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p3    # Lcom/miui/keyguard/editor/utils/a1;
        .annotation build Lie/k;
        .end annotation
    .end param

    move-object v10, p0

    const-string v0, "pickWallpaperColorInfo"

    move-object/from16 v5, p3

    invoke-static {v5, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "applyWallpaperInThirdPartyTheme"

    const-string v1, "Keyguard-Editor-TemplateApiImpl"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-nez p1, :cond_0

    const-string v0, "applyWallpaperInThirdPartyTheme: wallpaperInfo is null"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    if-nez p2, :cond_1

    const-string v0, "applyWallpaperInThirdPartyTheme: homeWallpaperInfo is null"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    sget-object v11, Lcom/miui/keyguard/editor/viewmodel/f;->k:Lcom/miui/keyguard/editor/viewmodel/f$a;

    const/4 v0, 0x1

    invoke-virtual {v11, v0}, Lcom/miui/keyguard/editor/viewmodel/f$a;->d(I)V

    sget-object v1, Lcom/miui/keyguard/editor/data/template/WallpaperChangedListener;->Companion:Lcom/miui/keyguard/editor/data/template/WallpaperChangedListener$a;

    iget-object v2, v10, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->b:Landroid/content/Context;

    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getMagicType()I

    move-result v3

    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getResourceType()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v3, v4}, Lcom/miui/keyguard/editor/data/template/WallpaperChangedListener$a;->a(Landroid/content/Context;ILjava/lang/String;)Lcom/miui/keyguard/editor/data/template/WallpaperChangedListener;

    move-result-object v12

    sget-object v13, Lcom/miui/keyguard/editor/data/template/v0;->g:Lcom/miui/keyguard/editor/data/template/v0$a;

    invoke-virtual {v13}, Lcom/miui/keyguard/editor/data/template/v0$a;->a()Lcom/miui/keyguard/editor/data/template/v0;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getSource()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getInfoType()Lcom/miui/keyguard/editor/data/template/WallpaperInfoType;

    move-result-object v1

    sget-object v3, Lcom/miui/keyguard/editor/data/template/WallpaperInfoType;->LOCK_WALLPAPER:Lcom/miui/keyguard/editor/data/template/WallpaperInfoType;

    const/4 v14, 0x0

    if-ne v1, v3, :cond_2

    move v3, v0

    goto :goto_0

    :cond_2
    move v3, v14

    :goto_0
    const/16 v8, 0x8

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v5, p3

    invoke-static/range {v0 .. v9}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->M0(Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;Ljava/lang/String;ZLandroid/graphics/Bitmap;Lcom/miui/keyguard/editor/utils/a1;Lcom/miui/keyguard/editor/data/template/v0;ZILjava/lang/Object;)V

    invoke-virtual/range {p2 .. p2}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getSource()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v13}, Lcom/miui/keyguard/editor/data/template/v0$a;->a()Lcom/miui/keyguard/editor/data/template/v0;

    move-result-object v6

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object/from16 v1, p2

    invoke-direct/range {v0 .. v7}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->L0(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;Ljava/lang/String;ZLandroid/graphics/Bitmap;Lcom/miui/keyguard/editor/utils/a1;Lcom/miui/keyguard/editor/data/template/v0;Z)V

    iget-object v0, v10, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->b:Landroid/content/Context;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v12, v0, v14, v2, v1}, Lcom/miui/keyguard/editor/data/template/WallpaperChangedListener;->waitWallpaperChanged$default(Lcom/miui/keyguard/editor/data/template/WallpaperChangedListener;Landroid/content/Context;ZILjava/lang/Object;)V

    invoke-virtual {v11, v2}, Lcom/miui/keyguard/editor/viewmodel/f$a;->d(I)V

    return-void
.end method

.method public D(I)Landroid/graphics/drawable/Drawable;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    return-object v0
.end method

.method public E(Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;)V
    .locals 3
    .param p1    # Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "screenshotSource"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->P()Z

    move-result v0

    iput-boolean v0, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->e:Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "saveCurrentTemplateScreenshot: currentTemplateDualClock="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Keyguard-Editor-TemplateApiImpl"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;->getSmallScreenshot()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;->SMALL_SCREENSHOT:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;

    invoke-direct {p0, v0, v1}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->e2(Landroid/graphics/Bitmap;Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;)V

    :cond_0
    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;->getLargePortraitScreenshot()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;->LARGE_PORTRAIT_SCREENSHOT:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;

    invoke-direct {p0, v0, v1}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->e2(Landroid/graphics/Bitmap;Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;)V

    :cond_1
    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;->getLargeLandscapeScreenshot()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v1, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;->LARGE_LANDSCAPE_SCREENSHOT:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;

    invoke-direct {p0, v0, v1}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->e2(Landroid/graphics/Bitmap;Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;)V

    :cond_2
    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;->getSmallWallpaperScreenshot()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v1, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;->SMALL_WALLPAPER_SCREENSHOT:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;

    invoke-direct {p0, v0, v1}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->e2(Landroid/graphics/Bitmap;Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;)V

    :cond_3
    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;->getLargePortWallpaperScreenshot()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v1, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;->LARGE_PORTRAIT_WALLPAPER_SCREENSHOT:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;

    invoke-direct {p0, v0, v1}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->e2(Landroid/graphics/Bitmap;Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;)V

    :cond_4
    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;->getLargeLandWallpaperScreenshot()Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_5

    sget-object v0, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;->LARGE_LANDSCAPE_WALLPAPER_SCREENSHOT:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;

    invoke-direct {p0, p1, v0}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->e2(Landroid/graphics/Bitmap;Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;)V

    :cond_5
    return-void
.end method

.method public F(Ljava/lang/String;Landroid/graphics/Bitmap;)Z
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Bitmap;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "cacheName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "preview"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->d:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;->p()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/keyguard/editor/utils/d0;->D(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/keyguard/editor/utils/d0;->H(Ljava/lang/String;)Z

    :cond_0
    sget-object v0, Lcom/miui/keyguard/editor/utils/h;->a:Lcom/miui/keyguard/editor/utils/h;

    iget-object v1, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->d:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;->p()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p2, p1}, Lcom/miui/keyguard/editor/utils/h;->D(Landroid/graphics/Bitmap;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public G(Lcom/miui/keyguard/editor/data/bean/CommonConfig;Ljava/lang/String;ZZ)V
    .locals 4
    .param p1    # Lcom/miui/keyguard/editor/data/bean/CommonConfig;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tag"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "updateCurrentTemplate: tag="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " timeStamp="

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, " "

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v2, "Keyguard-Editor-TemplateApiImpl"

    invoke-static {v2, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p4, :cond_0

    invoke-direct {p0}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->N0()V

    :cond_0
    const/4 p2, 0x3

    invoke-virtual {p1, p2}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->setVersion(I)V

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object p4

    invoke-virtual {p4, p2}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->setVersion(I)V

    invoke-virtual {p1, v0, v1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->setUpdateTemplate(J)V

    invoke-static {}, Landroidx/work/impl/utils/j;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->setLastUpdate(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->h2(Lcom/miui/keyguard/editor/data/bean/CommonConfig;)V

    invoke-static {}, Lcom/miui/keyguard/editor/utils/f0;->a()Lcom/google/gson/Gson;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/google/gson/Gson;->D(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    sget-boolean p4, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->q:Z

    if-eqz p4, :cond_1

    sput-object p2, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->p:Ljava/lang/String;

    goto :goto_0

    :cond_1
    invoke-static {p2}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    const-string p4, "update template"

    invoke-virtual {p0, p2, p4}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object p2, Lp7/i;->a:Lp7/i;

    iget-object p4, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->b:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v0

    invoke-virtual {p2, p4, v0}, Lp7/i;->f(Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/TemplateConfig;)V

    if-eqz p3, :cond_2

    sget-object p2, Ls7/o;->a:Ls7/o;

    iget-object p3, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->b:Landroid/content/Context;

    invoke-virtual {p2, p3, p1}, Ls7/o;->z(Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/CommonConfig;)V

    :cond_2
    return-void
.end method

.method public H(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;)Ljava/lang/String;
    .locals 3
    .param p1    # Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getResourceType()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    const-string v2, "gallery"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-direct {p0}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->p1()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/miui/keyguard/editor/edit/wallpaper/g;->a:Lcom/miui/keyguard/editor/edit/wallpaper/g;

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/edit/wallpaper/g;->l()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->d:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getWallpaperFileType()Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;->c(Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getWallpaperFileType()Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    sget-object v1, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;->WALLPAPER:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;

    :cond_3
    invoke-direct {p0, p1, v1}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->n1(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getResourceType()Ljava/lang/String;

    move-result-object v0

    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getCurrentOriginalWallpaper: "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", wallpaperInfo?.resourceType="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Keyguard-Editor-TemplateApiImpl"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1
.end method

.method public I()Landroid/graphics/Bitmap;
    .locals 8
    .annotation build Lie/l;
    .end annotation

    sget-object v0, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;->a:Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;->C()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Keyguard-Editor-TemplateApiImpl"

    const-string v1, "screenshot cache invalid"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->g0()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->H()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->b:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->I(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->b:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->F(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->d:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;

    sget-object v1, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;->LARGE_LANDSCAPE_SCREENSHOT:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;->c(Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object v2, v0

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->d:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;

    sget-object v1, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;->LARGE_PORTRAIT_SCREENSHOT:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;->c(Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->d:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;

    sget-object v1, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;->SMALL_SCREENSHOT:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;->c(Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :goto_2
    sget-object v1, Lcom/miui/keyguard/editor/utils/h;->a:Lcom/miui/keyguard/editor/utils/h;

    const/16 v6, 0xe

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lcom/miui/keyguard/editor/utils/h;->g(Lcom/miui/keyguard/editor/utils/h;Ljava/lang/String;IILandroid/content/Context;ILjava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public J()Ljava/lang/String;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->d:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;

    sget-object v1, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;->WALLPAPER:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;->c(Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public K()Lcom/miui/keyguard/editor/data/bean/CommonConfig;
    .locals 4
    .annotation build Lie/l;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0, v1}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->s(Z)Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object v2

    if-nez v2, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, v2}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->r(Lcom/miui/keyguard/editor/data/bean/CommonConfig;)V

    const/4 v3, 0x1

    invoke-direct {p0, v2, v3, v1, v3}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->t2(Lcom/miui/keyguard/editor/data/bean/CommonConfig;ZZZ)V

    invoke-direct {p0, v2}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->s2(Lcom/miui/keyguard/editor/data/bean/CommonConfig;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "requireLockScreenInfoBySettings failed: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Keyguard-Editor-TemplateApiImpl"

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0
.end method

.method public L(Ljava/lang/String;ZLcom/miui/keyguard/editor/data/bean/ScreenshotSource;JZZILcom/miui/keyguard/editor/data/bean/CommonConfig;ILkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 30
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p9    # Lcom/miui/keyguard/editor/data/bean/CommonConfig;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p11    # Lkotlin/coroutines/c;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/k1;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;",
            "JZZI",
            "Lcom/miui/keyguard/editor/data/bean/CommonConfig;",
            "I",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p11

    const-string v2, "Keyguard-Editor-TemplateApiImpl"

    instance-of v3, v0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$applyHomePageTemplate$1;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$applyHomePageTemplate$1;

    iget v4, v3, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$applyHomePageTemplate$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$applyHomePageTemplate$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$applyHomePageTemplate$1;

    invoke-direct {v3, v1, v0}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$applyHomePageTemplate$1;-><init>(Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;Lkotlin/coroutines/c;)V

    :goto_0
    iget-object v0, v3, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$applyHomePageTemplate$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->l()Ljava/lang/Object;

    move-result-object v4

    iget v5, v3, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$applyHomePageTemplate$1;->label:I

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    iget v4, v3, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$applyHomePageTemplate$1;->I$0:I

    iget-boolean v5, v3, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$applyHomePageTemplate$1;->Z$2:Z

    iget-boolean v8, v3, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$applyHomePageTemplate$1;->Z$1:Z

    iget-wide v9, v3, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$applyHomePageTemplate$1;->J$0:J

    iget-boolean v11, v3, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$applyHomePageTemplate$1;->Z$0:Z

    iget-object v12, v3, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$applyHomePageTemplate$1;->L$4:Ljava/lang/Object;

    check-cast v12, Lkotlinx/coroutines/sync/a;

    iget-object v13, v3, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$applyHomePageTemplate$1;->L$3:Ljava/lang/Object;

    check-cast v13, Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    iget-object v14, v3, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$applyHomePageTemplate$1;->L$2:Ljava/lang/Object;

    check-cast v14, Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;

    iget-object v15, v3, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$applyHomePageTemplate$1;->L$1:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v3, v3, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$applyHomePageTemplate$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;

    invoke-static {v0}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    move-object/from16 v27, v14

    move v14, v5

    move-object/from16 v5, v27

    move-wide/from16 v28, v9

    move v9, v11

    move-wide/from16 v10, v28

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    iget-object v12, v1, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->l:Lkotlinx/coroutines/sync/a;

    iput-object v1, v3, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$applyHomePageTemplate$1;->L$0:Ljava/lang/Object;

    move-object/from16 v0, p1

    iput-object v0, v3, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$applyHomePageTemplate$1;->L$1:Ljava/lang/Object;

    move-object/from16 v5, p3

    iput-object v5, v3, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$applyHomePageTemplate$1;->L$2:Ljava/lang/Object;

    move-object/from16 v8, p9

    iput-object v8, v3, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$applyHomePageTemplate$1;->L$3:Ljava/lang/Object;

    iput-object v12, v3, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$applyHomePageTemplate$1;->L$4:Ljava/lang/Object;

    move/from16 v9, p2

    iput-boolean v9, v3, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$applyHomePageTemplate$1;->Z$0:Z

    move-wide/from16 v10, p4

    iput-wide v10, v3, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$applyHomePageTemplate$1;->J$0:J

    move/from16 v13, p6

    iput-boolean v13, v3, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$applyHomePageTemplate$1;->Z$1:Z

    move/from16 v14, p7

    iput-boolean v14, v3, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$applyHomePageTemplate$1;->Z$2:Z

    move/from16 v15, p10

    iput v15, v3, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$applyHomePageTemplate$1;->I$0:I

    iput v6, v3, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$applyHomePageTemplate$1;->label:I

    invoke-interface {v12, v7, v3}, Lkotlinx/coroutines/sync/a;->f(Ljava/lang/Object;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_3

    return-object v4

    :cond_3
    move-object v3, v1

    move v4, v15

    move-object v15, v0

    move/from16 v27, v13

    move-object v13, v8

    move/from16 v8, v27

    :goto_1
    :try_start_0
    sget-object v0, Lcom/miui/keyguard/editor/viewmodel/f;->k:Lcom/miui/keyguard/editor/viewmodel/f$a;

    invoke-virtual {v0, v6}, Lcom/miui/keyguard/editor/viewmodel/f$a;->d(I)V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "applyTemplate: apply template from main "

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v6, Lcom/miui/keyguard/editor/utils/v1;->a:Lcom/miui/keyguard/editor/utils/v1;

    invoke-virtual {v6, v10, v11}, Lcom/miui/keyguard/editor/utils/v1;->a(J)Z

    move-result v6

    const/4 v7, 0x2

    if-eqz v6, :cond_4

    const-string v3, "applyTemplate: apply current template form main"

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0, v7}, Lcom/miui/keyguard/editor/viewmodel/f$a;->d(I)V

    const/4 v0, 0x1

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/a;->a(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    invoke-interface {v12, v2}, Lkotlinx/coroutines/sync/a;->g(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    :goto_2
    const/4 v1, 0x0

    goto/16 :goto_2c

    :cond_4
    :try_start_1
    invoke-virtual {v3, v10, v11}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->x(J)Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;->getLastModifiedTime()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Lkotlin/coroutines/jvm/internal/a;->g(J)Ljava/lang/Long;

    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :cond_5
    const/4 v8, 0x0

    :goto_3
    :try_start_2
    invoke-direct {v3, v10, v11}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->L1(J)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v13, :cond_6

    :try_start_3
    const-string v10, "applyHomePageTemplate: use configUri"

    invoke-static {v2, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v10, v3, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->b:Landroid/content/Context;

    invoke-static {v10, v15, v9, v4}, Lcom/miui/keyguard/editor/data/template/TemplateDataUtil;->o(Landroid/content/Context;Ljava/lang/String;ZI)Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object v13

    goto :goto_4

    :cond_6
    const-string v4, "applyHomePageTemplate: use cache config"

    invoke-static {v2, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_4
    if-nez v13, :cond_7

    const-string v3, "applyTemplate: applyConfig is null"

    invoke-static {v2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0, v7}, Lcom/miui/keyguard/editor/viewmodel/f$a;->d(I)V

    const/4 v2, 0x0

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/a;->a(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v2, 0x0

    invoke-interface {v12, v2}, Lkotlinx/coroutines/sync/a;->g(Ljava/lang/Object;)V

    return-object v0

    :cond_7
    :try_start_4
    invoke-direct {v3, v13, v9}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->u1(Lcom/miui/keyguard/editor/data/bean/CommonConfig;Z)V

    iget-object v4, v3, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->b:Landroid/content/Context;

    invoke-virtual {v13}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v10

    invoke-virtual {v10}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v10

    if-eqz v10, :cond_8

    invoke-virtual {v10}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getResourceType()Ljava/lang/String;

    move-result-object v10

    goto :goto_5

    :cond_8
    const/4 v10, 0x0

    :goto_5
    invoke-virtual {v13}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getHomeInfo()Lcom/miui/keyguard/editor/data/bean/HomeConfig;

    move-result-object v11

    invoke-virtual {v11}, Lcom/miui/keyguard/editor/data/bean/HomeConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v11

    if-eqz v11, :cond_9

    invoke-virtual {v11}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getResourceType()Ljava/lang/String;

    move-result-object v11

    goto :goto_6

    :cond_9
    const/4 v11, 0x0

    :goto_6
    invoke-direct {v3, v4, v10, v11}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->P0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lcom/miui/keyguard/editor/data/bean/MagicType;->INSTANCE:Lcom/miui/keyguard/editor/data/bean/MagicType;

    invoke-virtual {v13}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v10

    invoke-virtual {v10}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v10

    if-eqz v10, :cond_a

    invoke-virtual {v10}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getMagicType()I

    move-result v10

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/a;->f(I)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_7

    :cond_a
    const/4 v10, 0x0

    :goto_7
    invoke-virtual {v4, v10}, Lcom/miui/keyguard/editor/data/bean/MagicType;->makeTypeValid(Ljava/lang/Integer;)I

    move-result v10

    const/16 v11, 0x4e20

    if-ne v10, v11, :cond_b

    sget-object v11, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    invoke-virtual {v11}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->m0()Z

    move-result v11

    if-nez v11, :cond_b

    const/4 v10, 0x0

    :cond_b
    invoke-virtual {v13}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v11

    invoke-virtual {v11}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v11

    if-eqz v11, :cond_c

    invoke-virtual {v11}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getMagicType()I

    move-result v11

    if-ne v10, v11, :cond_c

    goto :goto_8

    :cond_c
    invoke-virtual {v13}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v11

    invoke-virtual {v11}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v11

    if-eqz v11, :cond_d

    invoke-virtual {v11, v10}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->updateMagicType(I)V

    sget-object v10, Lkotlin/x1;->a:Lkotlin/x1;

    :cond_d
    :goto_8
    sget-object v10, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    invoke-virtual {v10}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->f0()Z

    move-result v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const-string v11, "image"

    if-nez v10, :cond_10

    if-eqz v9, :cond_10

    :try_start_5
    invoke-virtual {v13}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getHomeInfo()Lcom/miui/keyguard/editor/data/bean/HomeConfig;

    move-result-object v10

    invoke-virtual {v10}, Lcom/miui/keyguard/editor/data/bean/HomeConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v10

    if-eqz v10, :cond_e

    invoke-virtual {v10}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getResourceType()Ljava/lang/String;

    move-result-object v10

    goto :goto_9

    :cond_e
    const/4 v10, 0x0

    :goto_9
    invoke-static {v10, v11}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_10

    invoke-virtual {v13}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getHomeInfo()Lcom/miui/keyguard/editor/data/bean/HomeConfig;

    move-result-object v10

    invoke-virtual {v10}, Lcom/miui/keyguard/editor/data/bean/HomeConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v10

    if-nez v10, :cond_f

    goto :goto_a

    :cond_f
    const/16 v15, 0x7530

    invoke-virtual {v10, v15}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setMagicType(I)V

    :cond_10
    :goto_a
    if-eqz v6, :cond_11

    invoke-virtual {v6}, Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;->isThirdPartyWallpaper()Z

    move-result v6

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/a;->a(Z)Ljava/lang/Boolean;

    move-result-object v6

    :goto_b
    const/4 v10, 0x1

    goto :goto_c

    :cond_11
    const/4 v6, 0x0

    goto :goto_b

    :goto_c
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/a;->a(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-static {v6, v15}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_32

    invoke-virtual {v13}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v6

    invoke-virtual {v6}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v6

    invoke-virtual {v13}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getHomeInfo()Lcom/miui/keyguard/editor/data/bean/HomeConfig;

    move-result-object v10

    invoke-virtual {v10}, Lcom/miui/keyguard/editor/data/bean/HomeConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v10

    if-eqz v6, :cond_12

    if-nez v10, :cond_13

    :cond_12
    move-object v1, v0

    move-object v5, v2

    move-object v0, v10

    goto/16 :goto_28

    :cond_13
    sget-object v15, Lcom/miui/keyguard/editor/edit/wallpaper/g;->a:Lcom/miui/keyguard/editor/edit/wallpaper/g;

    iget-object v7, v3, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->b:Landroid/content/Context;

    invoke-virtual {v6}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getExtraInfo()Lcom/miui/keyguard/editor/data/bean/ExtraInfo;

    move-result-object v17

    if-eqz v17, :cond_14

    invoke-virtual/range {v17 .. v17}, Lcom/miui/keyguard/editor/data/bean/ExtraInfo;->getLoopType()Ljava/lang/Integer;

    move-result-object v17

    move-object/from16 v1, v17

    move-object/from16 v17, v11

    :goto_d
    const/4 v11, 0x1

    goto :goto_e

    :cond_14
    move-object/from16 v17, v11

    const/4 v1, 0x0

    goto :goto_d

    :goto_e
    invoke-virtual {v15, v7, v11, v1}, Lcom/miui/keyguard/editor/edit/wallpaper/g;->y(Landroid/content/Context;ZLjava/lang/Integer;)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-virtual {v6}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getMagicType()I

    move-result v1

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/a;->f(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/miui/keyguard/editor/data/bean/MagicType;->isDepth(Ljava/lang/Integer;)Z

    move-result v1

    if-eqz v1, :cond_15

    const-string v1, "Gallery Installed"

    invoke-virtual {v6, v1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->resetMagicType(Ljava/lang/String;)V

    :cond_15
    sget-object v1, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadManager;->k:Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadManager$a;

    invoke-virtual {v13}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v7

    invoke-virtual {v7}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v7

    invoke-virtual {v1, v7, v9}, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadManager$a;->c(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;Z)Z

    move-result v1

    if-eqz v9, :cond_16

    if-nez v1, :cond_16

    sget-object v7, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;->f:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$a;

    invoke-virtual {v6}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getSource()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v7, v11}, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$a;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setOriginResourcePath(Ljava/lang/String;)V

    :cond_16
    invoke-virtual {v6}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getSource()Ljava/lang/String;

    move-result-object v7

    iget-object v11, v3, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->d:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;

    sget-object v15, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;->WALLPAPER:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;

    invoke-virtual {v11, v15}, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;->c(Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;)Ljava/lang/String;

    move-result-object v11

    const-wide/16 v18, 0x3e8

    const/4 v15, 0x1

    move-object/from16 p1, v3

    move-object/from16 p2, v7

    move-object/from16 p3, v11

    move/from16 p4, v9

    move-wide/from16 p5, v18

    move/from16 p7, v15

    invoke-direct/range {p1 .. p7}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->T0(Ljava/lang/String;Ljava/lang/String;ZJZ)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getSource()Ljava/lang/String;

    move-result-object v11

    iget-object v15, v3, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->d:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;

    move-object/from16 v18, v8

    sget-object v8, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;->WALLPAPER_HOME:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;

    invoke-virtual {v15, v8}, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;->c(Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;)Ljava/lang/String;

    move-result-object v8

    const-wide/16 v19, 0x3e8

    const/4 v15, 0x1

    move-object/from16 p1, v3

    move-object/from16 p2, v11

    move-object/from16 p3, v8

    move/from16 p4, v9

    move-wide/from16 p5, v19

    move/from16 p7, v15

    invoke-direct/range {p1 .. p7}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->T0(Ljava/lang/String;Ljava/lang/String;ZJZ)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5}, Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;->getSmallScreenshot()Landroid/graphics/Bitmap;

    move-result-object v11

    invoke-virtual {v5}, Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;->getHistorySmallScreenshotUri()Ljava/lang/String;

    move-result-object v15
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move-object/from16 v19, v12

    :try_start_6
    sget-object v12, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;->SMALL_SCREENSHOT:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;

    invoke-direct {v3, v11, v15, v12}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->f2(Landroid/graphics/Bitmap;Ljava/lang/String;Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5}, Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;->getSmallWallpaperScreenshot()Landroid/graphics/Bitmap;

    move-result-object v12

    if-eqz v9, :cond_17

    invoke-virtual {v5}, Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;->getPresetSmallWallpaperScreenshot()Ljava/lang/String;

    move-result-object v15

    :goto_f
    move-object/from16 v20, v0

    goto :goto_10

    :catchall_1
    move-exception v0

    move-object/from16 v12, v19

    goto/16 :goto_2

    :cond_17
    invoke-virtual {v5}, Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;->getHistorySmallWallpaperScreenshotUri()Ljava/lang/String;

    move-result-object v15

    goto :goto_f

    :goto_10
    sget-object v0, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;->SMALL_WALLPAPER_SCREENSHOT:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;

    invoke-direct {v3, v12, v15, v0}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->f2(Landroid/graphics/Bitmap;Ljava/lang/String;Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;->getLargePortraitScreenshot()Landroid/graphics/Bitmap;

    move-result-object v12

    invoke-virtual {v5}, Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;->getHistoryLargePortraitScreenshotUri()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v21, v4

    sget-object v4, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;->LARGE_PORTRAIT_SCREENSHOT:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;

    invoke-direct {v3, v12, v15, v4}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->f2(Landroid/graphics/Bitmap;Ljava/lang/String;Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;->getLargePortWallpaperScreenshot()Landroid/graphics/Bitmap;

    move-result-object v12

    if-eqz v9, :cond_18

    invoke-virtual {v5}, Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;->getPresetLargePortWallpaperScreenshot()Ljava/lang/String;

    move-result-object v15

    :goto_11
    move/from16 v22, v14

    goto :goto_12

    :cond_18
    invoke-virtual {v5}, Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;->getHistoryLargePortWallpaperScreenshotUri()Ljava/lang/String;

    move-result-object v15

    goto :goto_11

    :goto_12
    sget-object v14, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;->LARGE_PORTRAIT_WALLPAPER_SCREENSHOT:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;

    invoke-direct {v3, v12, v15, v14}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->f2(Landroid/graphics/Bitmap;Ljava/lang/String;Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5}, Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;->getLargeLandscapeScreenshot()Landroid/graphics/Bitmap;

    move-result-object v14

    invoke-virtual {v5}, Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;->getHistoryLargeLandscapeScreenshotUri()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v23, v10

    sget-object v10, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;->LARGE_LANDSCAPE_SCREENSHOT:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;

    invoke-direct {v3, v14, v15, v10}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->f2(Landroid/graphics/Bitmap;Ljava/lang/String;Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5}, Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;->getLargeLandWallpaperScreenshot()Landroid/graphics/Bitmap;

    move-result-object v14

    if-eqz v9, :cond_19

    invoke-virtual {v5}, Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;->getPresetLargeLandWallpaperScreenshot()Ljava/lang/String;

    move-result-object v15

    :goto_13
    move-object/from16 v24, v2

    goto :goto_14

    :cond_19
    invoke-virtual {v5}, Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;->getHistoryLargeLandWallpaperScreenshotUri()Ljava/lang/String;

    move-result-object v15

    goto :goto_13

    :goto_14
    sget-object v2, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;->LARGE_LANDSCAPE_WALLPAPER_SCREENSHOT:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;

    invoke-direct {v3, v14, v15, v2}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->f2(Landroid/graphics/Bitmap;Ljava/lang/String;Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;)Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_1a

    invoke-virtual {v6}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getSource()Ljava/lang/String;

    move-result-object v14

    goto :goto_15

    :cond_1a
    invoke-virtual {v6}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getDepthVideoScreenShot()Ljava/lang/String;

    move-result-object v14

    :goto_15
    iget-object v15, v3, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->d:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;

    move/from16 p8, v1

    sget-object v1, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;->DEPTH_VIDEO_SCREENSHOT_WALLPAPER_LOCK:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;

    invoke-virtual {v15, v1}, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;->f(Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;)Ljava/lang/String;

    move-result-object v1

    const-wide/16 v25, 0x3e8

    const/4 v15, 0x1

    move-object/from16 p1, v3

    move-object/from16 p2, v14

    move-object/from16 p3, v1

    move/from16 p4, v9

    move-wide/from16 p5, v25

    move/from16 p7, v15

    invoke-direct/range {p1 .. p7}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->T0(Ljava/lang/String;Ljava/lang/String;ZJZ)Ljava/lang/String;

    move-result-object v1

    const/16 v14, 0x1ff

    if-eqz v1, :cond_1b

    sget-object v15, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;->f:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$a;

    invoke-virtual {v15}, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$a;->b()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v14}, Lcom/miui/keyguard/editor/utils/d0;->f(Ljava/lang/String;I)I

    invoke-static {v1, v14}, Lcom/miui/keyguard/editor/utils/d0;->f(Ljava/lang/String;I)I

    goto :goto_16

    :cond_1b
    const/4 v1, 0x0

    :goto_16
    invoke-virtual {v13}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v15

    invoke-virtual {v15}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v15

    if-nez v15, :cond_1c

    goto :goto_1a

    :cond_1c
    invoke-virtual {v13}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v25

    invoke-virtual/range {v25 .. v25}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v25

    if-eqz v25, :cond_1e

    invoke-virtual/range {v25 .. v25}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getLargeScreenHierarchyEnable()Lcom/miui/keyguard/editor/data/bean/LargeScreenHierarchyEnable;

    move-result-object v25

    if-nez v25, :cond_1d

    goto :goto_18

    :cond_1d
    :goto_17
    move-object/from16 v14, v25

    goto :goto_19

    :cond_1e
    :goto_18
    invoke-static {v5}, Lcom/miui/keyguard/editor/data/bean/ScreenshotSourceKt;->createScreenHierarchyEnable(Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;)Lcom/miui/keyguard/editor/data/bean/LargeScreenHierarchyEnable;

    move-result-object v25

    goto :goto_17

    :goto_19
    invoke-virtual {v15, v14}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setLargeScreenHierarchyEnable(Lcom/miui/keyguard/editor/data/bean/LargeScreenHierarchyEnable;)V

    :goto_1a
    if-eqz v9, :cond_22

    invoke-virtual {v13}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v14

    invoke-virtual {v14}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getClockInfo()Lcom/miui/keyguard/editor/data/bean/ClockInfo;

    move-result-object v14

    invoke-virtual {v14}, Lcom/miui/keyguard/editor/data/bean/ClockInfo;->getTemplateId()Ljava/lang/String;

    move-result-object v14

    invoke-static {v5, v14}, Lcom/miui/keyguard/editor/data/bean/ScreenshotSourceKt;->getPresetAvoidResult(Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v13}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v14

    invoke-virtual {v14}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v14

    if-eqz v14, :cond_1f

    invoke-virtual {v14}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getLargeScreenHierarchyEnable()Lcom/miui/keyguard/editor/data/bean/LargeScreenHierarchyEnable;

    move-result-object v14

    goto :goto_1b

    :cond_1f
    const/4 v14, 0x0

    :goto_1b
    if-nez v14, :cond_21

    invoke-virtual {v13}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v14

    invoke-virtual {v14}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v14

    if-nez v14, :cond_20

    goto :goto_1c

    :cond_20
    new-instance v15, Lcom/miui/keyguard/editor/data/bean/LargeScreenHierarchyEnable;

    invoke-direct {v15}, Lcom/miui/keyguard/editor/data/bean/LargeScreenHierarchyEnable;-><init>()V

    invoke-virtual {v14, v15}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setLargeScreenHierarchyEnable(Lcom/miui/keyguard/editor/data/bean/LargeScreenHierarchyEnable;)V

    :cond_21
    :goto_1c
    invoke-virtual {v13}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v14

    invoke-virtual {v14}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v14

    if-eqz v14, :cond_22

    invoke-virtual {v14}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getLargeScreenHierarchyEnable()Lcom/miui/keyguard/editor/data/bean/LargeScreenHierarchyEnable;

    move-result-object v14

    if-eqz v14, :cond_22

    invoke-virtual {v14, v5}, Lcom/miui/keyguard/editor/data/bean/LargeScreenHierarchyEnable;->updateFrom(Ljava/util/Map;)V

    sget-object v5, Lkotlin/x1;->a:Lkotlin/x1;

    :cond_22
    invoke-direct {v3, v11, v4, v10}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->C1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    invoke-direct {v3, v0, v12, v2}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->C1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v14

    if-eqz v7, :cond_23

    if-nez v5, :cond_23

    if-nez v14, :cond_23

    if-nez v8, :cond_24

    :cond_23
    move-object/from16 v5, v24

    goto/16 :goto_27

    :cond_24
    iget-object v0, v3, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->d:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;

    sget-object v1, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;->SUBJECT_MASK:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;->c(Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v3, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->d:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;

    sget-object v2, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;->CROP_SUBJECT:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;

    invoke-virtual {v1, v2}, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;->c(Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;)Ljava/lang/String;

    move-result-object v1

    if-eqz v9, :cond_28

    const-string v2, "applyTemplate: compose preset subject files"

    move-object/from16 v5, v24

    invoke-static {v5, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v6}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getSubjectBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    if-nez v2, :cond_25

    const-string v2, "applyHomePageTemplate: use compose subject"

    invoke-static {v5, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v2, Lcom/miui/keyguard/editor/utils/t1;->a:Lcom/miui/keyguard/editor/utils/t1;

    const/4 v4, 0x1

    invoke-virtual {v2, v6, v4}, Lcom/miui/keyguard/editor/utils/t1;->b(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;Z)Landroid/graphics/Bitmap;

    move-result-object v2

    goto :goto_1d

    :cond_25
    const-string v4, "applyHomePageTemplate: use cache subject"

    invoke-static {v5, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1d
    invoke-virtual {v6}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getMask()Ljava/lang/String;

    move-result-object v4

    if-eqz p8, :cond_26

    sget-object v2, Lcom/miui/keyguard/editor/utils/t1;->a:Lcom/miui/keyguard/editor/utils/t1;

    const/4 v4, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x2

    invoke-static {v2, v6, v10, v11, v4}, Lcom/miui/keyguard/editor/utils/t1;->e(Lcom/miui/keyguard/editor/utils/t1;Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;ZILjava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v6, v2}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setSubjectBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {v6}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getSubjectBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    const/16 v4, 0x18

    const/4 v10, 0x0

    const/4 v11, 0x1

    const-wide/16 v14, 0x0

    const/4 v12, 0x0

    move-object/from16 p1, v3

    move-object/from16 p2, v2

    move-object/from16 p3, v1

    move/from16 p4, v11

    move-wide/from16 p5, v14

    move/from16 p7, v12

    move/from16 p8, v4

    move-object/from16 p9, v10

    invoke-static/range {p1 .. p9}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->R0(Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;Landroid/graphics/Bitmap;Ljava/lang/String;ZJZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "applyTemplate: depthVideo corpSubject="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v2, 0x1ff

    invoke-static {v1, v2}, Lcom/miui/keyguard/editor/utils/d0;->f(Ljava/lang/String;I)I

    invoke-virtual {v6, v1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setCropSubject(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/keyguard/editor/utils/d0;->u(Ljava/lang/String;)V

    goto :goto_1e

    :cond_26
    if-eqz v2, :cond_27

    if-eqz v4, :cond_27

    invoke-virtual {v3, v13, v2}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->o(Lcom/miui/keyguard/editor/data/bean/CommonConfig;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v10

    const-string v11, "applyTemplate: save preset subject"

    invoke-static {v5, v11}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v11, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;->f:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$a;

    invoke-virtual {v11, v4}, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$a;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v11, 0x4

    const/4 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v24, 0x3e8

    const/4 v15, 0x1

    move-object/from16 p1, v3

    move-object/from16 p2, v4

    move-object/from16 p3, v0

    move/from16 p4, v14

    move-wide/from16 p5, v24

    move/from16 p7, v15

    move/from16 p8, v11

    move-object/from16 p9, v12

    invoke-static/range {p1 .. p9}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->U0(Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;Ljava/lang/String;Ljava/lang/String;ZJZILjava/lang/Object;)Ljava/lang/String;

    sget-object v4, Lcom/miui/keyguard/editor/utils/h;->a:Lcom/miui/keyguard/editor/utils/h;

    invoke-virtual {v4, v2, v1}, Lcom/miui/keyguard/editor/utils/h;->F(Landroid/graphics/Bitmap;Ljava/lang/String;)Z

    move-result v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "applyTemplate: save subject result "

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v2, 0x1ff

    invoke-static {v1, v2}, Lcom/miui/keyguard/editor/utils/d0;->f(Ljava/lang/String;I)I

    invoke-virtual {v6, v0}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setSubject(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setCropSubject(Ljava/lang/String;)V

    goto :goto_1f

    :cond_27
    const-string v0, "applyTemplate: subject is null"

    invoke-static {v5, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1e
    const/4 v10, 0x0

    goto :goto_1f

    :cond_28
    move-object/from16 v5, v24

    const-string v0, "applyTemplate: copy history subject files"

    invoke-static {v5, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v6}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getSubject()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->W0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getCropSubject()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x4

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v14, 0x3e8

    const/4 v12, 0x1

    move-object/from16 p1, v3

    move-object/from16 p2, v2

    move-object/from16 p3, v1

    move/from16 p4, v11

    move-wide/from16 p5, v14

    move/from16 p7, v12

    move/from16 p8, v4

    move-object/from16 p9, v10

    invoke-static/range {p1 .. p9}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->U0(Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;Ljava/lang/String;Ljava/lang/String;ZJZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v13, v1}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->Q(Lcom/miui/keyguard/editor/data/bean/CommonConfig;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "applyTemplate: newSubjectPath="

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ",newCropSubjectPath="

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v4, 0x1ff

    invoke-static {v1, v4}, Lcom/miui/keyguard/editor/utils/d0;->f(Ljava/lang/String;I)I

    invoke-virtual {v6, v0}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setSubject(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setCropSubject(Ljava/lang/String;)V

    move-object v10, v2

    :goto_1f
    invoke-virtual {v6, v7}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setSource(Ljava/lang/String;)V

    move-object/from16 v0, v23

    invoke-virtual {v0, v8}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setSource(Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v1

    invoke-direct {v3, v1}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->j2(Lcom/miui/keyguard/editor/data/bean/TemplateConfig;)V

    invoke-direct {v3, v13}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->O0(Lcom/miui/keyguard/editor/data/bean/CommonConfig;)V

    move/from16 v14, v22

    invoke-direct {v3, v14, v13}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->S1(ZLcom/miui/keyguard/editor/data/bean/CommonConfig;)Lcom/miui/keyguard/editor/data/template/WallpaperChangedListener;

    move-result-object v1

    new-instance v2, Lcom/miui/keyguard/editor/data/template/v0;

    invoke-virtual {v6}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getMagicTypeHome()I

    move-result v4

    invoke-virtual {v6}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getEnableBlurHome()Z

    move-result v11

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v22, -0x1

    move-object/from16 p1, v2

    move-object/from16 p2, v12

    move-object/from16 p3, v14

    move-object/from16 p4, v15

    move/from16 p5, v22

    move/from16 p6, v4

    move/from16 p7, v11

    invoke-direct/range {p1 .. p7}, Lcom/miui/keyguard/editor/data/template/v0;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;IIZ)V

    sget-object v4, Lcom/miui/keyguard/editor/utils/ThemeUtil;->a:Lcom/miui/keyguard/editor/utils/ThemeUtil;

    iget-object v11, v3, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->b:Landroid/content/Context;

    invoke-virtual {v4, v11, v6}, Lcom/miui/keyguard/editor/utils/ThemeUtil;->n(Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;)V

    if-nez v9, :cond_29

    invoke-virtual {v13}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getHomeInfo()Lcom/miui/keyguard/editor/data/bean/HomeConfig;

    move-result-object v11

    invoke-virtual {v11}, Lcom/miui/keyguard/editor/data/bean/HomeConfig;->getFollowStatus()I

    move-result v11

    if-nez v11, :cond_29

    iget-object v11, v3, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->b:Landroid/content/Context;

    invoke-virtual {v4, v11, v0}, Lcom/miui/keyguard/editor/utils/ThemeUtil;->n(Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;)V

    :cond_29
    invoke-direct {v3, v10, v13}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->M1(Landroid/graphics/Bitmap;Lcom/miui/keyguard/editor/data/bean/CommonConfig;)Z

    move-result v4

    if-nez v4, :cond_2c

    if-eqz v9, :cond_2a

    invoke-virtual {v6}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getMagicType()I

    move-result v4

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/a;->f(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v9, v21

    invoke-virtual {v9, v4}, Lcom/miui/keyguard/editor/data/bean/MagicType;->isDepthVideo(Ljava/lang/Integer;)Z

    move-result v4

    if-eqz v4, :cond_2a

    goto/16 :goto_21

    :cond_2a
    const/4 v4, 0x0

    iput-boolean v4, v3, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->k:Z

    sget-object v4, Lcom/miui/keyguard/editor/data/template/v0;->g:Lcom/miui/keyguard/editor/data/template/v0$a;

    invoke-virtual {v4}, Lcom/miui/keyguard/editor/data/template/v0$a;->a()Lcom/miui/keyguard/editor/data/template/v0;

    move-result-object v4

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    move-object/from16 p1, v3

    move-object/from16 p2, v0

    move-object/from16 p3, v8

    move/from16 p4, v11

    move-object/from16 p5, v12

    move-object/from16 p6, v14

    move-object/from16 p7, v4

    move/from16 p8, v9

    invoke-direct/range {p1 .. p8}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->L0(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;Ljava/lang/String;ZLandroid/graphics/Bitmap;Lcom/miui/keyguard/editor/utils/a1;Lcom/miui/keyguard/editor/data/template/v0;Z)V

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->k:Z

    sget-object v0, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;->i:Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController$a;

    invoke-virtual {v13}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v4

    invoke-virtual {v4}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getClockInfo()Lcom/miui/keyguard/editor/data/bean/ClockInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/miui/keyguard/editor/data/bean/ClockInfo;->getTemplateId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v13}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v8

    invoke-virtual {v8}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getClockInfo()Lcom/miui/keyguard/editor/data/bean/ClockInfo;

    move-result-object v8

    invoke-virtual {v8}, Lcom/miui/keyguard/editor/data/bean/ClockInfo;->getStyle()I

    move-result v8

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/a;->f(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v13}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v9

    invoke-virtual {v9}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getSignatureInfo()Lcom/miui/keyguard/editor/data/bean/SignatureInfo;

    move-result-object v9

    if-eqz v9, :cond_2b

    invoke-virtual {v9}, Lcom/miui/keyguard/editor/data/bean/SignatureInfo;->getAlignment()I

    move-result v9

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/a;->f(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_20

    :cond_2b
    const/4 v9, 0x0

    :goto_20
    invoke-virtual {v0, v4, v8, v9}, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController$a;->e(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/miui/keyguard/editor/utils/a1;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v8, 0x1

    move-object/from16 p1, v3

    move-object/from16 p2, v6

    move-object/from16 p3, v7

    move/from16 p4, v8

    move-object/from16 p5, v10

    move-object/from16 p6, v0

    move-object/from16 p7, v2

    move/from16 p8, v4

    invoke-direct/range {p1 .. p8}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->L0(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;Ljava/lang/String;ZLandroid/graphics/Bitmap;Lcom/miui/keyguard/editor/utils/a1;Lcom/miui/keyguard/editor/data/template/v0;Z)V

    goto/16 :goto_26

    :cond_2c
    :goto_21
    sget-object v4, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;->i:Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController$a;

    invoke-virtual {v13}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v8

    invoke-virtual {v8}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getClockInfo()Lcom/miui/keyguard/editor/data/bean/ClockInfo;

    move-result-object v8

    invoke-virtual {v8}, Lcom/miui/keyguard/editor/data/bean/ClockInfo;->getTemplateId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v13}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v9

    invoke-virtual {v9}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getClockInfo()Lcom/miui/keyguard/editor/data/bean/ClockInfo;

    move-result-object v9

    invoke-virtual {v9}, Lcom/miui/keyguard/editor/data/bean/ClockInfo;->getStyle()I

    move-result v9

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/a;->f(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v13}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v11

    invoke-virtual {v11}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getSignatureInfo()Lcom/miui/keyguard/editor/data/bean/SignatureInfo;

    move-result-object v11

    if-eqz v11, :cond_2d

    invoke-virtual {v11}, Lcom/miui/keyguard/editor/data/bean/SignatureInfo;->getAlignment()I

    move-result v11

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/a;->f(I)Ljava/lang/Integer;

    move-result-object v11

    goto :goto_22

    :cond_2d
    const/4 v11, 0x0

    :goto_22
    invoke-virtual {v4, v8, v9, v11}, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController$a;->e(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/miui/keyguard/editor/utils/a1;

    move-result-object v4

    const/4 v8, 0x1

    const/4 v9, 0x1

    move-object/from16 p1, v3

    move-object/from16 p2, v6

    move-object/from16 p3, v7

    move/from16 p4, v9

    move-object/from16 p5, v10

    move-object/from16 p6, v4

    move-object/from16 p7, v2

    move/from16 p8, v8

    invoke-direct/range {p1 .. p8}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->L0(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;Ljava/lang/String;ZLandroid/graphics/Bitmap;Lcom/miui/keyguard/editor/utils/a1;Lcom/miui/keyguard/editor/data/template/v0;Z)V

    invoke-virtual {v6}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getOriginResourcePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setOriginResourcePath(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getSensorWallpaperPrams()Lcom/miui/keyguard/editor/data/bean/SensorWallpaperPrams;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setSensorWallpaperPrams(Lcom/miui/keyguard/editor/data/bean/SensorWallpaperPrams;)V

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getResourceType()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2e

    move-object/from16 v11, v17

    goto :goto_23

    :cond_2e
    move-object v11, v0

    :goto_23
    invoke-virtual {v13}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getHomeInfo()Lcom/miui/keyguard/editor/data/bean/HomeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/HomeConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getExtraInfo()Lcom/miui/keyguard/editor/data/bean/ExtraInfo;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/ExtraInfo;->getLoopType()Ljava/lang/Integer;

    move-result-object v0

    :goto_24
    const/4 v2, 0x0

    goto :goto_25

    :cond_2f
    const/4 v0, 0x0

    goto :goto_24

    :goto_25
    invoke-direct {v3, v2, v11, v0}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->Q1(ZLjava/lang/String;Ljava/lang/Integer;)V

    :goto_26
    move-object v0, v1

    move-object/from16 v12, v19

    move-object/from16 v1, v20

    goto/16 :goto_2b

    :goto_27
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "applyTemplate: newHomeWallpaperPath="

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "newLockWallpaperPath="

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ",newSmallScreenshotPath="

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", newLargePortraitScreenshotPath="

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", newLargeLandscapeScreenshotPath="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " newSmallWallpaperScreenshotPath="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", newLargePortraitWallpaperScreenshotPath="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", newLargeLandscapeWallpaperScreenshotPath="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "newVideoDepthScreenShotPath="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move-object/from16 v1, v20

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lcom/miui/keyguard/editor/viewmodel/f$a;->d(I)V

    const/4 v1, 0x0

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/a;->a(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    move-object/from16 v12, v19

    const/4 v1, 0x0

    invoke-interface {v12, v1}, Lkotlinx/coroutines/sync/a;->g(Ljava/lang/Object;)V

    return-object v0

    :goto_28
    if-nez v6, :cond_30

    const/4 v2, 0x1

    goto :goto_29

    :cond_30
    const/4 v2, 0x0

    :goto_29
    if-nez v0, :cond_31

    const/4 v6, 0x1

    goto :goto_2a

    :cond_31
    const/4 v6, 0x0

    :goto_2a
    :try_start_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "applyTemplate: applyLockWallpaperInfo:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " applyHomeWallpaperInfo:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lcom/miui/keyguard/editor/viewmodel/f$a;->d(I)V

    const/4 v1, 0x0

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/a;->a(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const/4 v1, 0x0

    invoke-interface {v12, v1}, Lkotlinx/coroutines/sync/a;->g(Ljava/lang/Object;)V

    return-object v0

    :cond_32
    move-object v1, v0

    move-object v5, v2

    move-object/from16 v18, v8

    :try_start_8
    invoke-direct {v3}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->o2()V

    const/4 v0, 0x0

    :goto_2b
    invoke-virtual {v13}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v2

    if-eqz v2, :cond_34

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getPositionInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;

    move-result-object v2

    if-eqz v2, :cond_34

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;->getOffset()[Ljava/lang/Float;

    move-result-object v4

    if-eqz v4, :cond_34

    array-length v6, v4

    const/4 v7, 0x4

    if-ne v6, v7, :cond_33

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;->getMatrixArr()[F

    move-result-object v6

    if-eqz v6, :cond_33

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;->getMatrixArr()[F

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    const/4 v7, 0x2

    aget v8, v6, v7

    const/4 v9, 0x0

    aget-object v10, v4, v9

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v9

    add-float/2addr v8, v9

    aput v8, v6, v7

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;->getMatrixArr()[F

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    const/4 v6, 0x5

    aget v7, v2, v6

    const/4 v8, 0x1

    aget-object v4, v4, v8

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    add-float/2addr v7, v4

    aput v7, v2, v6

    :cond_33
    sget-object v2, Lkotlin/x1;->a:Lkotlin/x1;

    :cond_34
    const-string v2, "apply from home"

    const/16 v4, 0xc

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 p1, v3

    move-object/from16 p2, v13

    move-object/from16 p3, v2

    move/from16 p4, v7

    move/from16 p5, v8

    move/from16 p6, v4

    move-object/from16 p7, v6

    invoke-static/range {p1 .. p7}, Lcom/miui/keyguard/editor/data/template/w$b;->l(Lcom/miui/keyguard/editor/data/template/w;Lcom/miui/keyguard/editor/data/bean/CommonConfig;Ljava/lang/String;ZZILjava/lang/Object;)V

    invoke-direct {v3, v13}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->y2(Lcom/miui/keyguard/editor/data/bean/CommonConfig;)V

    invoke-direct {v3}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->P1()V

    if-eqz v0, :cond_35

    iget-object v2, v3, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->b:Landroid/content/Context;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x2

    invoke-static {v0, v2, v6, v7, v4}, Lcom/miui/keyguard/editor/data/template/WallpaperChangedListener;->waitWallpaperChanged$default(Lcom/miui/keyguard/editor/data/template/WallpaperChangedListener;Landroid/content/Context;ZILjava/lang/Object;)V

    sget-object v0, Lkotlin/x1;->a:Lkotlin/x1;

    :cond_35
    move-object/from16 v8, v18

    invoke-virtual {v3, v8}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->r2(Ljava/lang/Long;)V

    const-string v0, "applyHomePageTemplate: complete from main"

    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lcom/miui/keyguard/editor/viewmodel/f$a;->d(I)V

    const/4 v0, 0x1

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/a;->a(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const/4 v1, 0x0

    invoke-interface {v12, v1}, Lkotlinx/coroutines/sync/a;->g(Ljava/lang/Object;)V

    return-object v0

    :catch_0
    move-exception v0

    move-object v5, v2

    move-object v1, v0

    :try_start_9
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "applyTemplate error : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lcom/miui/keyguard/editor/viewmodel/f;->k:Lcom/miui/keyguard/editor/viewmodel/f$a;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/viewmodel/f$a;->d(I)V

    const/4 v1, 0x0

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/a;->a(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const/4 v1, 0x0

    invoke-interface {v12, v1}, Lkotlinx/coroutines/sync/a;->g(Ljava/lang/Object;)V

    return-object v0

    :goto_2c
    invoke-interface {v12, v1}, Lkotlinx/coroutines/sync/a;->g(Ljava/lang/Object;)V

    throw v0
.end method

.method public M(Lcom/miui/keyguard/editor/data/bean/CommonConfig;Lcom/miui/keyguard/editor/data/bean/CommonConfig;)Z
    .locals 5
    .param p1    # Lcom/miui/keyguard/editor/data/bean/CommonConfig;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Lcom/miui/keyguard/editor/data/bean/CommonConfig;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "applyTemplateConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getHomeInfo()Lcom/miui/keyguard/editor/data/bean/HomeConfig;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/HomeConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v0

    :cond_1
    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object p1

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getHomeInfo()Lcom/miui/keyguard/editor/data/bean/HomeConfig;

    move-result-object p2

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/HomeConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object p2

    const/4 v2, 0x0

    if-eqz p1, :cond_9

    if-nez p2, :cond_2

    goto :goto_5

    :cond_2
    invoke-direct {p0, v1, p1}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->H1(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;)Z

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_4

    invoke-direct {p0, v0, p2}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->H1(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_3
    move v3, v2

    goto :goto_2

    :cond_4
    :goto_1
    move v3, v4

    :goto_2
    invoke-direct {p0, v1, p1}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->B1(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;)Z

    move-result p1

    if-nez p1, :cond_6

    invoke-direct {p0, v0, p2}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->B1(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;)Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_3

    :cond_5
    move p1, v2

    goto :goto_4

    :cond_6
    :goto_3
    move p1, v4

    :goto_4
    if-nez v3, :cond_7

    if-eqz p1, :cond_8

    :cond_7
    move v2, v4

    :cond_8
    return v2

    :cond_9
    :goto_5
    const-string p1, "Keyguard-Editor-TemplateApiImpl"

    const-string p2, "applyWallpaper error: "

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v2
.end method

.method public N()Landroid/graphics/Bitmap;
    .locals 8
    .annotation build Lie/l;
    .end annotation

    sget-object v0, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;->a:Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;->C()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Keyguard-Editor-TemplateApiImpl"

    const-string v1, "screenshot cache invalid"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->g0()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->H()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->b:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->I(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->b:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->F(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->d:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;

    sget-object v1, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;->LARGE_LANDSCAPE_WALLPAPER_SCREENSHOT:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;->c(Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object v2, v0

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->d:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;

    sget-object v1, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;->LARGE_PORTRAIT_WALLPAPER_SCREENSHOT:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;->c(Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->d:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;

    sget-object v1, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;->SMALL_WALLPAPER_SCREENSHOT:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;->c(Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :goto_2
    sget-object v1, Lcom/miui/keyguard/editor/utils/h;->a:Lcom/miui/keyguard/editor/utils/h;

    const/16 v6, 0xe

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lcom/miui/keyguard/editor/utils/h;->g(Lcom/miui/keyguard/editor/utils/h;Ljava/lang/String;IILandroid/content/Context;ILjava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public O()I
    .locals 14

    sget-object v0, Lcom/miui/keyguard/editor/utils/b1;->a:Lcom/miui/keyguard/editor/utils/b1;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/utils/b1;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-boolean v0, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->k:Z

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-direct {p0}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->p1()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->o1()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "lockWallpaperSetPkg = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " homeWallpaperSetPkg = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "Keyguard-Editor-TemplateApiImpl"

    invoke-static {v4, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->b()Z

    move-result v3

    if-nez v3, :cond_2

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->p1()Ljava/lang/String;

    move-result-object v3

    const-string v5, "com.android.thememanager"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->d:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;

    sget-object v5, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;->SUBJECT_MASK:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;

    invoke-virtual {v3, v5}, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;->c(Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/miui/keyguard/editor/utils/d0;->u(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->b()Z

    move-result v3

    const-string v5, "tryClearLocalInvalidWallpaper: "

    const/4 v6, 0x1

    if-nez v3, :cond_3

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->a()Z

    move-result v2

    if-nez v2, :cond_3

    :try_start_0
    iget-object v2, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->d:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;

    sget-object v3, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;->WALLPAPER_HOME:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;

    invoke-virtual {v2, v3}, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;->c(Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/miui/keyguard/editor/utils/d0;->u(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->d:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;

    sget-object v3, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;->VIDEO_WALLPAPER_HOME:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;

    invoke-virtual {v2, v3}, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;->c(Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/miui/keyguard/editor/utils/d0;->u(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    move v2, v6

    goto :goto_1

    :cond_3
    move v2, v1

    :goto_1
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->b()Z

    move-result v3

    if-nez v3, :cond_6

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->m()Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "deleteOriginalLockWallpaper"

    invoke-static {v4, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_1
    iget-object v0, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->d:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;

    sget-object v3, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;->WALLPAPER:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;

    invoke-virtual {v0, v3}, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;->c(Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/keyguard/editor/utils/d0;->u(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->d:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;

    sget-object v3, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;->VIDEO_WALLPAPER:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;

    invoke-virtual {v0, v3}, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;->c(Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/keyguard/editor/utils/d0;->u(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->d:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;

    sget-object v3, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;->VIDEO_WALLPAPER_HOME:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;

    invoke-virtual {v0, v3}, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;->c(Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/keyguard/editor/utils/d0;->u(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->d:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;

    sget-object v3, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;->SUBJECT:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;

    invoke-virtual {v0, v3}, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;->c(Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/keyguard/editor/utils/d0;->u(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->d:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;

    sget-object v3, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;->SUBJECT_MASK:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;

    invoke-virtual {v0, v3}, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;->c(Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/keyguard/editor/utils/d0;->u(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->d:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;

    sget-object v3, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;->SENSOR_WALLPAPER_PREVIEW:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;

    invoke-virtual {v0, v3}, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;->c(Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/keyguard/editor/utils/d0;->u(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->d:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;

    sget-object v3, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;->SENSOR_WALLPAPER_PREVIEW_SMALL_SCREEN:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;

    invoke-virtual {v0, v3}, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;->c(Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/keyguard/editor/utils/d0;->u(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->d:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;

    sget-object v3, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;->DEPTH_VIDEO_SCREENSHOT_WALLPAPER_LOCK:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;

    invoke-virtual {v0, v3}, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;->f(Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/keyguard/editor/utils/d0;->u(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p0, v1, v6, v0}, Lcom/miui/keyguard/editor/data/template/w$b;->e(Lcom/miui/keyguard/editor/data/template/w;ZILjava/lang/Object;)Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getMagicType()I

    goto :goto_2

    :catch_1
    move-exception v0

    goto :goto_3

    :cond_4
    :goto_2
    const-string v9, "clearInvalidWallpaper"

    const/16 v12, 0x8

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v7, p0

    invoke-static/range {v7 .. v13}, Lcom/miui/keyguard/editor/data/template/w$b;->l(Lcom/miui/keyguard/editor/data/template/w;Lcom/miui/keyguard/editor/data/bean/CommonConfig;Ljava/lang/String;ZZILjava/lang/Object;)V

    :cond_5
    iget-object v0, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->d:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;

    sget-object v3, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;->CROP_SUBJECT:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;

    invoke-virtual {v0, v3}, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;->c(Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/keyguard/editor/utils/d0;->u(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    :goto_3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_4
    move v0, v6

    goto :goto_5

    :cond_6
    move v0, v1

    :goto_5
    if-eqz v2, :cond_7

    if-eqz v0, :cond_7

    const/4 v0, 0x3

    return v0

    :cond_7
    if-eqz v2, :cond_8

    return v6

    :cond_8
    if-eqz v0, :cond_9

    const/4 v0, 0x2

    return v0

    :cond_9
    return v1
.end method

.method public P()Z
    .locals 1

    iget-object v0, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/miui/keyguard/editor/utils/z;->e(Landroid/content/Context;)Z

    move-result v0

    return v0
.end method

.method public Q(Lcom/miui/keyguard/editor/data/bean/CommonConfig;Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 8
    .param p1    # Lcom/miui/keyguard/editor/data/bean/CommonConfig;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->t(Lcom/miui/keyguard/editor/data/bean/CommonConfig;)Z

    move-result p2

    if-eqz p2, :cond_2

    sget-object v1, Lcom/miui/keyguard/editor/utils/h;->a:Lcom/miui/keyguard/editor/utils/h;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object p2

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object p2

    sget-object v2, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;->CROP_SUBJECT:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;

    invoke-direct {p0, p2, v2}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->n1(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;)Ljava/lang/String;

    move-result-object v2

    const/16 v6, 0xe

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lcom/miui/keyguard/editor/utils/h;->g(Lcom/miui/keyguard/editor/utils/h;Ljava/lang/String;IILandroid/content/Context;ILjava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object p2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->o(Lcom/miui/keyguard/editor/data/bean/CommonConfig;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    :cond_2
    :goto_0
    return-object v0
.end method

.method public R(Lcom/miui/keyguard/editor/data/bean/CommonConfig;)Landroid/graphics/Bitmap;
    .locals 0
    .param p1    # Lcom/miui/keyguard/editor/data/bean/CommonConfig;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->I1(Lcom/miui/keyguard/editor/data/bean/CommonConfig;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public S()Ljava/lang/String;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    sget-object v0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->p:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "constant_template_editor_info"

    invoke-static {v0, v1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public T(Ljava/lang/String;ZI)Lcom/miui/keyguard/editor/data/bean/CommonConfig;
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    const-string v0, "configUri"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getTemplate: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Keyguard-Editor-TemplateApiImpl"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->b:Landroid/content/Context;

    invoke-static {v0, p1, p2, p3}, Lcom/miui/keyguard/editor/data/template/TemplateDataUtil;->o(Landroid/content/Context;Ljava/lang/String;ZI)Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getTemplate: config="

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v1, p3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v7, 0x8

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move v5, p2

    invoke-static/range {v2 .. v8}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->u2(Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;Lcom/miui/keyguard/editor/data/bean/CommonConfig;ZZZILjava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->s2(Lcom/miui/keyguard/editor/data/bean/CommonConfig;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public U(Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/TemplateItemConfig;ZIII)Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;
    .locals 16
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lcom/miui/keyguard/editor/data/bean/TemplateItemConfig;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v8, p2

    move/from16 v9, p3

    const-string v1, "uiContext"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "config"

    invoke-static {v8, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->d:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;

    invoke-virtual/range {p2 .. p2}, Lcom/miui/keyguard/editor/data/bean/TemplateItemConfig;->getTemplateName()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;->CONFIG:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;

    invoke-virtual {v1, v3, v4}, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;->l(Ljava/lang/String;Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;)Ljava/lang/String;

    move-result-object v14

    if-nez v9, :cond_0

    new-instance v1, Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v11, 0x0

    move-object v10, v1

    move/from16 v15, p6

    invoke-direct/range {v10 .. v15}, Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/drawable/Drawable;Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->n:Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$Companion;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object v4, v14

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    invoke-virtual/range {v1 .. v7}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$Companion;->g(Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/TemplateItemConfig;Ljava/lang/String;III)Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;

    move-result-object v1

    :goto_0
    invoke-virtual/range {p2 .. p2}, Lcom/miui/keyguard/editor/data/bean/TemplateItemConfig;->getLoadingColor()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->D(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;->setLoadingDrawable(Landroid/graphics/drawable/Drawable;)V

    move/from16 v2, p4

    invoke-virtual {v8, v2}, Lcom/miui/keyguard/editor/data/bean/TemplateItemConfig;->setReqWidth(I)V

    move/from16 v2, p5

    invoke-virtual {v8, v2}, Lcom/miui/keyguard/editor/data/bean/TemplateItemConfig;->setReqHeight(I)V

    invoke-virtual {v1, v9}, Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;->setLoadCompleted(Z)V

    invoke-virtual {v1, v8}, Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;->setBindItemConfig(Lcom/miui/keyguard/editor/data/bean/TemplateItemConfig;)V

    return-object v1
.end method

.method public V(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;)Landroid/graphics/Bitmap;
    .locals 0
    .param p1    # Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->j1(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public W()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/keyguard/editor/data/bean/TemplateGroupConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/miui/keyguard/editor/data/template/TemplateDataUtil;->i(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public X(Lcom/miui/keyguard/editor/data/bean/CommonConfig;)Landroid/graphics/Bitmap;
    .locals 9
    .param p1    # Lcom/miui/keyguard/editor/data/bean/CommonConfig;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    sget-object v0, Lcom/miui/keyguard/editor/data/bean/MagicType;->INSTANCE:Lcom/miui/keyguard/editor/data/bean/MagicType;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getMagicType()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    invoke-virtual {v0, p1}, Lcom/miui/keyguard/editor/data/bean/MagicType;->isDepthVideo(Ljava/lang/Integer;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object v2, Lcom/miui/keyguard/editor/utils/h;->a:Lcom/miui/keyguard/editor/utils/h;

    iget-object p1, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->d:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;

    sget-object v0, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;->DEPTH_VIDEO_SCREENSHOT_WALLPAPER_LOCK:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;

    invoke-virtual {p1, v0}, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;->f(Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;)Ljava/lang/String;

    move-result-object v3

    const/16 v7, 0xe

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lcom/miui/keyguard/editor/utils/h;->g(Lcom/miui/keyguard/editor/utils/h;Ljava/lang/String;IILandroid/content/Context;ILjava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object v1

    :cond_1
    return-object v1
.end method

.method public Y(Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;)V
    .locals 7
    .param p1    # Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "insertHistoryConfig: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Keyguard-Editor-TemplateApiImpl"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->c:Lcom/miui/keyguard/editor/data/db/d;

    invoke-interface {v0, p1}, Lcom/miui/keyguard/editor/data/db/d;->d(Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;)V

    invoke-static {}, Lcom/miui/keyguard/editor/utils/segment/UtilsKt;->b()Lkotlinx/coroutines/o0;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/d1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v4, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$insertHistoryConfig$1;

    const/4 p1, 0x0

    invoke-direct {v4, p0, p1}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$insertHistoryConfig$1;-><init>(Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;Lkotlin/coroutines/c;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/h;->e(Lkotlinx/coroutines/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lsa/p;ILjava/lang/Object;)Lkotlinx/coroutines/c2;

    return-void
.end method

.method public a()Z
    .locals 3

    invoke-direct {p0}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->o1()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isHomeSetPkgSupportDepth: homeWallpaperSetPkg="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Keyguard-Editor-TemplateApiImpl"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, "com.miui.aod"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public b()Z
    .locals 2

    sget-object v0, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;->i:Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController$a;

    iget-object v1, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->b:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController$a;->c(Landroid/content/Context;)Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;->u()Ljava/lang/String;

    move-result-object v0

    const-string v1, "maml"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public c()Z
    .locals 3

    invoke-direct {p0}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->p1()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isMiuiSetLockWallpaper: setLockWallpaperPkg="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Keyguard-Editor-TemplateApiImpl"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v1, Lcom/miui/keyguard/editor/edit/wallpaper/g;->a:Lcom/miui/keyguard/editor/edit/wallpaper/g;

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/edit/wallpaper/g;->l()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "com.miui.aod"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "com.android.thememanager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public d(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    const-string v0, "cacheName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/miui/keyguard/editor/utils/h;->a:Lcom/miui/keyguard/editor/utils/h;

    iget-object v0, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->d:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;->p()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v6, 0xe

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lcom/miui/keyguard/editor/utils/h;->g(Lcom/miui/keyguard/editor/utils/h;Ljava/lang/String;IILandroid/content/Context;ILjava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public e(Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;Z)Z
    .locals 3
    .param p1    # Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "deleteHistoryTemplate: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Keyguard-Editor-TemplateApiImpl"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->c:Lcom/miui/keyguard/editor/data/db/d;

    invoke-interface {v0, p1}, Lcom/miui/keyguard/editor/data/db/d;->j(Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->d:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;->getLastModifiedTime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;->j(J)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/keyguard/editor/utils/d0;->v(Ljava/lang/String;)Z

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->b:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string p2, "content://miui.keyguard.editor.templatefileprovider/notify_delete_histories"

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    const/4 v0, 0x0

    const v1, 0x8000

    invoke-virtual {p1, p2, v0, v1}, Landroid/content/ContentResolver;->notifyChange(Landroid/net/Uri;Landroid/database/ContentObserver;I)V

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public f()V
    .locals 4

    iget-object v0, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->c:Lcom/miui/keyguard/editor/data/db/d;

    invoke-interface {v0}, Lcom/miui/keyguard/editor/data/db/d;->clear()V

    iget-object v0, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "content://miui.keyguard.editor.templatefileprovider/notify_delete_histories"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const/4 v2, 0x0

    const v3, 0x8000

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/ContentResolver;->notifyChange(Landroid/net/Uri;Landroid/database/ContentObserver;I)V

    return-void
.end method

.method public g()V
    .locals 2

    const-string v0, "Keyguard-Editor-TemplateApiImpl"

    const-string v1, "enableGetCurrentLockWallpaperFromWM: "

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->j:Z

    return-void
.end method

.method public h(ZZZZLcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;ZLjava/lang/String;)Lcom/miui/keyguard/editor/data/bean/CommonConfig;
    .locals 1
    .param p5    # Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    const-string v0, "wallpaperTarget"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p7}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->l1(ZZZZLcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;ZLjava/lang/String;)Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object p1

    return-object p1
.end method

.method public i(Lcom/miui/keyguard/editor/data/bean/CommonConfig;I)Lcom/miui/keyguard/editor/data/template/w0;
    .locals 25
    .param p1    # Lcom/miui/keyguard/editor/data/bean/CommonConfig;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    move-object/from16 v9, p0

    move-object/from16 v0, p1

    move/from16 v7, p2

    const-string v10, "Keyguard-Editor-TemplateApiImpl"

    :try_start_0
    sget-object v8, Lcom/miui/keyguard/editor/data/bean/MagicType;->INSTANCE:Lcom/miui/keyguard/editor/data/bean/MagicType;

    if-eqz v0, :cond_0

    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getMagicType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :catch_0
    move-exception v0

    move-object/from16 v21, v10

    goto/16 :goto_1c

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v8, v1}, Lcom/miui/keyguard/editor/data/bean/MagicType;->isDepthVideo(Ljava/lang/Integer;)Z

    move-result v12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    sget-object v1, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->H()Z

    move-result v2

    const/4 v6, 0x1

    if-eqz v2, :cond_2

    sget-object v2, Lcom/miui/keyguard/editor/utils/k2;->a:Lcom/miui/keyguard/editor/utils/k2$a;

    if-eqz v0, :cond_1

    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getResourceType()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    invoke-virtual {v2, v3}, Lcom/miui/keyguard/editor/utils/k2$a;->g(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    move/from16 v16, v6

    goto :goto_2

    :cond_2
    const/16 v16, 0x0

    :goto_2
    invoke-virtual {v1}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->H()Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, Lcom/miui/keyguard/editor/utils/k2;->a:Lcom/miui/keyguard/editor/utils/k2$a;

    if-eqz v0, :cond_3

    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getHomeInfo()Lcom/miui/keyguard/editor/data/bean/HomeConfig;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/miui/keyguard/editor/data/bean/HomeConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getResourceType()Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_3
    const/4 v3, 0x0

    :goto_3
    invoke-virtual {v2, v3}, Lcom/miui/keyguard/editor/utils/k2$a;->g(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    move v2, v6

    goto :goto_4

    :cond_4
    const/4 v2, 0x0

    :goto_4
    const/4 v4, 0x3

    if-nez v16, :cond_6

    if-eqz v2, :cond_5

    goto :goto_5

    :cond_5
    const/4 v3, 0x2

    goto :goto_6

    :cond_6
    :goto_5
    move v3, v4

    :goto_6
    new-instance v2, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v2, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iget-object v5, v9, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->b:Landroid/content/Context;

    invoke-virtual {v1, v5}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->I(Landroid/content/Context;)Z

    move-result v18

    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v15, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v15}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    if-ne v3, v4, :cond_7

    new-instance v20, Lcom/miui/keyguard/editor/data/template/a0;

    move-object v11, v1

    move-object/from16 v1, v20

    move-object/from16 v21, v2

    move-object/from16 v2, p0

    move/from16 v22, v3

    move-object v3, v5

    move/from16 v4, v18

    move-object/from16 v24, v5

    move/from16 v5, v16

    move v7, v6

    move-object/from16 v6, v21

    invoke-direct/range {v1 .. v6}, Lcom/miui/keyguard/editor/data/template/a0;-><init>(Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;Lkotlin/jvm/internal/Ref$ObjectRef;ZZLjava/util/concurrent/CountDownLatch;)V

    invoke-static/range {v20 .. v20}, Lcom/miui/keyguard/editor/utils/task/g;->d(Ljava/lang/Runnable;)V

    goto :goto_7

    :cond_7
    move-object v11, v1

    move-object/from16 v21, v2

    move/from16 v22, v3

    move-object/from16 v24, v5

    move v7, v6

    :goto_7
    new-instance v1, Lcom/miui/keyguard/editor/data/template/b0;

    move-object/from16 v2, v21

    invoke-direct {v1, v11, v9, v2}, Lcom/miui/keyguard/editor/data/template/b0;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;Ljava/util/concurrent/CountDownLatch;)V

    invoke-static {v1}, Lcom/miui/keyguard/editor/utils/task/g;->d(Ljava/lang/Runnable;)V

    new-instance v1, Lcom/miui/keyguard/editor/data/template/c0;

    invoke-direct {v1, v15, v9, v0, v2}, Lcom/miui/keyguard/editor/data/template/c0;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;Lcom/miui/keyguard/editor/data/bean/CommonConfig;Ljava/util/concurrent/CountDownLatch;)V

    invoke-static {v1}, Lcom/miui/keyguard/editor/utils/task/g;->d(Ljava/lang/Runnable;)V

    if-eqz v0, :cond_8

    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getHomeInfo()Lcom/miui/keyguard/editor/data/bean/HomeConfig;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/HomeConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v1

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    :goto_8
    invoke-virtual {v9, v1}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->k(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;)Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->await()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v13

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "get wallpaper cost "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v13, v1

    check-cast v13, Landroid/graphics/Bitmap;

    iget-object v1, v9, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->b:Landroid/content/Context;

    const-string v2, "keyguard"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Landroid/app/KeyguardManager;

    if-eqz v2, :cond_9

    check-cast v1, Landroid/app/KeyguardManager;

    goto :goto_9

    :cond_9
    const/4 v1, 0x0

    :goto_9
    if-eqz v1, :cond_a

    invoke-virtual {v1}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_a

    :cond_a
    const/4 v1, 0x0

    :goto_a
    new-instance v14, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v14}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v5, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;->i:Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController$a;

    iget-object v2, v9, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->b:Landroid/content/Context;

    invoke-virtual {v5, v2}, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController$a;->c(Landroid/content/Context;)Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;

    move-result-object v2

    sget-object v17, Lcom/miui/keyguard/editor/data/bean/WallpaperWhich$LockWhich;->INSTANCE:Lcom/miui/keyguard/editor/data/bean/WallpaperWhich$LockWhich;

    invoke-virtual/range {v17 .. v17}, Lcom/miui/keyguard/editor/data/bean/WallpaperWhich;->getWhich()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;->f(I)I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getCurrentMagicType: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " callingSystemUI is "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, "linkage_video"

    if-eqz v2, :cond_b

    if-eqz v12, :cond_b

    :try_start_1
    iget-object v2, v9, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->b:Landroid/content/Context;

    invoke-virtual {v5, v2}, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController$a;->c(Landroid/content/Context;)Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;->u()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    new-instance v4, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v4, v7}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v20, Lcom/miui/keyguard/editor/data/template/d0;

    move-object/from16 v1, v20

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v21, v4

    move-object v7, v5

    move-object v5, v11

    move-object v0, v6

    move-object v6, v14

    invoke-direct/range {v1 .. v6}, Lcom/miui/keyguard/editor/data/template/d0;-><init>(Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;Lcom/miui/keyguard/editor/data/bean/CommonConfig;Ljava/util/concurrent/CountDownLatch;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-static/range {v20 .. v20}, Lcom/miui/keyguard/editor/utils/task/g;->d(Ljava/lang/Runnable;)V

    invoke-virtual/range {v21 .. v21}, Ljava/util/concurrent/CountDownLatch;->await()V

    goto :goto_b

    :cond_b
    move-object v7, v5

    move-object v0, v6

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    if-eqz v12, :cond_c

    iget-object v1, v9, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->b:Landroid/content/Context;

    invoke-virtual {v7, v1}, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController$a;->c(Landroid/content/Context;)Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;->u()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    invoke-virtual/range {p0 .. p1}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->X(Lcom/miui/keyguard/editor/data/bean/CommonConfig;)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_c
    :goto_b
    iget-object v1, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v1, :cond_d

    const/4 v6, 0x1

    goto :goto_c

    :cond_d
    const/4 v6, 0x0

    :goto_c
    if-eqz v0, :cond_e

    const/4 v1, 0x1

    goto :goto_d

    :cond_e
    const/4 v1, 0x0

    :goto_d
    iget-object v2, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v2, :cond_f

    const/4 v2, 0x1

    goto :goto_e

    :cond_f
    const/4 v2, 0x0

    :goto_e
    invoke-virtual/range {p0 .. p0}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->b()Z

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "require VideoDeep LockScreenWallpaper lockWallpaperFromWMS:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, " homeWallpaperFromMiuiWMS="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " lockWallpaperFromMiuiWMS="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " isThirdPartyTheme()="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v1, :cond_11

    invoke-virtual/range {p0 .. p0}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->b()Z

    move-result v1

    if-eqz v1, :cond_10

    if-nez v12, :cond_10

    goto :goto_10

    :cond_10
    new-instance v1, Lcom/miui/keyguard/editor/data/template/w0;

    iget-object v2, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    sget-object v3, Lcom/miui/keyguard/editor/data/template/LockWallpaperSource;->WALLPAPER_MANAGER:Lcom/miui/keyguard/editor/data/template/LockWallpaperSource;

    invoke-direct {v1, v2, v0, v13, v3}, Lcom/miui/keyguard/editor/data/template/w0;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lcom/miui/keyguard/editor/data/template/LockWallpaperSource;)V

    :goto_f
    move-object v11, v1

    goto :goto_11

    :cond_11
    :goto_10
    new-instance v1, Lcom/miui/keyguard/editor/data/template/w0;

    iget-object v2, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    sget-object v3, Lcom/miui/keyguard/editor/data/template/LockWallpaperSource;->MIUI_WALLPAPER_MANAGER:Lcom/miui/keyguard/editor/data/template/LockWallpaperSource;

    invoke-direct {v1, v2, v0, v13, v3}, Lcom/miui/keyguard/editor/data/template/w0;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lcom/miui/keyguard/editor/data/template/LockWallpaperSource;)V

    goto :goto_f

    :goto_11
    iget-object v1, v9, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->b:Landroid/content/Context;

    invoke-virtual {v7, v1}, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController$a;->c(Landroid/content/Context;)Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;

    move-result-object v1

    invoke-virtual/range {v17 .. v17}, Lcom/miui/keyguard/editor/data/bean/WallpaperWhich;->getWhich()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;->f(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v8, v1}, Lcom/miui/keyguard/editor/data/bean/MagicType;->isDepthVideo(Ljava/lang/Integer;)Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v1, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-virtual {v11, v1}, Lcom/miui/keyguard/editor/data/template/w0;->p(Landroid/graphics/Bitmap;)V

    :cond_12
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "requireLockScreenWallpaper -> wallpaper = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v11}, Lcom/miui/keyguard/editor/data/template/w0;->m()Landroid/graphics/Bitmap;

    move-result-object v1

    iget-object v2, v9, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->b:Landroid/content/Context;

    invoke-virtual {v7, v2}, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController$a;->a(Landroid/content/Context;)Lcom/miui/keyguard/editor/data/bean/WallpaperWhich;

    move-result-object v2

    invoke-direct {v9, v1, v2}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->R1(Landroid/graphics/Bitmap;Lcom/miui/keyguard/editor/data/bean/WallpaperWhich;)V

    if-eqz v12, :cond_13

    iget-object v1, v9, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->d:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;

    sget-object v2, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;->DEPTH_VIDEO_SCREENSHOT_WALLPAPER_LOCK:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;

    invoke-virtual {v1, v2}, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;->f(Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/miui/keyguard/editor/utils/d0;->D(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_13

    iget-object v2, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v2, :cond_13

    sget-object v3, Lcom/miui/keyguard/editor/utils/h;->a:Lcom/miui/keyguard/editor/utils/h;

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    check-cast v2, Landroid/graphics/Bitmap;

    invoke-virtual {v3, v2, v1}, Lcom/miui/keyguard/editor/utils/h;->F(Landroid/graphics/Bitmap;Ljava/lang/String;)Z

    move-result v2

    sget-object v3, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;->f:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$a;

    invoke-virtual {v3}, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$a;->b()Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x1ff

    invoke-static {v3, v4}, Lcom/miui/keyguard/editor/utils/d0;->f(Ljava/lang/String;I)I

    invoke-static {v1, v4}, Lcom/miui/keyguard/editor/utils/d0;->f(Ljava/lang/String;I)I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "requireLockScreenWallpaper: save depth lock result: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_13
    iget-object v1, v9, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->d:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;

    sget-object v2, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;->WALLPAPER:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;

    invoke-virtual {v1, v2}, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;->c(Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;)Ljava/lang/String;

    move-result-object v8

    iget-object v1, v9, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->d:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;

    sget-object v2, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;->WALLPAPER_HOME:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;

    invoke-virtual {v1, v2}, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;->c(Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;)Ljava/lang/String;

    move-result-object v7

    iget-object v1, v9, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->d:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;

    sget-object v2, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;->SENSOR_WALLPAPER_PREVIEW:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;

    invoke-virtual {v1, v2}, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;->c(Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;)Ljava/lang/String;

    move-result-object v12

    iget-object v1, v9, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->d:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;

    sget-object v2, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;->SENSOR_WALLPAPER_PREVIEW_SMALL_SCREEN:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;

    invoke-virtual {v1, v2}, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;->c(Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;)Ljava/lang/String;

    move-result-object v13

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v9, v1, v2, v1}, Lcom/miui/keyguard/editor/data/template/w$b;->i(Lcom/miui/keyguard/editor/data/template/w;Lcom/miui/keyguard/editor/data/bean/WallpaperWhich;ILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-virtual {v11}, Lcom/miui/keyguard/editor/data/template/w0;->h()Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, v9, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->h:Landroid/graphics/Bitmap;

    invoke-static {v8}, Lcom/miui/keyguard/editor/utils/d0;->u(Ljava/lang/String;)V

    invoke-static {v7}, Lcom/miui/keyguard/editor/utils/d0;->u(Ljava/lang/String;)V

    goto :goto_12

    :cond_14
    const/4 v1, 0x0

    iput-object v1, v9, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->h:Landroid/graphics/Bitmap;

    :goto_12
    invoke-static {v8}, Lcom/miui/keyguard/editor/utils/d0;->D(Ljava/lang/String;)Z

    move-result v14

    invoke-static {v7}, Lcom/miui/keyguard/editor/utils/d0;->D(Ljava/lang/String;)Z

    move-result v6

    invoke-static {v12}, Lcom/miui/keyguard/editor/utils/d0;->D(Ljava/lang/String;)Z

    move-result v17

    invoke-static {v13}, Lcom/miui/keyguard/editor/utils/d0;->D(Ljava/lang/String;)Z

    move-result v20

    iget-object v1, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v1, :cond_15

    move v1, v2

    goto :goto_13

    :cond_15
    const/4 v1, 0x0

    :goto_13
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "requireLockScreenWallpaper: currentLockWallpaperSourceExist="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " currentHomeWallpaperSourceExist="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " currentWallpaper="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " deleteType="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v5, p2

    move v4, v2

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v3, 0x3

    if-eqz v14, :cond_17

    if-eq v5, v3, :cond_17

    const/4 v1, 0x2

    if-ne v5, v1, :cond_16

    goto :goto_14

    :cond_16
    move v9, v3

    move/from16 v23, v6

    move-object/from16 v21, v10

    move v10, v5

    goto :goto_15

    :cond_17
    :goto_14
    iget-object v1, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v1, :cond_16

    new-instance v19, Lcom/miui/keyguard/editor/data/template/e0;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v1, v19

    move-object v2, v15

    move v9, v3

    move-object v3, v8

    move-object v4, v0

    move-object/from16 v21, v10

    move v10, v5

    move-object/from16 v5, p1

    move/from16 v23, v6

    move-object/from16 v6, p0

    :try_start_2
    invoke-direct/range {v1 .. v6}, Lcom/miui/keyguard/editor/data/template/e0;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Landroid/graphics/Bitmap;Lcom/miui/keyguard/editor/data/bean/CommonConfig;Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;)V

    invoke-static/range {v19 .. v19}, Lcom/miui/keyguard/editor/utils/task/g;->d(Ljava/lang/Runnable;)V

    goto :goto_15

    :catch_1
    move-exception v0

    goto/16 :goto_1c

    :goto_15
    if-eqz v23, :cond_19

    if-eq v10, v9, :cond_19

    const/4 v1, 0x1

    if-ne v10, v1, :cond_18

    goto :goto_17

    :cond_18
    :goto_16
    move/from16 v4, v22

    goto :goto_18

    :cond_19
    :goto_17
    if-eqz v0, :cond_18

    new-instance v10, Lcom/miui/keyguard/editor/data/template/f0;

    move-object v1, v10

    move-object v2, v0

    move-object v3, v7

    move-object v4, v15

    move v5, v14

    move-object/from16 v6, p1

    move-object/from16 v7, p0

    invoke-direct/range {v1 .. v8}, Lcom/miui/keyguard/editor/data/template/f0;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;ZLcom/miui/keyguard/editor/data/bean/CommonConfig;Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;Ljava/lang/String;)V

    invoke-static {v10}, Lcom/miui/keyguard/editor/utils/task/g;->d(Ljava/lang/Runnable;)V

    goto :goto_16

    :goto_18
    if-ne v4, v9, :cond_1e

    if-eqz v18, :cond_1b

    if-eqz v16, :cond_1a

    iget-object v0, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Landroid/graphics/Bitmap;

    goto :goto_19

    :cond_1a
    move-object v6, v0

    :goto_19
    invoke-virtual {v11, v6}, Lcom/miui/keyguard/editor/data/template/w0;->n(Landroid/graphics/Bitmap;)V

    move-object/from16 v1, v24

    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v11, v0}, Lcom/miui/keyguard/editor/data/template/w0;->o(Landroid/graphics/Bitmap;)V

    goto :goto_1b

    :cond_1b
    move-object/from16 v1, v24

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-virtual {v11, v1}, Lcom/miui/keyguard/editor/data/template/w0;->n(Landroid/graphics/Bitmap;)V

    if-eqz v16, :cond_1c

    iget-object v0, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Landroid/graphics/Bitmap;

    goto :goto_1a

    :cond_1c
    move-object v6, v0

    :goto_1a
    invoke-virtual {v11, v6}, Lcom/miui/keyguard/editor/data/template/w0;->o(Landroid/graphics/Bitmap;)V

    :goto_1b
    if-nez v17, :cond_1d

    invoke-virtual {v11}, Lcom/miui/keyguard/editor/data/template/w0;->i()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_1d

    new-instance v0, Lcom/miui/keyguard/editor/data/template/g0;

    invoke-direct {v0, v11, v12}, Lcom/miui/keyguard/editor/data/template/g0;-><init>(Lcom/miui/keyguard/editor/data/template/w0;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/keyguard/editor/utils/task/g;->d(Ljava/lang/Runnable;)V

    :cond_1d
    if-nez v20, :cond_1e

    invoke-virtual {v11}, Lcom/miui/keyguard/editor/data/template/w0;->j()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_1e

    new-instance v0, Lcom/miui/keyguard/editor/data/template/h0;

    invoke-direct {v0, v11, v13}, Lcom/miui/keyguard/editor/data/template/h0;-><init>(Lcom/miui/keyguard/editor/data/template/w0;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/keyguard/editor/utils/task/g;->d(Ljava/lang/Runnable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :cond_1e
    return-object v11

    :goto_1c
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "requireLockScreenWallpaper failed: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v21

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x0

    return-object v1
.end method

.method public j(Landroid/graphics/Bitmap;Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;Z)Landroid/graphics/Bitmap;
    .locals 7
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

    const-string v0, "bitmap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "positionInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/miui/keyguard/editor/utils/h;->a:Lcom/miui/keyguard/editor/utils/h;

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;->getLeft()F

    move-result v0

    float-to-int v3, v0

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;->getRight()F

    move-result v0

    float-to-int v4, v0

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;->getTop()F

    move-result v0

    float-to-int v5, v0

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;->getBottom()F

    move-result p2

    float-to-int v6, p2

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Lcom/miui/keyguard/editor/utils/h;->c(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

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

    const-string v0, "crop "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " is null !"

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    return-object p1
.end method

.method public k(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;)Landroid/graphics/Bitmap;
    .locals 7
    .param p1    # Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getCurrentWallpaper: lock:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Keyguard-Editor-TemplateApiImpl"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x0

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    new-instance v5, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$getCurrentWallpaper$getWallpaperPreview$1;

    invoke-direct {v5, p1, p0}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$getCurrentWallpaper$getWallpaperPreview$1;-><init>(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->b()Z

    move-result v6

    if-eqz v6, :cond_5

    sget-object v0, Lcom/miui/keyguard/editor/utils/b1;->a:Lcom/miui/keyguard/editor/utils/b1;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/utils/b1;->a()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->b:Landroid/content/Context;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getInfoType()Lcom/miui/keyguard/editor/data/template/WallpaperInfoType;

    move-result-object p1

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_3

    :cond_1
    move-object p1, v1

    :goto_1
    invoke-direct {p0, v0, p1}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->h1(Landroid/content/Context;Lcom/miui/keyguard/editor/data/template/WallpaperInfoType;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-nez p1, :cond_7

    invoke-interface {v5}, Lsa/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    goto :goto_2

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getWallpaperFileType()Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    sget-object v0, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;->WALLPAPER:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;

    :cond_4
    invoke-direct {p0, p1, v0}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->n1(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->k1(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-nez p1, :cond_7

    invoke-interface {v5}, Lsa/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    goto :goto_2

    :cond_5
    invoke-static {p0, v1, v0, v1}, Lcom/miui/keyguard/editor/data/template/w$b;->i(Lcom/miui/keyguard/editor/data/template/w;Lcom/miui/keyguard/editor/data/bean/WallpaperWhich;ILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-direct {p0}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->r1()Landroid/graphics/Bitmap;

    move-result-object p1

    goto :goto_2

    :cond_6
    invoke-interface {v5}, Lsa/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    :cond_7
    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "get lock from mwms: cost = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, p1

    goto :goto_4

    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getCurrentLockWallpaper: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_4
    return-object v1
.end method

.method public l(Lcom/miui/keyguard/editor/data/bean/WallpaperWhich;)Z
    .locals 2
    .param p1    # Lcom/miui/keyguard/editor/data/bean/WallpaperWhich;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "which"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;->i:Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController$a;

    iget-object v1, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->b:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController$a;->c(Landroid/content/Context;)Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;

    move-result-object v0

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperWhich;->getWhich()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;->isMiuiWallpaperComponentUsing(I)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isThirdPartyWallpaper: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Keyguard-Editor-TemplateApiImpl"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return p1
.end method

.method public m()Z
    .locals 3

    invoke-direct {p0}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->p1()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isLockSetPkgSupportDepth: setLockWallpaperPkg="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Keyguard-Editor-TemplateApiImpl"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, "com.miui.aod"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public n()V
    .locals 2

    sget-object v0, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;->i:Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController$a;

    iget-object v1, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->b:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController$a;->c(Landroid/content/Context;)Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;

    return-void
.end method

.method public o(Lcom/miui/keyguard/editor/data/bean/CommonConfig;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 3
    .param p1    # Lcom/miui/keyguard/editor/data/bean/CommonConfig;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Bitmap;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subject"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->t(Lcom/miui/keyguard/editor/data/bean/CommonConfig;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getDoodle()Lcom/miui/keyguard/editor/data/bean/DoodleInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/DoodleInfo;->getSolidColor()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v1, p1}, Landroid/graphics/Canvas;->drawColor(I)V

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {v1, p2, v2, v2, p1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-object v0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public p(Landroid/graphics/Bitmap;Lcom/miui/keyguard/editor/data/bean/CommonConfig;)V
    .locals 2
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Lcom/miui/keyguard/editor/data/bean/CommonConfig;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "config"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateCurrentHierarchyInfo Bitmap= "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Keyguard-Editor-TemplateApiImpl"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lcom/miui/keyguard/editor/data/template/y;

    invoke-direct {v0, p0, p2, p1}, Lcom/miui/keyguard/editor/data/template/y;-><init>(Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;Lcom/miui/keyguard/editor/data/bean/CommonConfig;Landroid/graphics/Bitmap;)V

    invoke-static {v0}, Lcom/miui/keyguard/editor/utils/task/g;->d(Ljava/lang/Runnable;)V

    return-void
.end method

.method public q(II)Landroid/graphics/Bitmap;
    .locals 9
    .annotation build Lie/l;
    .end annotation

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Keyguard-Editor-TemplateApiImpl"

    const-string v1, "requireThirdPartyPreviewPath: third party theme"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v2, Lcom/miui/keyguard/editor/utils/h;->a:Lcom/miui/keyguard/editor/utils/h;

    iget-object v0, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->d:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;

    sget-object v1, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;->THIRD_PARTY_THEME_PREVIEW:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;->g(Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;)Ljava/lang/String;

    move-result-object v3

    const/16 v7, 0x8

    const/4 v8, 0x0

    const/4 v6, 0x0

    move v4, p1

    move v5, p2

    invoke-static/range {v2 .. v8}, Lcom/miui/keyguard/editor/utils/h;->g(Lcom/miui/keyguard/editor/utils/h;Ljava/lang/String;IILandroid/content/Context;ILjava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public r(Lcom/miui/keyguard/editor/data/bean/CommonConfig;)V
    .locals 61
    .param p1    # Lcom/miui/keyguard/editor/data/bean/CommonConfig;
        .annotation build Lie/k;
        .end annotation
    .end param

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    const-string v0, "config"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v9, Lcom/miui/keyguard/editor/utils/b1;->a:Lcom/miui/keyguard/editor/utils/b1;

    invoke-virtual {v9}, Lcom/miui/keyguard/editor/utils/b1;->a()Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updateCurrentTemplateWallpaperInfo: isKeyguardeditorProcess = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",config = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v10, "Keyguard-Editor-TemplateApiImpl"

    invoke-static {v10, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v9}, Lcom/miui/keyguard/editor/utils/b1;->a()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    sget-object v11, Lcom/miui/keyguard/editor/data/bean/WallpaperWhich$LockWhich;->INSTANCE:Lcom/miui/keyguard/editor/data/bean/WallpaperWhich$LockWhich;

    invoke-virtual {v7, v11}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->l(Lcom/miui/keyguard/editor/data/bean/WallpaperWhich;)Z

    move-result v1

    sget-object v12, Lcom/miui/keyguard/editor/data/bean/WallpaperWhich$HomeWhich;->INSTANCE:Lcom/miui/keyguard/editor/data/bean/WallpaperWhich$HomeWhich;

    invoke-virtual {v7, v12}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->l(Lcom/miui/keyguard/editor/data/bean/WallpaperWhich;)Z

    move-result v2

    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->setThirdPartyWallpaper(Z)V

    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getHomeInfo()Lcom/miui/keyguard/editor/data/bean/HomeConfig;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/miui/keyguard/editor/data/bean/HomeConfig;->setThirdPartyWallpaper(Z)V

    sget-object v13, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;->i:Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController$a;

    iget-object v3, v7, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->b:Landroid/content/Context;

    invoke-virtual {v13, v3}, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController$a;->c(Landroid/content/Context;)Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;

    move-result-object v3

    invoke-virtual {v11}, Lcom/miui/keyguard/editor/data/bean/WallpaperWhich;->getWhich()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;->d(I)Z

    move-result v14

    iget-object v3, v7, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->b:Landroid/content/Context;

    invoke-virtual {v13, v3}, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController$a;->c(Landroid/content/Context;)Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;

    move-result-object v3

    invoke-virtual {v12}, Lcom/miui/keyguard/editor/data/bean/WallpaperWhich;->getWhich()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;->d(I)Z

    move-result v15

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "updateCurrentTemplateWallpaperInfo: isLockThirdPartyWallpaper="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " isHomeThirdPartyWallpaper="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v1, :cond_7

    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v0

    sget-object v1, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;->WALLPAPER:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;

    invoke-direct {v7, v0, v1}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->n1(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getMagicType()I

    move-result v2

    :goto_0
    move/from16 v22, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v11}, Lcom/miui/keyguard/editor/data/bean/WallpaperWhich;->getWhich()I

    move-result v2

    invoke-direct {v7, v2}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->g1(I)I

    move-result v2

    goto :goto_0

    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getMagicTypeHome()I

    move-result v2

    move/from16 v40, v2

    goto :goto_2

    :cond_2
    const/16 v40, 0x0

    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getEnableBlurHome()Z

    move-result v2

    move/from16 v41, v2

    goto :goto_3

    :cond_3
    const/16 v41, 0x0

    :goto_3
    xor-int/lit8 v33, v14, 0x1

    new-instance v2, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-object/from16 v16, v2

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v46

    const v47, 0x1c7efc00

    const/16 v48, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-string v25, "image"

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    move-object/from16 v17, v0

    move-object/from16 v26, v0

    invoke-direct/range {v16 .. v48}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;Ljava/lang/String;Ljava/lang/String;ZLcom/miui/keyguard/editor/data/bean/SensorWallpaperPrams;ZLjava/lang/String;ZLcom/miui/keyguard/editor/data/bean/LargeScreenHierarchyEnable;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;IZIILcom/miui/keyguard/editor/data/bean/ExtraInfo;ZLjava/lang/Boolean;ILkotlin/jvm/internal/u;)V

    invoke-virtual {v1, v2}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->setWallpaperInfo(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;)V

    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getHomeInfo()Lcom/miui/keyguard/editor/data/bean/HomeConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/HomeConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v1

    sget-object v2, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;->WALLPAPER_HOME:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;

    invoke-direct {v7, v1, v2}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->n1(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getHomeInfo()Lcom/miui/keyguard/editor/data/bean/HomeConfig;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getHomeInfo()Lcom/miui/keyguard/editor/data/bean/HomeConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/HomeConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getMagicType()I

    move-result v2

    :goto_4
    move/from16 v22, v2

    goto :goto_5

    :cond_4
    invoke-virtual {v11}, Lcom/miui/keyguard/editor/data/bean/WallpaperWhich;->getWhich()I

    move-result v2

    invoke-direct {v7, v2}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->g1(I)I

    move-result v2

    goto :goto_4

    :goto_5
    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getMagicTypeHome()I

    move-result v2

    move/from16 v40, v2

    goto :goto_6

    :cond_5
    const/16 v40, 0x0

    :goto_6
    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getEnableBlurHome()Z

    move-result v6

    move/from16 v41, v6

    goto :goto_7

    :cond_6
    const/16 v41, 0x0

    :goto_7
    xor-int/lit8 v33, v15, 0x1

    new-instance v2, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-object/from16 v16, v2

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v46

    const v47, 0x1c7efc00

    const/16 v48, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-string v25, "image"

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    move-object/from16 v26, v0

    invoke-direct/range {v16 .. v48}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;Ljava/lang/String;Ljava/lang/String;ZLcom/miui/keyguard/editor/data/bean/SensorWallpaperPrams;ZLjava/lang/String;ZLcom/miui/keyguard/editor/data/bean/LargeScreenHierarchyEnable;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;IZIILcom/miui/keyguard/editor/data/bean/ExtraInfo;ZLjava/lang/Boolean;ILkotlin/jvm/internal/u;)V

    sget-object v0, Lcom/miui/keyguard/editor/data/template/WallpaperInfoType;->HOME_WALLPAPER:Lcom/miui/keyguard/editor/data/template/WallpaperInfoType;

    invoke-virtual {v2, v0}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setInfoType(Lcom/miui/keyguard/editor/data/template/WallpaperInfoType;)V

    invoke-virtual {v1, v2}, Lcom/miui/keyguard/editor/data/bean/HomeConfig;->setWallpaperInfo(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;)V

    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updateCurrentTemplateWallpaperInfo: isThirdPartyWallpaper: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_3b

    :cond_7
    iget-object v0, v7, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->b:Landroid/content/Context;

    invoke-virtual {v13, v0}, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController$a;->c(Landroid/content/Context;)Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;

    move-result-object v5

    invoke-virtual {v5}, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;->u()Ljava/lang/String;

    move-result-object v0

    const-string v4, "image"

    if-nez v0, :cond_8

    move-object v3, v4

    goto :goto_8

    :cond_8
    move-object v3, v0

    :goto_8
    invoke-virtual {v5}, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;->g()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    move-object v2, v4

    goto :goto_9

    :cond_9
    move-object v2, v0

    :goto_9
    invoke-direct/range {p0 .. p1}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->Y0(Lcom/miui/keyguard/editor/data/bean/CommonConfig;)Z

    move-result v1

    invoke-direct {v7, v8, v3}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->N1(Lcom/miui/keyguard/editor/data/bean/CommonConfig;Ljava/lang/String;)Z

    move-result v0

    invoke-direct/range {p0 .. p1}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->z1(Lcom/miui/keyguard/editor/data/bean/CommonConfig;)Z

    move-result v6

    move/from16 v17, v6

    invoke-direct {v7, v8, v2}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->O1(Lcom/miui/keyguard/editor/data/bean/CommonConfig;Ljava/lang/String;)Z

    move-result v6

    if-eqz v1, :cond_b

    if-nez v0, :cond_b

    move/from16 v18, v0

    sget-object v0, Lcom/miui/keyguard/editor/guidance/j;->a:Lcom/miui/keyguard/editor/guidance/j;

    move/from16 v19, v1

    iget-object v1, v7, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->b:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/guidance/j;->l(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_a

    const/16 v20, 0xc

    const/16 v21, 0x0

    const-string v22, "has delete"

    const/16 v23, 0x0

    const/16 v24, 0x0

    move/from16 v1, v18

    move-object/from16 v0, p0

    move/from16 v50, v1

    move/from16 v49, v19

    move-object/from16 v1, p1

    move-object/from16 v51, v2

    move-object/from16 v2, v22

    move-object/from16 v52, v3

    move/from16 v3, v23

    move-object/from16 v53, v4

    move/from16 v4, v24

    move-object/from16 v54, v5

    move/from16 v5, v20

    move/from16 v55, v15

    move/from16 v8, v17

    move v15, v6

    move-object/from16 v6, v21

    invoke-static/range {v0 .. v6}, Lcom/miui/keyguard/editor/data/template/w$b;->l(Lcom/miui/keyguard/editor/data/template/w;Lcom/miui/keyguard/editor/data/bean/CommonConfig;Ljava/lang/String;ZZILjava/lang/Object;)V

    goto :goto_b

    :cond_a
    move-object/from16 v51, v2

    move-object/from16 v52, v3

    move-object/from16 v53, v4

    move-object/from16 v54, v5

    move/from16 v55, v15

    move/from16 v8, v17

    move/from16 v50, v18

    move/from16 v49, v19

    :goto_a
    move v15, v6

    goto :goto_b

    :cond_b
    move/from16 v50, v0

    move/from16 v49, v1

    move-object/from16 v51, v2

    move-object/from16 v52, v3

    move-object/from16 v53, v4

    move-object/from16 v54, v5

    move/from16 v55, v15

    move/from16 v8, v17

    goto :goto_a

    :goto_b
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateCurrentTemplateWallpaperInfo: needUpdate = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v6, v50

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",isInvalidConfig = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",hasDelete = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v49

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",needUpdateHome = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v5, 0x0

    if-nez v6, :cond_f

    if-nez v8, :cond_f

    if-eqz v15, :cond_c

    goto :goto_e

    :cond_c
    invoke-virtual {v9}, Lcom/miui/keyguard/editor/utils/b1;->a()Z

    move-result v0

    if-eqz v0, :cond_4a

    sget-object v0, Lcom/miui/keyguard/editor/guidance/j;->a:Lcom/miui/keyguard/editor/guidance/j;

    iget-object v1, v7, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->b:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/guidance/j;->l(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_4a

    const-string v1, "updateCurrentTemplateWallpaperInfo: new user, clear positionInfo"

    invoke-static {v10, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, v7, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->b:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/guidance/j;->o(Landroid/content/Context;)V

    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v0

    if-nez v0, :cond_d

    goto :goto_c

    :cond_d
    invoke-virtual {v0, v5}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setPositionInfo(Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;)V

    :goto_c
    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getHomeInfo()Lcom/miui/keyguard/editor/data/bean/HomeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/HomeConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v0

    if-nez v0, :cond_e

    goto :goto_d

    :cond_e
    invoke-virtual {v0, v5}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setPositionInfo(Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;)V

    :goto_d
    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v0

    invoke-direct {v7, v0}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->T1(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;)V

    const/16 v5, 0xc

    const/4 v6, 0x0

    const-string v2, "new user"

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v6}, Lcom/miui/keyguard/editor/data/template/w$b;->l(Lcom/miui/keyguard/editor/data/template/w;Lcom/miui/keyguard/editor/data/bean/CommonConfig;Ljava/lang/String;ZZILjava/lang/Object;)V

    goto/16 :goto_3b

    :cond_f
    :goto_e
    const-string v0, "updateCurrentTemplateWallpaperInfo begin"

    invoke-static {v10, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "maml"

    move-object/from16 v8, v52

    invoke-static {v8, v0}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getResourceType()Ljava/lang/String;

    move-result-object v0

    goto :goto_f

    :cond_10
    move-object v0, v5

    :goto_f
    if-eqz v0, :cond_13

    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getSource()Ljava/lang/String;

    move-result-object v0

    goto :goto_10

    :cond_11
    move-object v0, v5

    :goto_10
    if-eqz v0, :cond_13

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_12

    goto :goto_11

    :cond_12
    iget-object v0, v7, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->d:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;

    sget-object v1, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;->THIRD_PARTY_THEME_PREVIEW:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;->g(Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/keyguard/editor/utils/d0;->D(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v0, "updateCurrentTemplateWallpaperInfo: skip MaMl"

    invoke-static {v10, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_13
    :goto_11
    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v1, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$updateCurrentTemplateWallpaperInfo$getOriginPathByType$1;

    move-object v0, v1

    move-object/from16 v49, v9

    move-object v9, v1

    move-object/from16 v1, p0

    move-object/from16 v50, v2

    move-object/from16 v2, v54

    move-object/from16 v16, v3

    move-object/from16 v52, v4

    move-object/from16 v4, v50

    move-object/from16 v56, v5

    move-object/from16 v5, v52

    move/from16 v17, v6

    move-object/from16 v6, p1

    invoke-direct/range {v0 .. v6}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$updateCurrentTemplateWallpaperInfo$getOriginPathByType$1;-><init>(Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/miui/keyguard/editor/data/bean/CommonConfig;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v9, v8, v0}, Lsa/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v4, v51

    invoke-interface {v9, v4, v1}, Lsa/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "updateCurrentTemplateWallpaperInfo: originLockResourcePath = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ",originHomeResourcePath = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getGalleryContent()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v30, v2

    goto :goto_12

    :cond_14
    move-object/from16 v30, v56

    :goto_12
    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getSupportSubject()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_13

    :cond_15
    move-object/from16 v5, v56

    :goto_13
    invoke-virtual {v11}, Lcom/miui/keyguard/editor/data/bean/WallpaperWhich;->getWhich()I

    move-result v2

    invoke-direct {v7, v2}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->g1(I)I

    move-result v6

    invoke-virtual {v12}, Lcom/miui/keyguard/editor/data/bean/WallpaperWhich;->getWhich()I

    move-result v2

    invoke-direct {v7, v2}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->g1(I)I

    move-result v2

    sget-object v3, Lcom/miui/keyguard/editor/utils/k2;->a:Lcom/miui/keyguard/editor/utils/k2$a;

    invoke-virtual {v3, v8, v6}, Lcom/miui/keyguard/editor/utils/k2$a;->j(Ljava/lang/String;I)Z

    move-result v9

    if-eqz v9, :cond_16

    invoke-virtual/range {v54 .. v54}, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;->t()Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    move/from16 v18, v9

    goto :goto_14

    :cond_16
    const/16 v18, 0x0

    :goto_14
    sget-object v9, Lcom/miui/keyguard/editor/data/bean/MagicType;->INSTANCE:Lcom/miui/keyguard/editor/data/bean/MagicType;

    move-object/from16 v51, v12

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v9, v12}, Lcom/miui/keyguard/editor/data/bean/MagicType;->isDepth(Ljava/lang/Integer;)Z

    move-result v12

    if-eqz v12, :cond_18

    if-eqz v17, :cond_18

    const-string v6, "updateCurrentTemplateWallpaperInfo: isDepth"

    invoke-static {v10, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v6

    invoke-virtual {v6}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v6

    if-eqz v6, :cond_17

    const-string v12, "for not support pkg"

    invoke-virtual {v6, v12}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->resetMagicType(Ljava/lang/String;)V

    sget-object v6, Lkotlin/x1;->a:Lkotlin/x1;

    :cond_17
    move-object/from16 v57, v4

    move/from16 v58, v15

    move-object/from16 v6, v16

    move-object/from16 v59, v50

    move-object/from16 v60, v54

    move-object/from16 v23, v56

    const/16 v31, 0x0

    move-object/from16 v54, v1

    move/from16 v50, v2

    const/4 v1, 0x0

    goto/16 :goto_19

    :cond_18
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v9, v12}, Lcom/miui/keyguard/editor/data/bean/MagicType;->isDepthVideo(Ljava/lang/Integer;)Z

    move-result v12

    if-eqz v12, :cond_1e

    invoke-direct/range {p0 .. p1}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->v1(Lcom/miui/keyguard/editor/data/bean/CommonConfig;)Z

    move-result v12

    move/from16 v19, v6

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v57, v4

    const-string v4, "updateCurrentTemplateWallpaperInfo: isDefaultConfig = "

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v10, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v12, :cond_19

    iget-object v4, v7, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->d:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;

    sget-object v6, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;->WALLPAPER:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;

    invoke-virtual {v4, v6}, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;->c(Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v6, v16

    iput-object v4, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v4, v7, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->d:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;

    sget-object v12, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;->WALLPAPER_HOME:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;

    invoke-virtual {v4, v12}, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;->c(Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v12, v50

    iput-object v4, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v4, v54

    invoke-virtual {v4, v11}, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;->m0(Lcom/miui/keyguard/editor/data/bean/WallpaperWhich;)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v54, v1

    move/from16 v50, v2

    move-object/from16 v1, v16

    goto :goto_18

    :cond_19
    move-object/from16 v6, v16

    move-object/from16 v12, v50

    move-object/from16 v4, v54

    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v16

    if-eqz v16, :cond_1a

    invoke-virtual/range {v16 .. v16}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getSource()Ljava/lang/String;

    move-result-object v16

    move/from16 v50, v2

    move-object/from16 v2, v16

    goto :goto_15

    :cond_1a
    move/from16 v50, v2

    move-object/from16 v2, v56

    :goto_15
    iput-object v2, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getHomeInfo()Lcom/miui/keyguard/editor/data/bean/HomeConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/HomeConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v2

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getSource()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1b

    goto :goto_16

    :cond_1b
    move-object/from16 v54, v1

    goto :goto_17

    :cond_1c
    :goto_16
    iget-object v2, v7, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->d:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;

    move-object/from16 v54, v1

    sget-object v1, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;->WALLPAPER_HOME:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;

    invoke-virtual {v2, v1}, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;->c(Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;)Ljava/lang/String;

    move-result-object v2

    :goto_17
    iput-object v2, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getCropSubject()Ljava/lang/String;

    move-result-object v1

    goto :goto_18

    :cond_1d
    move-object/from16 v1, v56

    :goto_18
    iget-object v2, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move/from16 v58, v15

    iget-object v15, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v59, v12

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v60, v4

    const-string v4, "updateCurrentTemplateWallpaperInfo: lockSource = "

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ",homeSource = "

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ",cropSubject = "

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-object/from16 v23, v1

    move/from16 v31, v18

    move/from16 v1, v19

    goto :goto_19

    :cond_1e
    move-object/from16 v57, v4

    move/from16 v19, v6

    move/from16 v58, v15

    move-object/from16 v6, v16

    move-object/from16 v59, v50

    move-object/from16 v60, v54

    move-object/from16 v54, v1

    move/from16 v50, v2

    move/from16 v31, v18

    move/from16 v1, v19

    move-object/from16 v23, v56

    :goto_19
    const-string v2, "gallery"

    const-string v4, ""

    if-eqz v17, :cond_35

    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v15

    new-instance v12, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    iget-object v6, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_20

    if-nez v0, :cond_1f

    move-object/from16 v17, v4

    goto :goto_1a

    :cond_1f
    move-object/from16 v17, v0

    goto :goto_1a

    :cond_20
    move-object/from16 v17, v6

    :goto_1a
    if-eqz v5, :cond_21

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    move/from16 v27, v5

    move-object/from16 v5, v52

    goto :goto_1b

    :cond_21
    move-object/from16 v5, v52

    const/16 v27, 0x1

    :goto_1b
    iget-object v6, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v28, v6

    check-cast v28, Lcom/miui/keyguard/editor/data/bean/SensorWallpaperPrams;

    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v6

    invoke-virtual {v6}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v6

    if-eqz v6, :cond_22

    invoke-virtual {v6}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->isSupportLoop()Z

    move-result v6

    move/from16 v33, v6

    goto :goto_1c

    :cond_22
    const/16 v33, 0x1

    :goto_1c
    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v6

    invoke-virtual {v6}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v6

    if-eqz v6, :cond_23

    invoke-virtual {v6}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getMagicTypeHome()I

    move-result v6

    move/from16 v40, v6

    goto :goto_1d

    :cond_23
    const/16 v40, 0x0

    :goto_1d
    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v6

    invoke-virtual {v6}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v6

    if-eqz v6, :cond_24

    invoke-virtual {v6}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getEnableBlurHome()Z

    move-result v6

    move/from16 v41, v6

    goto :goto_1e

    :cond_24
    const/16 v41, 0x0

    :goto_1e
    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v6

    invoke-virtual {v6}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v6

    if-eqz v6, :cond_25

    invoke-virtual {v6}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getEnableDoodle()I

    move-result v6

    move/from16 v42, v6

    goto :goto_1f

    :cond_25
    const/16 v42, 0x0

    :goto_1f
    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v6

    invoke-virtual {v6}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v6

    if-eqz v6, :cond_26

    invoke-virtual {v6}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getExtraInfo()Lcom/miui/keyguard/editor/data/bean/ExtraInfo;

    move-result-object v6

    move-object/from16 v44, v6

    goto :goto_20

    :cond_26
    move-object/from16 v44, v56

    :goto_20
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v46

    const v47, 0x147e9000

    const/16 v48, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x0

    const/16 v29, 0x0

    const/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v43, 0x0

    const/16 v45, 0x0

    move-object/from16 v16, v12

    move/from16 v22, v1

    move-object/from16 v25, v8

    move-object/from16 v26, v0

    invoke-direct/range {v16 .. v48}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;Ljava/lang/String;Ljava/lang/String;ZLcom/miui/keyguard/editor/data/bean/SensorWallpaperPrams;ZLjava/lang/String;ZLcom/miui/keyguard/editor/data/bean/LargeScreenHierarchyEnable;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;IZIILcom/miui/keyguard/editor/data/bean/ExtraInfo;ZLjava/lang/Boolean;ILkotlin/jvm/internal/u;)V

    sget-object v6, Lcom/miui/keyguard/editor/data/template/WallpaperInfoType;->LOCK_WALLPAPER:Lcom/miui/keyguard/editor/data/template/WallpaperInfoType;

    invoke-virtual {v12, v6}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setInfoType(Lcom/miui/keyguard/editor/data/template/WallpaperInfoType;)V

    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v6

    invoke-virtual {v6}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v6

    if-eqz v6, :cond_27

    invoke-virtual {v6}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getMattingMode()I

    move-result v6

    goto :goto_21

    :cond_27
    const/4 v6, 0x0

    :goto_21
    invoke-virtual {v12, v6}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setMattingMode(I)V

    invoke-virtual {v15, v12}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->setWallpaperInfo(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v9, v1}, Lcom/miui/keyguard/editor/data/bean/MagicType;->isDepthVideo(Ljava/lang/Integer;)Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v1

    if-nez v1, :cond_28

    goto :goto_23

    :cond_28
    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v6

    invoke-virtual {v6}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v6

    if-eqz v6, :cond_29

    invoke-virtual {v6}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getOriginResourcePath()Ljava/lang/String;

    move-result-object v6

    goto :goto_22

    :cond_29
    move-object/from16 v6, v56

    :goto_22
    invoke-virtual {v1, v6}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setDepthVideo(Ljava/lang/String;)V

    :goto_23
    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v1

    const/4 v6, 0x1

    if-nez v1, :cond_2a

    goto :goto_24

    :cond_2a
    invoke-virtual {v1, v6}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setDepthVideo(Z)V

    :goto_24
    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v1

    if-nez v1, :cond_2b

    goto :goto_25

    :cond_2b
    invoke-virtual {v1, v6}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setVideoType(I)V

    :cond_2c
    :goto_25
    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v1

    if-eqz v1, :cond_2d

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getOriginResourcePath()Ljava/lang/String;

    move-result-object v1

    goto :goto_26

    :cond_2d
    move-object/from16 v1, v56

    :goto_26
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_30

    move-object/from16 v1, v53

    invoke-static {v8, v1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2e

    invoke-static {v8, v2}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_31

    :cond_2e
    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v6

    invoke-virtual {v6}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v6

    if-nez v6, :cond_2f

    goto :goto_27

    :cond_2f
    iget-object v12, v7, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->b:Landroid/content/Context;

    invoke-virtual {v13, v12}, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController$a;->c(Landroid/content/Context;)Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;

    move-result-object v12

    const/4 v14, 0x2

    const/4 v15, 0x0

    invoke-virtual {v12, v8, v14, v15, v15}, Lcom/miui/keyguard/editor/utils/e;->T(Ljava/lang/String;IZZ)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6, v12}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setOriginResourcePath(Ljava/lang/String;)V

    goto :goto_27

    :cond_30
    move-object/from16 v1, v53

    :cond_31
    :goto_27
    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v6

    invoke-virtual {v6}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v6

    if-nez v6, :cond_32

    move-object/from16 v11, v60

    goto :goto_29

    :cond_32
    invoke-virtual {v3, v8}, Lcom/miui/keyguard/editor/utils/k2$a;->k(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_34

    invoke-virtual {v11}, Lcom/miui/keyguard/editor/data/bean/WallpaperWhich;->getWhich()I

    move-result v8

    move-object/from16 v11, v60

    invoke-virtual {v11, v8}, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;->c(I)Z

    move-result v8

    if-eqz v8, :cond_33

    invoke-virtual {v3, v0}, Lcom/miui/keyguard/editor/utils/k2$a;->l(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_33

    const/4 v0, 0x1

    goto :goto_28

    :cond_33
    const/4 v0, 0x0

    goto :goto_28

    :cond_34
    move-object/from16 v11, v60

    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->isNeedDark()Z

    move-result v0

    :goto_28
    invoke-virtual {v6, v0}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setNeedDark(Z)V

    :goto_29
    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "updateCurrentTemplateWallpaperInfo - lock : "

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2a

    :cond_35
    move-object/from16 v5, v52

    move-object/from16 v1, v53

    move-object/from16 v11, v60

    :goto_2a
    if-eqz v58, :cond_49

    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getHomeInfo()Lcom/miui/keyguard/editor/data/bean/HomeConfig;

    move-result-object v0

    move-object/from16 v6, v59

    iget-object v6, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_36

    move-object/from16 v6, v54

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_36

    move-object/from16 v17, v4

    goto :goto_2b

    :cond_36
    move-object/from16 v17, v6

    :goto_2b
    move-object/from16 v4, v54

    check-cast v4, Ljava/lang/String;

    iget-object v5, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v28, v5

    check-cast v28, Lcom/miui/keyguard/editor/data/bean/SensorWallpaperPrams;

    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getHomeInfo()Lcom/miui/keyguard/editor/data/bean/HomeConfig;

    move-result-object v5

    invoke-virtual {v5}, Lcom/miui/keyguard/editor/data/bean/HomeConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v5

    if-eqz v5, :cond_37

    invoke-virtual {v5}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getGalleryContent()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v30, v5

    goto :goto_2c

    :cond_37
    move-object/from16 v30, v56

    :goto_2c
    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getHomeInfo()Lcom/miui/keyguard/editor/data/bean/HomeConfig;

    move-result-object v5

    invoke-virtual {v5}, Lcom/miui/keyguard/editor/data/bean/HomeConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v5

    if-eqz v5, :cond_38

    invoke-virtual {v5}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getMagicTypeHome()I

    move-result v6

    move/from16 v40, v6

    goto :goto_2d

    :cond_38
    const/16 v40, 0x0

    :goto_2d
    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getHomeInfo()Lcom/miui/keyguard/editor/data/bean/HomeConfig;

    move-result-object v5

    invoke-virtual {v5}, Lcom/miui/keyguard/editor/data/bean/HomeConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v5

    if-eqz v5, :cond_39

    invoke-virtual {v5}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getEnableBlurHome()Z

    move-result v6

    move/from16 v41, v6

    goto :goto_2e

    :cond_39
    const/16 v41, 0x0

    :goto_2e
    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getHomeInfo()Lcom/miui/keyguard/editor/data/bean/HomeConfig;

    move-result-object v5

    invoke-virtual {v5}, Lcom/miui/keyguard/editor/data/bean/HomeConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v5

    if-eqz v5, :cond_3a

    invoke-virtual {v5}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getEnableDoodle()I

    move-result v6

    move/from16 v42, v6

    goto :goto_2f

    :cond_3a
    const/16 v42, 0x0

    :goto_2f
    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getHomeInfo()Lcom/miui/keyguard/editor/data/bean/HomeConfig;

    move-result-object v5

    invoke-virtual {v5}, Lcom/miui/keyguard/editor/data/bean/HomeConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v5

    if-eqz v5, :cond_3b

    invoke-virtual {v5}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getExtraInfo()Lcom/miui/keyguard/editor/data/bean/ExtraInfo;

    move-result-object v5

    move-object/from16 v44, v5

    goto :goto_30

    :cond_3b
    move-object/from16 v44, v56

    :goto_30
    xor-int/lit8 v33, v55, 0x1

    new-instance v5, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-object/from16 v16, v5

    invoke-static/range {v55 .. v55}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v46

    const v47, 0x147e9000

    const/16 v48, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v43, 0x0

    const/16 v45, 0x0

    move/from16 v22, v50

    move-object/from16 v25, v57

    move-object/from16 v26, v4

    invoke-direct/range {v16 .. v48}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;Ljava/lang/String;Ljava/lang/String;ZLcom/miui/keyguard/editor/data/bean/SensorWallpaperPrams;ZLjava/lang/String;ZLcom/miui/keyguard/editor/data/bean/LargeScreenHierarchyEnable;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;IZIILcom/miui/keyguard/editor/data/bean/ExtraInfo;ZLjava/lang/Boolean;ILkotlin/jvm/internal/u;)V

    sget-object v6, Lcom/miui/keyguard/editor/data/template/WallpaperInfoType;->HOME_WALLPAPER:Lcom/miui/keyguard/editor/data/template/WallpaperInfoType;

    invoke-virtual {v5, v6}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setInfoType(Lcom/miui/keyguard/editor/data/template/WallpaperInfoType;)V

    invoke-virtual {v0, v5}, Lcom/miui/keyguard/editor/data/bean/HomeConfig;->setWallpaperInfo(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;)V

    invoke-static/range {v50 .. v50}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/miui/keyguard/editor/data/bean/MagicType;->isDepthVideo(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getHomeInfo()Lcom/miui/keyguard/editor/data/bean/HomeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/HomeConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v0

    if-nez v0, :cond_3c

    goto :goto_32

    :cond_3c
    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getHomeInfo()Lcom/miui/keyguard/editor/data/bean/HomeConfig;

    move-result-object v5

    invoke-virtual {v5}, Lcom/miui/keyguard/editor/data/bean/HomeConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v5

    if-eqz v5, :cond_3d

    invoke-virtual {v5}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getOriginResourcePath()Ljava/lang/String;

    move-result-object v5

    goto :goto_31

    :cond_3d
    move-object/from16 v5, v56

    :goto_31
    invoke-virtual {v0, v5}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setDepthVideo(Ljava/lang/String;)V

    :goto_32
    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getHomeInfo()Lcom/miui/keyguard/editor/data/bean/HomeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/HomeConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v0

    const/4 v5, 0x1

    if-nez v0, :cond_3e

    goto :goto_33

    :cond_3e
    invoke-virtual {v0, v5}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setDepthVideo(Z)V

    :goto_33
    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getHomeInfo()Lcom/miui/keyguard/editor/data/bean/HomeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/HomeConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v0

    if-nez v0, :cond_3f

    goto :goto_34

    :cond_3f
    invoke-virtual {v0, v5}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setVideoType(I)V

    :cond_40
    :goto_34
    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getHomeInfo()Lcom/miui/keyguard/editor/data/bean/HomeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/HomeConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v0

    if-eqz v0, :cond_41

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getOriginResourcePath()Ljava/lang/String;

    move-result-object v5

    goto :goto_35

    :cond_41
    move-object/from16 v5, v56

    :goto_35
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_45

    move-object/from16 v0, v57

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_43

    invoke-static {v0, v2}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_42

    goto :goto_37

    :cond_42
    :goto_36
    const/4 v5, 0x0

    const/4 v6, 0x1

    goto :goto_38

    :cond_43
    :goto_37
    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getHomeInfo()Lcom/miui/keyguard/editor/data/bean/HomeConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/HomeConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v1

    if-nez v1, :cond_44

    goto :goto_36

    :cond_44
    iget-object v2, v7, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->b:Landroid/content/Context;

    invoke-virtual {v13, v2}, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController$a;->c(Landroid/content/Context;)Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-virtual {v2, v0, v6, v5, v5}, Lcom/miui/keyguard/editor/utils/e;->T(Ljava/lang/String;IZZ)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setOriginResourcePath(Ljava/lang/String;)V

    goto :goto_38

    :cond_45
    move-object/from16 v0, v57

    goto :goto_36

    :goto_38
    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getHomeInfo()Lcom/miui/keyguard/editor/data/bean/HomeConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/HomeConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v1

    if-nez v1, :cond_46

    goto :goto_3a

    :cond_46
    invoke-virtual {v3, v0}, Lcom/miui/keyguard/editor/utils/k2$a;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-virtual/range {v51 .. v51}, Lcom/miui/keyguard/editor/data/bean/WallpaperWhich;->getWhich()I

    move-result v0

    invoke-virtual {v11, v0}, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;->c(I)Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-virtual {v3, v4}, Lcom/miui/keyguard/editor/utils/k2$a;->l(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_47

    goto :goto_39

    :cond_47
    move v6, v5

    goto :goto_39

    :cond_48
    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getHomeInfo()Lcom/miui/keyguard/editor/data/bean/HomeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/HomeConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v0

    if-eqz v0, :cond_47

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->isNeedDark()Z

    move-result v6

    :goto_39
    invoke-virtual {v1, v6}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setNeedDark(Z)V

    :goto_3a
    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getHomeInfo()Lcom/miui/keyguard/editor/data/bean/HomeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/HomeConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updateCurrentTemplateWallpaperInfo - home:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_49
    const/16 v5, 0xc

    const/4 v6, 0x0

    const-string v2, "update wallpaper info"

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v6}, Lcom/miui/keyguard/editor/data/template/w$b;->l(Lcom/miui/keyguard/editor/data/template/w;Lcom/miui/keyguard/editor/data/bean/CommonConfig;Ljava/lang/String;ZZILjava/lang/Object;)V

    invoke-virtual/range {v49 .. v49}, Lcom/miui/keyguard/editor/utils/b1;->a()Z

    move-result v0

    if-eqz v0, :cond_4a

    sget-object v0, Lcom/miui/keyguard/editor/guidance/j;->a:Lcom/miui/keyguard/editor/guidance/j;

    iget-object v1, v7, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->b:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/guidance/j;->l(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_4a

    const-string v1, "mark new user"

    invoke-static {v10, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, v7, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->b:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/guidance/j;->o(Landroid/content/Context;)V

    :cond_4a
    :goto_3b
    return-void
.end method

.method public final r2(Ljava/lang/Long;)V
    .locals 3
    .param p1    # Ljava/lang/Long;
        .annotation build Lie/l;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->d:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;->j(J)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/keyguard/editor/utils/d0;->v(Ljava/lang/String;)Z

    const-string p1, "Keyguard-Editor-TemplateApiImpl"

    const-string v0, "clearTemplateFilesByLastModifyTime: delete folder lastModifyTime"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public s(Z)Lcom/miui/keyguard/editor/data/bean/CommonConfig;
    .locals 15
    .annotation build Lie/l;
    .end annotation

    move-object v8, p0

    move/from16 v0, p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getCurrentTemplateConfigInternal: requestGalleryContent = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v9, "Keyguard-Editor-TemplateApiImpl"

    invoke-static {v9, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->S()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v8, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->b:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v3, "constant_lockscreen_info"

    invoke-static {v2, v3}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_2

    :cond_0
    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_2

    :cond_1
    const-string v1, "use default setting"

    invoke-static {v9, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, "{\"lockscreenInfo\":{\"clockInfo\":{\"blendColor\":0,\"classicLine1\":100,\"classicLine2\":71,\"classicLine3\":101,\"classicLine4\":0,\"classicLine5\":0,\"clockEffect\":1,\"clockWeight\":0,\"disableContainerPassBlur\":false,\"enableDiffusion\":false,\"extraFlag\":0,\"infoAreaColor\":0,\"isAutoPrimaryColor\":true,\"isAutoSecondaryColor\":true,\"isDiffHourMinuteColor\":false,\"mSupportMultiWindowBlur\":false,\"primaryColor\":0,\"secondaryBlendColor\":0,\"secondaryColor\":0,\"style\":21,\"templateId\":\"classic_max\",\"unablePresetData\":false},\"version\":3,\"wallpaperInfo\":{\"magicType\":0,\"supportSubject\":false}}}"

    :cond_2
    const-string v3, "\n deskGalleryJson = "

    const-string v4, "lockGalleryJson = "

    const-string v5, ""

    const-string v6, "image"

    const-string v7, "getApplicationContext(...)"

    const/4 v10, 0x0

    const/4 v11, 0x0

    if-eqz v1, :cond_1a

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v12

    if-nez v12, :cond_3

    goto/16 :goto_12

    :cond_3
    :try_start_0
    sget-object v12, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->Companion:Lcom/miui/keyguard/editor/data/bean/CommonConfig$Companion;

    invoke-virtual {v12, v1, v2}, Lcom/miui/keyguard/editor/data/bean/CommonConfig$Companion;->fromJson(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object v12

    invoke-virtual {v12}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getResourceType()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :catch_0
    move-exception v0

    goto/16 :goto_11

    :cond_4
    move-object v1, v11

    :goto_0
    invoke-virtual {v12}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getHomeInfo()Lcom/miui/keyguard/editor/data/bean/HomeConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/HomeConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getResourceType()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_5
    move-object v2, v11

    :goto_1
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "locktype="

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\ndesktype="

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v12}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getHomeInfo()Lcom/miui/keyguard/editor/data/bean/HomeConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/HomeConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getPositionInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;

    move-result-object v1

    goto :goto_2

    :cond_6
    move-object v1, v11

    :goto_2
    invoke-virtual {v12}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getPositionInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;

    move-result-object v2

    goto :goto_3

    :cond_7
    move-object v2, v11

    :goto_3
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "positionInfo home: "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "  lock:$"

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->b()Z

    move-result v1

    invoke-virtual {v12}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->setThirdPartyTheme(Z)V

    sget-object v2, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;->i:Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController$a;

    iget-object v13, v8, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->b:Landroid/content/Context;

    invoke-virtual {v2, v13}, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController$a;->c(Landroid/content/Context;)Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;

    move-result-object v13

    invoke-virtual {v13}, Lcom/miui/keyguard/editor/utils/e;->V()Z

    move-result v13

    if-eqz v13, :cond_9

    invoke-virtual {v12}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v13

    invoke-virtual {v13}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v13

    if-nez v13, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {v13, v10}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setSupportSubject(Z)V

    :cond_9
    :goto_4
    if-nez v1, :cond_c

    invoke-virtual {v12}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v1

    if-nez v1, :cond_a

    goto :goto_5

    :cond_a
    iget-object v6, v8, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->b:Landroid/content/Context;

    invoke-virtual {v2, v6}, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController$a;->c(Landroid/content/Context;)Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;

    move-result-object v6

    invoke-virtual {v6}, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;->u()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setResourceType(Ljava/lang/String;)V

    :goto_5
    invoke-virtual {v12}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getHomeInfo()Lcom/miui/keyguard/editor/data/bean/HomeConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/HomeConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v1

    if-nez v1, :cond_b

    goto :goto_6

    :cond_b
    iget-object v6, v8, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->b:Landroid/content/Context;

    invoke-virtual {v2, v6}, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController$a;->c(Landroid/content/Context;)Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;->g()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setResourceType(Ljava/lang/String;)V

    :goto_6
    invoke-virtual {v12}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->i2(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;)V

    invoke-virtual {v12}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getHomeInfo()Lcom/miui/keyguard/editor/data/bean/HomeConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/HomeConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->i2(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;)V

    goto :goto_9

    :cond_c
    invoke-virtual {v12}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getResourceType()Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :cond_d
    move-object v1, v11

    :goto_7
    if-nez v1, :cond_10

    invoke-virtual {v12}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v1

    if-nez v1, :cond_e

    goto :goto_8

    :cond_e
    invoke-virtual {v1, v6}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setResourceType(Ljava/lang/String;)V

    :goto_8
    invoke-virtual {v12}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getHomeInfo()Lcom/miui/keyguard/editor/data/bean/HomeConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/HomeConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v1

    if-nez v1, :cond_f

    goto :goto_9

    :cond_f
    invoke-virtual {v1, v6}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setResourceType(Ljava/lang/String;)V

    :cond_10
    :goto_9
    if-eqz v0, :cond_19

    sget-object v0, Lcom/miui/keyguard/editor/edit/wallpaper/g;->a:Lcom/miui/keyguard/editor/edit/wallpaper/g;

    iget-object v1, v8, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->b:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getResourceType()Ljava/lang/String;

    move-result-object v2

    goto :goto_a

    :cond_11
    move-object v2, v11

    :goto_a
    invoke-virtual {v12}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v6

    invoke-virtual {v6}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v6

    if-eqz v6, :cond_12

    invoke-virtual {v6}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getExtraInfo()Lcom/miui/keyguard/editor/data/bean/ExtraInfo;

    move-result-object v6

    if-eqz v6, :cond_12

    invoke-virtual {v6}, Lcom/miui/keyguard/editor/data/bean/ExtraInfo;->getLoopType()Ljava/lang/Integer;

    move-result-object v6

    goto :goto_b

    :cond_12
    move-object v6, v11

    :goto_b
    invoke-virtual {v0, v1, v2, v6}, Lcom/miui/keyguard/editor/edit/wallpaper/g;->q(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_13

    move-object v1, v5

    :cond_13
    iget-object v2, v8, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->b:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getHomeInfo()Lcom/miui/keyguard/editor/data/bean/HomeConfig;

    move-result-object v6

    invoke-virtual {v6}, Lcom/miui/keyguard/editor/data/bean/HomeConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v6

    if-eqz v6, :cond_14

    invoke-virtual {v6}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getResourceType()Ljava/lang/String;

    move-result-object v6

    goto :goto_c

    :cond_14
    move-object v6, v11

    :goto_c
    invoke-virtual {v12}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getHomeInfo()Lcom/miui/keyguard/editor/data/bean/HomeConfig;

    move-result-object v7

    invoke-virtual {v7}, Lcom/miui/keyguard/editor/data/bean/HomeConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v7

    if-eqz v7, :cond_15

    invoke-virtual {v7}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getExtraInfo()Lcom/miui/keyguard/editor/data/bean/ExtraInfo;

    move-result-object v7

    if-eqz v7, :cond_15

    invoke-virtual {v7}, Lcom/miui/keyguard/editor/data/bean/ExtraInfo;->getLoopType()Ljava/lang/Integer;

    move-result-object v7

    goto :goto_d

    :cond_15
    move-object v7, v11

    :goto_d
    invoke-virtual {v0, v2, v6, v7}, Lcom/miui/keyguard/editor/edit/wallpaper/g;->k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_16

    goto :goto_e

    :cond_16
    move-object v5, v0

    :goto_e
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v12}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v0

    if-nez v0, :cond_17

    goto :goto_f

    :cond_17
    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setGalleryContent(Ljava/lang/String;)V

    :goto_f
    invoke-virtual {v12}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getHomeInfo()Lcom/miui/keyguard/editor/data/bean/HomeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/HomeConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v0

    if-nez v0, :cond_18

    goto :goto_10

    :cond_18
    invoke-virtual {v0, v5}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setGalleryContent(Ljava/lang/String;)V

    :cond_19
    :goto_10
    invoke-virtual {v12}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getVersion()I

    move-result v0

    const/4 v1, 0x3

    if-ge v0, v1, :cond_2e

    const-string v3, "ota flush"

    const/16 v6, 0xc

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, v12

    invoke-static/range {v1 .. v7}, Lcom/miui/keyguard/editor/data/template/w$b;->l(Lcom/miui/keyguard/editor/data/template/w;Lcom/miui/keyguard/editor/data/bean/CommonConfig;Ljava/lang/String;ZZILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_21

    :goto_11
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getCurrentTemplateConfigInternal: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_20

    :cond_1a
    :goto_12
    if-eqz v2, :cond_2d

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1b

    goto/16 :goto_20

    :cond_1b
    :try_start_1
    invoke-static {}, Lcom/miui/keyguard/editor/utils/f0;->a()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v12, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    invoke-virtual {v1, v2, v12}, Lcom/google/gson/Gson;->r(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->b()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->setThirdPartyTheme(Z)V

    sget-object v12, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;->i:Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController$a;

    iget-object v13, v8, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->b:Landroid/content/Context;

    invoke-virtual {v12, v13}, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController$a;->c(Landroid/content/Context;)Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;

    move-result-object v13

    invoke-virtual {v13}, Lcom/miui/keyguard/editor/utils/e;->V()Z

    move-result v13

    if-eqz v13, :cond_1d

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v13

    if-nez v13, :cond_1c

    goto :goto_13

    :cond_1c
    invoke-virtual {v13, v10}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setSupportSubject(Z)V

    goto :goto_13

    :catch_1
    move-exception v0

    goto/16 :goto_1f

    :cond_1d
    :goto_13
    if-nez v2, :cond_1f

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v2

    if-nez v2, :cond_1e

    goto :goto_15

    :cond_1e
    iget-object v6, v8, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->b:Landroid/content/Context;

    invoke-virtual {v12, v6}, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController$a;->c(Landroid/content/Context;)Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;

    move-result-object v6

    invoke-virtual {v6}, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;->u()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setResourceType(Ljava/lang/String;)V

    goto :goto_15

    :cond_1f
    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v2

    if-eqz v2, :cond_20

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getResourceType()Ljava/lang/String;

    move-result-object v2

    goto :goto_14

    :cond_20
    move-object v2, v11

    :goto_14
    if-nez v2, :cond_22

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v2

    if-nez v2, :cond_21

    goto :goto_15

    :cond_21
    invoke-virtual {v2, v6}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setResourceType(Ljava/lang/String;)V

    :cond_22
    :goto_15
    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->i2(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;)V

    sget-object v2, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->Companion:Lcom/miui/keyguard/editor/data/bean/CommonConfig$Companion;

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig$Companion;->fromOTA(Lcom/miui/keyguard/editor/data/bean/TemplateConfig;)Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object v1

    if-eqz v0, :cond_2c

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v0

    if-nez v0, :cond_23

    goto :goto_19

    :cond_23
    sget-object v2, Lcom/miui/keyguard/editor/edit/wallpaper/g;->a:Lcom/miui/keyguard/editor/edit/wallpaper/g;

    iget-object v6, v8, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->b:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v7}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v12

    invoke-virtual {v12}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v12

    if-eqz v12, :cond_24

    invoke-virtual {v12}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getResourceType()Ljava/lang/String;

    move-result-object v12

    goto :goto_16

    :cond_24
    move-object v12, v11

    :goto_16
    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v13

    invoke-virtual {v13}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v13

    if-eqz v13, :cond_25

    invoke-virtual {v13}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getExtraInfo()Lcom/miui/keyguard/editor/data/bean/ExtraInfo;

    move-result-object v13

    if-eqz v13, :cond_25

    invoke-virtual {v13}, Lcom/miui/keyguard/editor/data/bean/ExtraInfo;->getLoopType()Ljava/lang/Integer;

    move-result-object v13

    goto :goto_17

    :cond_25
    move-object v13, v11

    :goto_17
    invoke-virtual {v2, v6, v12, v13}, Lcom/miui/keyguard/editor/edit/wallpaper/g;->q(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_26

    goto :goto_18

    :cond_26
    move-object v5, v2

    :goto_18
    invoke-virtual {v0, v5}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setGalleryContent(Ljava/lang/String;)V

    :goto_19
    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getHomeInfo()Lcom/miui/keyguard/editor/data/bean/HomeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/HomeConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v0

    if-nez v0, :cond_27

    goto :goto_1c

    :cond_27
    sget-object v2, Lcom/miui/keyguard/editor/edit/wallpaper/g;->a:Lcom/miui/keyguard/editor/edit/wallpaper/g;

    iget-object v5, v8, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->b:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v7}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getHomeInfo()Lcom/miui/keyguard/editor/data/bean/HomeConfig;

    move-result-object v6

    invoke-virtual {v6}, Lcom/miui/keyguard/editor/data/bean/HomeConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v6

    if-eqz v6, :cond_28

    invoke-virtual {v6}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getResourceType()Ljava/lang/String;

    move-result-object v6

    goto :goto_1a

    :cond_28
    move-object v6, v11

    :goto_1a
    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getHomeInfo()Lcom/miui/keyguard/editor/data/bean/HomeConfig;

    move-result-object v7

    invoke-virtual {v7}, Lcom/miui/keyguard/editor/data/bean/HomeConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v7

    if-eqz v7, :cond_29

    invoke-virtual {v7}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getExtraInfo()Lcom/miui/keyguard/editor/data/bean/ExtraInfo;

    move-result-object v7

    if-eqz v7, :cond_29

    invoke-virtual {v7}, Lcom/miui/keyguard/editor/data/bean/ExtraInfo;->getLoopType()Ljava/lang/Integer;

    move-result-object v7

    goto :goto_1b

    :cond_29
    move-object v7, v11

    :goto_1b
    invoke-virtual {v2, v5, v6, v7}, Lcom/miui/keyguard/editor/edit/wallpaper/g;->k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setGalleryContent(Ljava/lang/String;)V

    :goto_1c
    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getGalleryContent()Ljava/lang/String;

    move-result-object v0

    goto :goto_1d

    :cond_2a
    move-object v0, v11

    :goto_1d
    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getHomeInfo()Lcom/miui/keyguard/editor/data/bean/HomeConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/HomeConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v2

    if-eqz v2, :cond_2b

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getGalleryContent()Ljava/lang/String;

    move-result-object v2

    goto :goto_1e

    :cond_2b
    move-object v2, v11

    :goto_1e
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2c
    const-string v0, "OTA"

    invoke-virtual {p0, v1, v0, v10, v10}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->G(Lcom/miui/keyguard/editor/data/bean/CommonConfig;Ljava/lang/String;ZZ)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object v12, v1

    goto :goto_21

    :goto_1f
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getCurrentTemplateConfigInternal: ota error:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2d
    :goto_20
    move-object v12, v11

    :cond_2e
    :goto_21
    invoke-direct {p0, v12}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->v2(Lcom/miui/keyguard/editor/data/bean/CommonConfig;)V

    if-eqz v12, :cond_2f

    invoke-virtual {v12}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v0

    goto :goto_22

    :cond_2f
    move-object v0, v11

    :goto_22
    if-nez v0, :cond_30

    goto :goto_23

    :cond_30
    sget-object v1, Lp7/i;->a:Lp7/i;

    iget-object v2, v8, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->b:Landroid/content/Context;

    invoke-virtual {v1, v2}, Lp7/i;->a(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->setRandomColorType(I)V

    :goto_23
    if-eqz v12, :cond_31

    invoke-virtual {v12}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->isThirdPartyTheme()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_31

    const-string v0, "getCurrentTemplateConfigInternal: isThirdPartyTheme = false"

    invoke-static {v9, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_24

    :cond_31
    if-eqz v12, :cond_32

    invoke-virtual {v12}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v0

    if-eqz v0, :cond_32

    sget-object v1, Lcom/miui/keyguard/editor/data/bean/WallpaperWhich$LockWhich;->INSTANCE:Lcom/miui/keyguard/editor/data/bean/WallpaperWhich$LockWhich;

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/WallpaperWhich;->getWhich()I

    move-result v1

    invoke-direct {p0, v1}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->g1(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->updateMagicType(I)V

    :cond_32
    if-eqz v12, :cond_33

    invoke-virtual {v12}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getHomeInfo()Lcom/miui/keyguard/editor/data/bean/HomeConfig;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/HomeConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v0

    if-eqz v0, :cond_33

    sget-object v1, Lcom/miui/keyguard/editor/data/bean/WallpaperWhich$HomeWhich;->INSTANCE:Lcom/miui/keyguard/editor/data/bean/WallpaperWhich$HomeWhich;

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/WallpaperWhich;->getWhich()I

    move-result v1

    invoke-direct {p0, v1}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->g1(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->updateMagicType(I)V

    :cond_33
    :goto_24
    invoke-static {}, Lcom/miui/keyguard/editor/utils/ViewStylerKt;->d()Z

    move-result v0

    if-nez v0, :cond_38

    if-eqz v12, :cond_38

    invoke-virtual {v12}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getClockInfo()Lcom/miui/keyguard/editor/data/bean/ClockInfo;

    move-result-object v0

    goto :goto_25

    :cond_34
    move-object v0, v11

    :goto_25
    if-nez v0, :cond_35

    goto :goto_26

    :cond_35
    invoke-virtual {v0, v10}, Lcom/miui/keyguard/editor/data/bean/ClockInfo;->setClockEffect(I)V

    :goto_26
    invoke-virtual {v12}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getSignatureInfo()Lcom/miui/keyguard/editor/data/bean/SignatureInfo;

    move-result-object v0

    goto :goto_27

    :cond_36
    move-object v0, v11

    :goto_27
    if-nez v0, :cond_37

    goto :goto_28

    :cond_37
    invoke-virtual {v0, v10}, Lcom/miui/keyguard/editor/data/bean/SignatureInfo;->setClockEffect(I)V

    :cond_38
    :goto_28
    if-eqz v12, :cond_39

    invoke-virtual {v12}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v0

    if-eqz v0, :cond_39

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getRandomColorType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_29

    :cond_39
    move-object v0, v11

    :goto_29
    if-eqz v12, :cond_3a

    invoke-virtual {v12}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v1

    if-eqz v1, :cond_3a

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v1

    if-eqz v1, :cond_3a

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getMagicType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :cond_3a
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getCurrentTemplateConfigInternal: randomColorType="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "magicType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-object v12
.end method

.method public t(Lcom/miui/keyguard/editor/data/bean/CommonConfig;)Z
    .locals 2
    .param p1    # Lcom/miui/keyguard/editor/data/bean/CommonConfig;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getClockInfo()Lcom/miui/keyguard/editor/data/bean/ClockInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/ClockInfo;->getTemplateId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "doodle"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/miui/keyguard/editor/data/bean/MagicType;->INSTANCE:Lcom/miui/keyguard/editor/data/bean/MagicType;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getMagicType()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Lcom/miui/keyguard/editor/data/bean/MagicType;->isDepth(Ljava/lang/Integer;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    return p1
.end method

.method public u()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->d:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;->i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/keyguard/editor/utils/d0;->A(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public v(Ljava/lang/String;ZII)Landroid/graphics/Bitmap;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, p2, p3, p4, v0}, Lcom/miui/keyguard/editor/data/template/TemplateDataUtil;->k(Ljava/lang/String;ZIIZ)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public w(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "jsonStr"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tag"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "writeTemplateInfo: tag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "Keyguard-Editor-TemplateApiImpl"

    invoke-static {v0, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p2, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->b:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p2

    const-string v0, "constant_template_editor_info"

    invoke-static {p2, v0, p1}, Landroid/provider/Settings$Secure;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    iget-object p1, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->b:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-static {v0}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    const/4 v0, 0x0

    const v1, 0x8000

    invoke-virtual {p1, p2, v0, v1}, Landroid/content/ContentResolver;->notifyChange(Landroid/net/Uri;Landroid/database/ContentObserver;I)V

    return-void
.end method

.method public x(J)Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    sget-object v0, Lcom/miui/keyguard/editor/utils/v1;->a:Lcom/miui/keyguard/editor/utils/v1;

    invoke-virtual {v0, p1, p2}, Lcom/miui/keyguard/editor/utils/v1;->b(J)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->c:Lcom/miui/keyguard/editor/data/db/d;

    invoke-interface {v0, p1, p2}, Lcom/miui/keyguard/editor/data/db/d;->e(J)Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    const-string p2, "Keyguard-Editor-TemplateApiImpl"

    const-string v0, "getHistoryTemplate: "

    invoke-static {p2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v1
.end method

.method public y(Lcom/miui/keyguard/editor/data/bean/CommonConfig;Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;JZZZZZLkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 48
    .param p1    # Lcom/miui/keyguard/editor/data/bean/CommonConfig;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/Bitmap;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p4    # Landroid/graphics/Bitmap;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p5    # Landroid/graphics/Bitmap;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p13    # Lkotlin/coroutines/c;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/k1;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/keyguard/editor/data/bean/CommonConfig;",
            "Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;",
            "Landroid/graphics/Bitmap;",
            "Landroid/graphics/Bitmap;",
            "Landroid/graphics/Bitmap;",
            "JZZZZZ",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p13

    const-string v2, "null cannot be cast to non-null type android.graphics.Bitmap"

    const-string v3, "null cannot be cast to non-null type kotlin.String"

    const-string v4, "Keyguard-Editor-TemplateApiImpl"

    instance-of v5, v0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$applyEditPageTemplate$1;

    if-eqz v5, :cond_0

    move-object v5, v0

    check-cast v5, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$applyEditPageTemplate$1;

    iget v6, v5, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$applyEditPageTemplate$1;->label:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$applyEditPageTemplate$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v5, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$applyEditPageTemplate$1;

    invoke-direct {v5, v1, v0}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$applyEditPageTemplate$1;-><init>(Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;Lkotlin/coroutines/c;)V

    :goto_0
    iget-object v0, v5, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$applyEditPageTemplate$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->l()Ljava/lang/Object;

    move-result-object v6

    iget v7, v5, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$applyEditPageTemplate$1;->label:I

    const/4 v8, 0x1

    if-eqz v7, :cond_2

    if-ne v7, v8, :cond_1

    iget-boolean v6, v5, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$applyEditPageTemplate$1;->Z$4:Z

    iget-boolean v7, v5, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$applyEditPageTemplate$1;->Z$3:Z

    iget-boolean v10, v5, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$applyEditPageTemplate$1;->Z$2:Z

    iget-boolean v11, v5, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$applyEditPageTemplate$1;->Z$1:Z

    iget-boolean v12, v5, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$applyEditPageTemplate$1;->Z$0:Z

    iget-wide v13, v5, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$applyEditPageTemplate$1;->J$0:J

    iget-object v15, v5, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$applyEditPageTemplate$1;->L$6:Ljava/lang/Object;

    check-cast v15, Lkotlinx/coroutines/sync/a;

    iget-object v9, v5, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$applyEditPageTemplate$1;->L$5:Ljava/lang/Object;

    check-cast v9, Landroid/graphics/Bitmap;

    iget-object v8, v5, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$applyEditPageTemplate$1;->L$4:Ljava/lang/Object;

    check-cast v8, Landroid/graphics/Bitmap;

    move/from16 p1, v6

    iget-object v6, v5, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$applyEditPageTemplate$1;->L$3:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Bitmap;

    move-object/from16 p2, v6

    iget-object v6, v5, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$applyEditPageTemplate$1;->L$2:Ljava/lang/Object;

    check-cast v6, Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;

    move-object/from16 p3, v6

    iget-object v6, v5, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$applyEditPageTemplate$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    iget-object v5, v5, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$applyEditPageTemplate$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;

    invoke-static {v0}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    move/from16 v1, p1

    move/from16 v25, v7

    move v0, v10

    move-object/from16 v7, p3

    move-object v10, v9

    move-object v9, v8

    move-object/from16 v8, p2

    move-wide/from16 v46, v13

    move v14, v11

    move v13, v12

    move-wide/from16 v11, v46

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    iget-object v15, v1, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->l:Lkotlinx/coroutines/sync/a;

    iput-object v1, v5, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$applyEditPageTemplate$1;->L$0:Ljava/lang/Object;

    move-object/from16 v0, p1

    iput-object v0, v5, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$applyEditPageTemplate$1;->L$1:Ljava/lang/Object;

    move-object/from16 v7, p2

    iput-object v7, v5, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$applyEditPageTemplate$1;->L$2:Ljava/lang/Object;

    move-object/from16 v8, p3

    iput-object v8, v5, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$applyEditPageTemplate$1;->L$3:Ljava/lang/Object;

    move-object/from16 v9, p4

    iput-object v9, v5, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$applyEditPageTemplate$1;->L$4:Ljava/lang/Object;

    move-object/from16 v10, p5

    iput-object v10, v5, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$applyEditPageTemplate$1;->L$5:Ljava/lang/Object;

    iput-object v15, v5, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$applyEditPageTemplate$1;->L$6:Ljava/lang/Object;

    move-wide/from16 v11, p6

    iput-wide v11, v5, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$applyEditPageTemplate$1;->J$0:J

    move/from16 v13, p8

    iput-boolean v13, v5, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$applyEditPageTemplate$1;->Z$0:Z

    move/from16 v14, p9

    iput-boolean v14, v5, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$applyEditPageTemplate$1;->Z$1:Z

    move/from16 v0, p10

    iput-boolean v0, v5, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$applyEditPageTemplate$1;->Z$2:Z

    move/from16 v0, p11

    iput-boolean v0, v5, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$applyEditPageTemplate$1;->Z$3:Z

    move/from16 v0, p12

    iput-boolean v0, v5, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$applyEditPageTemplate$1;->Z$4:Z

    const/4 v0, 0x1

    iput v0, v5, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$applyEditPageTemplate$1;->label:I

    const/4 v1, 0x0

    invoke-interface {v15, v1, v5}, Lkotlinx/coroutines/sync/a;->f(Ljava/lang/Object;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    return-object v6

    :cond_3
    move-object/from16 v5, p0

    move-object/from16 v6, p1

    move/from16 v0, p10

    move/from16 v25, p11

    move/from16 v1, p12

    :goto_1
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v30

    const/16 v32, 0x0

    move-object/from16 v17, v2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 p10, v1

    const-string v1, "applyTemplate: apply template from edit page, applyToAll="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " shouldAddHistory="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " templateSource="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v6}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->isThirdPartyWallpaper()Z

    move-result v1

    invoke-virtual {v5, v11, v12}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->x(J)Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;->getLastModifiedTime()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Lkotlin/coroutines/jvm/internal/a;->g(J)Ljava/lang/Long;

    move-result-object v2

    move-object/from16 p11, v2

    goto :goto_3

    :catchall_0
    move-exception v0

    :goto_2
    const/4 v1, 0x0

    goto/16 :goto_1d

    :cond_4
    const/16 p11, 0x0

    :goto_3
    sget-object v2, Lcom/miui/keyguard/editor/data/bean/MagicType;->INSTANCE:Lcom/miui/keyguard/editor/data/bean/MagicType;

    invoke-virtual {v6}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v18

    if-eqz v18, :cond_5

    invoke-virtual/range {v18 .. v18}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getMagicType()I

    move-result v18

    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/a;->f(I)Ljava/lang/Integer;

    move-result-object v18

    move/from16 v21, v14

    move-object/from16 v14, v18

    goto :goto_4

    :cond_5
    move/from16 v21, v14

    const/4 v14, 0x0

    :goto_4
    invoke-virtual {v2, v14}, Lcom/miui/keyguard/editor/data/bean/MagicType;->makeTypeValid(Ljava/lang/Integer;)I

    move-result v14

    invoke-virtual {v6}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v18

    if-eqz v18, :cond_6

    move/from16 v19, v0

    invoke-virtual/range {v18 .. v18}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getMagicType()I

    move-result v0

    if-ne v14, v0, :cond_7

    goto :goto_5

    :cond_6
    move/from16 v19, v0

    :cond_7
    invoke-virtual {v6}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v14}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->updateMagicType(I)V

    sget-object v0, Lkotlin/x1;->a:Lkotlin/x1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    :goto_5
    :try_start_1
    sget-object v0, Lcom/miui/keyguard/editor/utils/v1;->a:Lcom/miui/keyguard/editor/utils/v1;

    invoke-virtual {v0, v11, v12}, Lcom/miui/keyguard/editor/utils/v1;->a(J)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v13, :cond_9

    goto :goto_6

    :cond_9
    const-string v0, "applyTemplate: apply current template from edit"

    invoke-static {v4, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_7

    :catch_0
    move-exception v0

    move-object v10, v4

    goto/16 :goto_1c

    :cond_a
    :goto_6
    invoke-direct {v5, v11, v12}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->L1(J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_7
    :try_start_2
    iget-object v0, v5, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->b:Landroid/content/Context;

    invoke-virtual {v6}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v11

    invoke-virtual {v11}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v11

    if-eqz v11, :cond_b

    invoke-virtual {v11}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getResourceType()Ljava/lang/String;

    move-result-object v11

    goto :goto_8

    :cond_b
    const/4 v11, 0x0

    :goto_8
    invoke-virtual {v6}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getHomeInfo()Lcom/miui/keyguard/editor/data/bean/HomeConfig;

    move-result-object v12

    invoke-virtual {v12}, Lcom/miui/keyguard/editor/data/bean/HomeConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v12

    if-eqz v12, :cond_c

    invoke-virtual {v12}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getResourceType()Ljava/lang/String;

    move-result-object v12

    goto :goto_9

    :cond_c
    const/4 v12, 0x0

    :goto_9
    invoke-direct {v5, v0, v11, v12}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->P0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getHomeInfo()Lcom/miui/keyguard/editor/data/bean/HomeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/HomeConfig;->getFollowStatus()I

    move-result v0

    const/4 v11, 0x2

    if-eq v0, v11, :cond_e

    invoke-virtual {v6}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getHomeInfo()Lcom/miui/keyguard/editor/data/bean/HomeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/HomeConfig;->getFollowStatus()I

    move-result v0

    const/4 v12, 0x1

    if-ne v0, v12, :cond_d

    goto :goto_a

    :cond_d
    move/from16 v0, v32

    goto :goto_b

    :cond_e
    :goto_a
    const/4 v0, 0x1

    :goto_b
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "applyTemplate: isThirdPartyWallpaper="

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v4, v12}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-nez v1, :cond_26

    invoke-virtual {v6}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v1

    invoke-virtual {v6}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getHomeInfo()Lcom/miui/keyguard/editor/data/bean/HomeConfig;

    move-result-object v12

    invoke-virtual {v12}, Lcom/miui/keyguard/editor/data/bean/HomeConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v12

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getPositionInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;

    move-result-object v13

    goto :goto_c

    :cond_f
    const/4 v13, 0x0

    :goto_c
    if-eqz v12, :cond_10

    invoke-virtual {v12}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getPositionInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;

    move-result-object v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_d

    :cond_10
    const/4 v14, 0x0

    :goto_d
    const-string v11, "applyTemplate: wallpaper info invalid! wallpaperInfo="

    if-nez v1, :cond_11

    :try_start_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static/range {v32 .. v32}, Lkotlin/coroutines/jvm/internal/a;->a(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v1, 0x0

    invoke-interface {v15, v1}, Lkotlinx/coroutines/sync/a;->g(Ljava/lang/Object;)V

    return-object v0

    :cond_11
    if-nez v13, :cond_12

    move-object/from16 v18, v3

    :try_start_4
    sget-object v3, Lcom/miui/keyguard/editor/edit/base/q3;->b:Lcom/miui/keyguard/editor/edit/base/q3$a;

    move-object/from16 v20, v10

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getResourceType()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v10}, Lcom/miui/keyguard/editor/edit/base/q3$a;->b(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_13

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static/range {v32 .. v32}, Lkotlin/coroutines/jvm/internal/a;->a(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const/4 v1, 0x0

    invoke-interface {v15, v1}, Lkotlinx/coroutines/sync/a;->g(Ljava/lang/Object;)V

    return-object v0

    :cond_12
    move-object/from16 v18, v3

    move-object/from16 v20, v10

    :cond_13
    :try_start_5
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move-object/from16 v33, v15

    const-string v15, "gallery"

    move-object/from16 v34, v4

    const-string v4, "image"

    if-eqz v13, :cond_15

    move-object/from16 v22, v7

    :try_start_6
    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getResourceType()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v4}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_14

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getResourceType()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v15}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_16

    goto :goto_e

    :catchall_1
    move-exception v0

    move-object/from16 v15, v33

    goto/16 :goto_2

    :cond_14
    :goto_e
    new-instance v7, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$applyEditPageTemplate$2$1;

    invoke-direct {v7, v10, v5, v8, v13}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$applyEditPageTemplate$2$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;Landroid/graphics/Bitmap;Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;)V

    invoke-direct {v5, v7}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->c2(Lsa/a;)Lkotlinx/coroutines/u0;

    move-result-object v7

    iput-object v7, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_15
    move-object/from16 v22, v7

    :cond_16
    iput-object v8, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :goto_f
    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    move/from16 p9, v0

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    if-eqz v14, :cond_18

    move-object/from16 v23, v10

    invoke-virtual {v12}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getResourceType()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v4}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_17

    invoke-virtual {v12}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getResourceType()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v15}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_19

    :cond_17
    new-instance v4, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$applyEditPageTemplate$2$2;

    invoke-direct {v4, v7, v5, v9, v14}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$applyEditPageTemplate$2$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;Landroid/graphics/Bitmap;Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;)V

    invoke-direct {v5, v4}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->c2(Lsa/a;)Lkotlinx/coroutines/u0;

    move-result-object v4

    iput-object v4, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_18
    move-object/from16 v23, v10

    :cond_19
    iput-object v9, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :goto_10
    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getMagicType()I

    move-result v4

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/a;->f(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/miui/keyguard/editor/data/bean/MagicType;->isFrontBack(Ljava/lang/Integer;)Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getFrontBackBitmap()Landroid/graphics/Bitmap;

    move-result-object v4

    if-eqz v4, :cond_1a

    const/4 v4, 0x1

    goto :goto_11

    :cond_1a
    move/from16 v4, v32

    :goto_11
    if-eqz v13, :cond_1b

    if-eqz v4, :cond_1b

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getFrontBackBitmap()Landroid/graphics/Bitmap;

    move-result-object v10

    invoke-static {v10}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    const/4 v14, 0x1

    invoke-virtual {v5, v10, v13, v14}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->j(Landroid/graphics/Bitmap;Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;Z)Landroid/graphics/Bitmap;

    move-result-object v10

    goto :goto_12

    :cond_1b
    const/4 v10, 0x0

    :goto_12
    iget-object v14, v5, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->d:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;

    sget-object v15, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;->FRONT_BACK:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;

    invoke-virtual {v14, v15}, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;->c(Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lcom/miui/keyguard/editor/utils/d0;->u(Ljava/lang/String;)V

    if-eqz v10, :cond_1c

    move-object/from16 v24, v12

    sget-object v12, Lcom/miui/keyguard/editor/edit/wallpaper/j;->a:Lcom/miui/keyguard/editor/edit/wallpaper/j;

    move-object/from16 v26, v13

    const/16 v16, 0x1

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/a;->a(Z)Ljava/lang/Boolean;

    move-result-object v13

    sget-object v27, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;->CROPPED_FRONT_BACK:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;

    move-object/from16 v28, v2

    invoke-virtual/range {v27 .. v27}, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;->getFileName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v10, v14, v13, v2}, Lcom/miui/keyguard/editor/edit/wallpaper/j;->e(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_13

    :cond_1c
    move-object/from16 v28, v2

    move-object/from16 v24, v12

    move-object/from16 v26, v13

    const/4 v2, 0x0

    :goto_13
    if-eqz v4, :cond_1d

    sget-object v4, Lcom/miui/keyguard/editor/edit/wallpaper/j;->a:Lcom/miui/keyguard/editor/edit/wallpaper/j;

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getFrontBackBitmap()Landroid/graphics/Bitmap;

    move-result-object v12

    move-object/from16 v27, v10

    const/4 v13, 0x1

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/a;->a(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v15}, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;->getFileName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4, v12, v14, v10, v13}, Lcom/miui/keyguard/editor/edit/wallpaper/j;->e(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_14

    :cond_1d
    move-object/from16 v27, v10

    const/4 v4, 0x0

    :goto_14
    new-instance v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v13, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$applyEditPageTemplate$2$3;

    move-object/from16 p1, v13

    move-object/from16 p2, v6

    move-object/from16 p3, v10

    move-object/from16 p4, v8

    move-object/from16 p5, v5

    move-object/from16 p6, v1

    move-object/from16 p7, v11

    move-object/from16 p8, v23

    invoke-direct/range {p1 .. p8}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$applyEditPageTemplate$2$3;-><init>(Lcom/miui/keyguard/editor/data/bean/CommonConfig;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/graphics/Bitmap;Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-direct {v5, v13}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->c2(Lsa/a;)Lkotlinx/coroutines/u0;

    move-result-object v11

    invoke-interface {v3, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v11, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$applyEditPageTemplate$2$5;

    move-object/from16 p1, v11

    move-object/from16 p2, v6

    move-object/from16 p3, v12

    move-object/from16 p4, v9

    move-object/from16 p5, v5

    move/from16 p6, p9

    move-object/from16 p7, v1

    move-object/from16 p8, v0

    move-object/from16 p9, v7

    invoke-direct/range {p1 .. p9}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$applyEditPageTemplate$2$5;-><init>(Lcom/miui/keyguard/editor/data/bean/CommonConfig;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/graphics/Bitmap;Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;ZLcom/miui/keyguard/editor/data/bean/WallpaperInfo;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-direct {v5, v11}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->c2(Lsa/a;)Lkotlinx/coroutines/u0;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v13, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$applyEditPageTemplate$2$7;

    move-object/from16 v14, v22

    invoke-direct {v13, v0, v5, v14}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$applyEditPageTemplate$2$7;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;)V

    invoke-direct {v5, v13}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->c2(Lsa/a;)Lkotlinx/coroutines/u0;

    move-result-object v13

    invoke-interface {v3, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v13, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$applyEditPageTemplate$2$9;

    invoke-direct {v13, v11, v5, v14}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$applyEditPageTemplate$2$9;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;)V

    invoke-direct {v5, v13}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->c2(Lsa/a;)Lkotlinx/coroutines/u0;

    move-result-object v13

    invoke-interface {v3, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v15, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v15}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    move-object/from16 v22, v9

    new-instance v9, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$applyEditPageTemplate$2$11;

    invoke-direct {v9, v13, v5, v14}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$applyEditPageTemplate$2$11;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;)V

    invoke-direct {v5, v9}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->c2(Lsa/a;)Lkotlinx/coroutines/u0;

    move-result-object v9

    invoke-interface {v3, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v9, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$applyEditPageTemplate$2$13;

    invoke-direct {v9, v15, v5, v14}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$applyEditPageTemplate$2$13;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;)V

    invoke-direct {v5, v9}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->c2(Lsa/a;)Lkotlinx/coroutines/u0;

    move-result-object v9

    invoke-interface {v3, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    move-object/from16 v29, v8

    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    move-object/from16 p9, v7

    new-instance v7, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$applyEditPageTemplate$2$15;

    invoke-direct {v7, v9, v5, v14}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$applyEditPageTemplate$2$15;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;)V

    invoke-direct {v5, v7}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->c2(Lsa/a;)Lkotlinx/coroutines/u0;

    move-result-object v7

    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v7, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$applyEditPageTemplate$2$17;

    invoke-direct {v7, v8, v5, v14}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$applyEditPageTemplate$2$17;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;)V

    invoke-direct {v5, v7}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->c2(Lsa/a;)Lkotlinx/coroutines/u0;

    move-result-object v7

    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v7, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$applyEditPageTemplate$2$19;

    invoke-direct {v7, v1, v5}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$applyEditPageTemplate$2$19;-><init>(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;)V

    invoke-direct {v5, v7}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->c2(Lsa/a;)Lkotlinx/coroutines/u0;

    move-result-object v7

    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v7, v5, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->d:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;

    move-object/from16 v44, v12

    sget-object v12, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;->CROP_SUBJECT:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;

    invoke-virtual {v7, v12}, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;->c(Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;)Ljava/lang/String;

    move-result-object v7

    iget-object v12, v5, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->d:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;

    move-object/from16 v35, v4

    sget-object v4, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;->SUBJECT_MASK:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;

    invoke-virtual {v12, v4}, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;->c(Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;)Ljava/lang/String;

    move-result-object v4

    new-instance v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getMagicType()I

    move-result v36

    move-object/from16 v37, v2

    invoke-static/range {v36 .. v36}, Lkotlin/coroutines/jvm/internal/a;->f(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v45, v10

    move-object/from16 v10, v28

    invoke-virtual {v10, v2}, Lcom/miui/keyguard/editor/data/bean/MagicType;->isDepthVideo(Ljava/lang/Integer;)Z

    move-result v2

    if-eqz v2, :cond_1e

    const-string v2, "cropSubject magicType depthVideo"

    move-object/from16 v10, v34

    invoke-static {v10, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getVideoSubjectBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    move-object/from16 v28, v8

    new-instance v8, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$applyEditPageTemplate$2$21;

    move-object/from16 p1, v8

    move-object/from16 p2, v5

    move-object/from16 p3, v2

    move-object/from16 p4, v7

    move-object/from16 p5, v1

    move-object/from16 p6, v4

    invoke-direct/range {p1 .. p6}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$applyEditPageTemplate$2$21;-><init>(Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;Landroid/graphics/Bitmap;Ljava/lang/String;Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;Ljava/lang/String;)V

    invoke-direct {v5, v8}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->c2(Lsa/a;)Lkotlinx/coroutines/u0;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v34, v15

    goto/16 :goto_15

    :cond_1e
    move-object/from16 v28, v8

    move-object/from16 v10, v34

    if-eqz v20, :cond_1f

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getMagicType()I

    move-result v2

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v34, v15

    const-string v15, "cropSubject magicType:"

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v2, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$applyEditPageTemplate$2$23;

    move-object/from16 p1, v2

    move-object/from16 p2, v6

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v20

    move-object/from16 p6, v1

    invoke-direct/range {p1 .. p6}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$applyEditPageTemplate$2$23;-><init>(Lcom/miui/keyguard/editor/data/bean/CommonConfig;Ljava/lang/String;Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;Landroid/graphics/Bitmap;Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;)V

    invoke-direct {v5, v2}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->c2(Lsa/a;)Lkotlinx/coroutines/u0;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$applyEditPageTemplate$2$25;

    move-object/from16 p1, v2

    move-object/from16 p2, v26

    move-object/from16 p3, v1

    move-object/from16 p4, v5

    move-object/from16 p5, v20

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v12

    invoke-direct/range {p1 .. p8}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$applyEditPageTemplate$2$25;-><init>(Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;Landroid/graphics/Bitmap;Lcom/miui/keyguard/editor/data/bean/CommonConfig;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-direct {v5, v2}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->c2(Lsa/a;)Lkotlinx/coroutines/u0;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v2, "applyTemplate: subject file copy completed"

    invoke-static {v10, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_15

    :cond_1f
    move-object/from16 v34, v15

    invoke-static {v7}, Lcom/miui/keyguard/editor/utils/d0;->u(Ljava/lang/String;)V

    invoke-static {v4}, Lcom/miui/keyguard/editor/utils/d0;->u(Ljava/lang/String;)V

    sget-object v2, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;->f:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$a;

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$a;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/miui/keyguard/editor/utils/d0;->u(Ljava/lang/String;)V

    const-string v2, "applyTemplate: subject == null"

    invoke-static {v10, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_15
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/coroutines/u0;

    invoke-static {v3}, Lcom/miui/keyguard/editor/utils/segment/UtilsKt;->i(Lkotlinx/coroutines/u0;)V

    goto :goto_16

    :cond_20
    invoke-virtual {v6}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v2

    if-nez v2, :cond_21

    goto :goto_17

    :cond_21
    invoke-static {v14}, Lcom/miui/keyguard/editor/data/bean/ScreenshotSourceKt;->createScreenHierarchyEnable(Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;)Lcom/miui/keyguard/editor/data/bean/LargeScreenHierarchyEnable;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setLargeScreenHierarchyEnable(Lcom/miui/keyguard/editor/data/bean/LargeScreenHierarchyEnable;)V

    :goto_17
    iget-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-direct {v5, v2, v3, v4}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->C1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    iget-object v3, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    move-object/from16 v4, v34

    iget-object v7, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    move-object/from16 v8, v28

    iget-object v14, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    invoke-direct {v5, v3, v7, v14}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->C1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    move-object/from16 v7, v45

    iget-object v14, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v14, :cond_25

    if-nez v2, :cond_25

    if-eqz v3, :cond_22

    goto/16 :goto_1a

    :cond_22
    iget-object v0, v5, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->d:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;

    sget-object v2, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;->SUBJECT:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;

    invoke-virtual {v0, v2}, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;->c(Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/keyguard/editor/utils/d0;->u(Ljava/lang/String;)V

    iget-object v0, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v2, v18

    invoke-static {v0, v2}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setSource(Ljava/lang/String;)V

    move-object/from16 v0, v37

    invoke-virtual {v1, v0}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setCroppedFrontBack(Ljava/lang/String;)V

    move-object/from16 v4, v35

    invoke-virtual {v1, v4}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setFrontBack(Ljava/lang/String;)V

    invoke-static/range {v24 .. v24}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    move-object/from16 v3, v44

    iget-object v4, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/String;

    move-object/from16 v8, v24

    invoke-virtual {v8, v4}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setSource(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v4

    invoke-direct {v5, v4}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->j2(Lcom/miui/keyguard/editor/data/bean/TemplateConfig;)V

    invoke-direct {v5, v6}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->O0(Lcom/miui/keyguard/editor/data/bean/CommonConfig;)V

    sget-object v4, Lp7/i;->a:Lp7/i;

    iget-object v8, v5, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->b:Landroid/content/Context;

    invoke-virtual {v6}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v9

    invoke-virtual {v4, v8, v9}, Lp7/i;->f(Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/TemplateConfig;)V

    move/from16 v4, v19

    invoke-direct {v5, v4, v6}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->S1(ZLcom/miui/keyguard/editor/data/bean/CommonConfig;)Lcom/miui/keyguard/editor/data/template/WallpaperChangedListener;

    move-result-object v4

    if-eqz p10, :cond_23

    iget-object v8, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v8, Landroid/graphics/Bitmap;

    invoke-direct {v5, v8, v6}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->M1(Landroid/graphics/Bitmap;Lcom/miui/keyguard/editor/data/bean/CommonConfig;)Z

    move-result v8

    if-nez v8, :cond_23

    sget-object v8, Lcom/miui/keyguard/editor/data/template/HomeWallpaperChangedListener;->Companion:Lcom/miui/keyguard/editor/data/template/HomeWallpaperChangedListener$a;

    iget-object v9, v5, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->b:Landroid/content/Context;

    invoke-virtual {v8, v9}, Lcom/miui/keyguard/editor/data/template/HomeWallpaperChangedListener$a;->a(Landroid/content/Context;)Lcom/miui/keyguard/editor/data/template/HomeWallpaperChangedListener;

    move-result-object v8

    goto :goto_18

    :cond_23
    const/4 v8, 0x0

    :goto_18
    new-instance v9, Lcom/miui/keyguard/editor/data/template/v0;

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getMagicType()I

    move-result v39

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getMagicTypeHome()I

    move-result v40

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getEnableBlurHome()Z

    move-result v41

    const/16 v42, 0x4

    const/16 v43, 0x0

    const/16 v38, 0x0

    move-object/from16 v35, v9

    move-object/from16 v36, v0

    move-object/from16 v37, v27

    invoke-direct/range {v35 .. v43}, Lcom/miui/keyguard/editor/data/template/v0;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;IIZILkotlin/jvm/internal/u;)V

    move-object/from16 v0, v23

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v1, v17

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v19, v0

    check-cast v19, Landroid/graphics/Bitmap;

    move-object/from16 v0, p9

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v20, v0

    check-cast v20, Landroid/graphics/Bitmap;

    iget-object v0, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    iget-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v23, v1

    check-cast v23, Ljava/lang/String;

    iget-object v1, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v24, v1

    check-cast v24, Landroid/graphics/Bitmap;

    sget-object v1, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;->i:Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController$a;

    invoke-virtual {v6}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getClockInfo()Lcom/miui/keyguard/editor/data/bean/ClockInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/ClockInfo;->getTemplateId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getClockInfo()Lcom/miui/keyguard/editor/data/bean/ClockInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/miui/keyguard/editor/data/bean/ClockInfo;->getStyle()I

    move-result v3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/a;->f(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v6}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v7

    invoke-virtual {v7}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getSignatureInfo()Lcom/miui/keyguard/editor/data/bean/SignatureInfo;

    move-result-object v7

    if-eqz v7, :cond_24

    invoke-virtual {v7}, Lcom/miui/keyguard/editor/data/bean/SignatureInfo;->getAlignment()I

    move-result v7

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/a;->f(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_19

    :cond_24
    const/4 v7, 0x0

    :goto_19
    invoke-virtual {v1, v2, v3, v7}, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController$a;->e(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/miui/keyguard/editor/utils/a1;

    move-result-object v26

    new-instance v1, Lkotlin/Pair;

    invoke-virtual/range {v29 .. v29}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/a;->f(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual/range {v29 .. v29}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/a;->f(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    invoke-virtual/range {v22 .. v22}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/a;->f(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual/range {v22 .. v22}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/a;->f(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-direct {v2, v3, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    move-object/from16 v22, v0

    move-object/from16 v27, v1

    move-object/from16 v28, v2

    move-object/from16 v29, v9

    invoke-direct/range {v17 .. v29}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->J0(Lcom/miui/keyguard/editor/data/bean/CommonConfig;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;ZLjava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;ZLcom/miui/keyguard/editor/utils/a1;Lkotlin/Pair;Lkotlin/Pair;Lcom/miui/keyguard/editor/data/template/v0;)Z

    move-result v0

    move-object/from16 v15, v33

    goto :goto_1b

    :cond_25
    :goto_1a
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v2, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v3, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v4, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v5, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "applyTemplate: newWallpaperPath="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", newSmallScreenshotPath="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", newLargePortraitScreenshotPath="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", newLargeLandscapeScreenshotPath="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " newSmallWallpaperScreenshotPath="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " newLargePortraitWallpaperScreenshotPath="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " newLargeLandscapeWallpaperScreenshotPath="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static/range {v32 .. v32}, Lkotlin/coroutines/jvm/internal/a;->a(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    move-object/from16 v15, v33

    const/4 v1, 0x0

    invoke-interface {v15, v1}, Lkotlinx/coroutines/sync/a;->g(Ljava/lang/Object;)V

    return-object v0

    :cond_26
    move-object v10, v4

    :try_start_7
    invoke-direct {v5}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->o2()V

    move/from16 v0, v32

    const/4 v4, 0x0

    const/4 v8, 0x0

    :goto_1b
    invoke-virtual {v6}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v1

    if-eqz v1, :cond_28

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getPositionInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;

    move-result-object v1

    if-eqz v1, :cond_28

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;->getOffset()[Ljava/lang/Float;

    move-result-object v2

    if-eqz v2, :cond_28

    array-length v3, v2

    const/4 v7, 0x4

    if-ne v3, v7, :cond_27

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;->getMatrixArr()[F

    move-result-object v3

    if-eqz v3, :cond_27

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;->getMatrixArr()[F

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    const/4 v7, 0x2

    aget v9, v3, v7

    aget-object v11, v2, v32

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v11

    add-float/2addr v9, v11

    aput v9, v3, v7

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;->getMatrixArr()[F

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    const/4 v3, 0x5

    aget v7, v1, v3

    const/4 v9, 0x1

    aget-object v2, v2, v9

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    add-float/2addr v7, v2

    aput v7, v1, v3

    :cond_27
    sget-object v1, Lkotlin/x1;->a:Lkotlin/x1;

    :cond_28
    const-string v1, "apply from edit"

    const/16 v2, 0xc

    const/4 v3, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object/from16 p1, v5

    move-object/from16 p2, v6

    move-object/from16 p3, v1

    move/from16 p4, v7

    move/from16 p5, v9

    move/from16 p6, v2

    move-object/from16 p7, v3

    invoke-static/range {p1 .. p7}, Lcom/miui/keyguard/editor/data/template/w$b;->l(Lcom/miui/keyguard/editor/data/template/w;Lcom/miui/keyguard/editor/data/bean/CommonConfig;Ljava/lang/String;ZZILjava/lang/Object;)V

    invoke-direct {v5, v6}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->y2(Lcom/miui/keyguard/editor/data/bean/CommonConfig;)V

    invoke-direct {v5}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->P1()V

    if-eqz v4, :cond_29

    iget-object v1, v5, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->b:Landroid/content/Context;

    invoke-virtual {v4, v1, v0}, Lcom/miui/keyguard/editor/data/template/WallpaperChangedListener;->waitWallpaperChanged(Landroid/content/Context;Z)V

    sget-object v1, Lkotlin/x1;->a:Lkotlin/x1;

    :cond_29
    if-eqz v8, :cond_2a

    iget-object v1, v5, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->b:Landroid/content/Context;

    invoke-virtual {v8, v1, v0}, Lcom/miui/keyguard/editor/data/template/HomeWallpaperChangedListener;->waitWallpaperChanged(Landroid/content/Context;Z)V

    sget-object v0, Lkotlin/x1;->a:Lkotlin/x1;

    :cond_2a
    move-object/from16 v2, p11

    invoke-virtual {v5, v2}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->r2(Ljava/lang/Long;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v0, v0, v30

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "applyEditPageTemplate: complete from edit \u3002cost "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/a;->a(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const/4 v1, 0x0

    invoke-interface {v15, v1}, Lkotlinx/coroutines/sync/a;->g(Ljava/lang/Object;)V

    return-object v0

    :goto_1c
    :try_start_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "applyTemplate error : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static/range {v32 .. v32}, Lkotlin/coroutines/jvm/internal/a;->a(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const/4 v1, 0x0

    invoke-interface {v15, v1}, Lkotlinx/coroutines/sync/a;->g(Ljava/lang/Object;)V

    return-object v0

    :goto_1d
    invoke-interface {v15, v1}, Lkotlinx/coroutines/sync/a;->g(Ljava/lang/Object;)V

    throw v0
.end method

.method public z(Z)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->c:Lcom/miui/keyguard/editor/data/db/d;

    invoke-interface {p1}, Lcom/miui/keyguard/editor/data/db/d;->f()Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->c:Lcom/miui/keyguard/editor/data/db/d;

    invoke-interface {p1}, Lcom/miui/keyguard/editor/data/db/d;->k()Ljava/util/List;

    move-result-object p1

    :goto_0
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->u()Ljava/util/Set;

    move-result-object v0

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v3, "Keyguard-Editor-TemplateApiImpl"

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;->getLastModifiedTime()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v4}, Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;->getLastModifiedTime()J

    move-result-wide v5

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "history not exit:"

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, " history="

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->c:Lcom/miui/keyguard/editor/data/db/d;

    invoke-interface {v2, v4}, Lcom/miui/keyguard/editor/data/db/d;->j(Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;)V

    goto :goto_1

    :cond_1
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->b:Landroid/content/Context;

    const/4 v0, 0x1

    const-string v2, "clear_smart_frame_history_template"

    invoke-static {p1, v2, v0}, Lcom/miui/keyguard/editor/utils/f1;->a(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_6

    const-string p1, "getHistoryTemplates: try clear smart frame templates"

    invoke-static {v3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->b:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {p1, v2, v0}, Lcom/miui/keyguard/editor/utils/f1;->b(Landroid/content/Context;Ljava/lang/String;Z)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;->getTemplateId()Ljava/lang/String;

    move-result-object v4

    const-string v5, "smart_frame"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const-string v5, "getHistoryTemplates: clear smart frame template"

    invoke-static {v3, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;->getLastModifiedTime()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {p0, v5}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->r2(Ljava/lang/Long;)V

    iget-object v5, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->c:Lcom/miui/keyguard/editor/data/db/d;

    invoke-interface {v5, v2}, Lcom/miui/keyguard/editor/data/db/d;->j(Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;)V

    :cond_4
    if-nez v4, :cond_3

    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    move-object v1, p1

    :cond_6
    return-object v1
.end method
