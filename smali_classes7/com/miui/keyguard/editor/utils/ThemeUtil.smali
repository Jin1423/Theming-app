.class public final Lcom/miui/keyguard/editor/utils/ThemeUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/miui/keyguard/editor/utils/ThemeUtil;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final b:Ljava/lang/String; = "ThemeUtil"
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final c:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final d:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final e:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final f:I

.field private static final g:I

.field private static final h:I

.field private static final i:I

.field private static final j:I

.field private static final k:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final l:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final m:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final n:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final o:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final p:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final q:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/miui/keyguard/editor/utils/ThemeUtil;

    invoke-direct {v0}, Lcom/miui/keyguard/editor/utils/ThemeUtil;-><init>()V

    sput-object v0, Lcom/miui/keyguard/editor/utils/ThemeUtil;->a:Lcom/miui/keyguard/editor/utils/ThemeUtil;

    const-string v0, "content://com.android.thememanager.save_history_wallpaper"

    sput-object v0, Lcom/miui/keyguard/editor/utils/ThemeUtil;->c:Ljava/lang/String;

    const-string v0, "save_wallpaper"

    sput-object v0, Lcom/miui/keyguard/editor/utils/ThemeUtil;->d:Ljava/lang/String;

    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "/data/system/theme_magic/users/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "/history"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/keyguard/editor/utils/ThemeUtil;->e:Ljava/lang/String;

    const/4 v0, -0x1

    sput v0, Lcom/miui/keyguard/editor/utils/ThemeUtil;->f:I

    const/4 v0, 0x1

    sput v0, Lcom/miui/keyguard/editor/utils/ThemeUtil;->h:I

    const/4 v0, 0x2

    sput v0, Lcom/miui/keyguard/editor/utils/ThemeUtil;->i:I

    const/4 v0, 0x3

    sput v0, Lcom/miui/keyguard/editor/utils/ThemeUtil;->j:I

    const-string v0, "resourcePath"

    sput-object v0, Lcom/miui/keyguard/editor/utils/ThemeUtil;->k:Ljava/lang/String;

    const-string v0, "mask_path"

    sput-object v0, Lcom/miui/keyguard/editor/utils/ThemeUtil;->l:Ljava/lang/String;

    const-string v0, "support_subject"

    sput-object v0, Lcom/miui/keyguard/editor/utils/ThemeUtil;->m:Ljava/lang/String;

    const-string v0, "wallpaper_id"

    sput-object v0, Lcom/miui/keyguard/editor/utils/ThemeUtil;->n:Ljava/lang/String;

    const-string v0, "type"

    sput-object v0, Lcom/miui/keyguard/editor/utils/ThemeUtil;->o:Ljava/lang/String;

    const-string v0, "matirx"

    sput-object v0, Lcom/miui/keyguard/editor/utils/ThemeUtil;->p:Ljava/lang/String;

    const-string v0, "extra_info"

    sput-object v0, Lcom/miui/keyguard/editor/utils/ThemeUtil;->q:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/miui/keyguard/editor/utils/ThemeUtil;Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;)Lcom/miui/keyguard/editor/utils/m0;
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/utils/ThemeUtil;->o(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;)Lcom/miui/keyguard/editor/utils/m0;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/miui/keyguard/editor/utils/ThemeUtil;->c:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic c()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/miui/keyguard/editor/utils/ThemeUtil;->e:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic d()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/miui/keyguard/editor/utils/ThemeUtil;->d:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic e()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/miui/keyguard/editor/utils/ThemeUtil;->q:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic f()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/miui/keyguard/editor/utils/ThemeUtil;->l:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic g()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/miui/keyguard/editor/utils/ThemeUtil;->p:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic h()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/miui/keyguard/editor/utils/ThemeUtil;->m:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic i()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/miui/keyguard/editor/utils/ThemeUtil;->o:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic j()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/miui/keyguard/editor/utils/ThemeUtil;->n:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic k()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/miui/keyguard/editor/utils/ThemeUtil;->k:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic l(Lcom/miui/keyguard/editor/utils/ThemeUtil;Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;)I
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/utils/ThemeUtil;->p(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;)I

    move-result p0

    return p0
.end method

.method private final o(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;)Lcom/miui/keyguard/editor/utils/m0;
    .locals 25

    sget-object v0, Lcom/miui/keyguard/editor/utils/k2;->a:Lcom/miui/keyguard/editor/utils/k2$a;

    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getVideoType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/utils/k2$a;->f(Ljava/lang/Integer;)Z

    move-result v1

    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getResourceType()Ljava/lang/String;

    move-result-object v2

    const-string v3, "sensor"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v4, "ThemeUtil"

    const/4 v5, 0x0

    if-nez v2, :cond_2

    if-nez v1, :cond_2

    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getResourceType()Ljava/lang/String;

    move-result-object v1

    const-string v2, "video"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getResourceType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "image"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->isAiGenerated()Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getExtraInfo: isAiGenerated="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lcom/miui/keyguard/editor/utils/m0;

    const/16 v19, 0x1fff

    const/16 v20, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object v5, v0

    invoke-direct/range {v5 .. v20}, Lcom/miui/keyguard/editor/utils/m0;-><init>(IIILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZLjava/lang/Boolean;ILkotlin/jvm/internal/u;)V

    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->isAiGenerated()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/utils/m0;->C(Z)V

    return-object v0

    :cond_1
    return-object v5

    :cond_2
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getOriginResourcePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/miui/keyguard/editor/utils/d0;->T(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/miui/keyguard/editor/utils/ThemeUtil;->e:Ljava/lang/String;

    sget-object v6, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v7

    invoke-static {v1}, Lcom/miui/keyguard/editor/utils/d0;->B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, "."

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "historyVideoPath "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v7}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getOriginResourcePath()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v1}, Lcom/miui/keyguard/editor/utils/d0;->x(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getResourceType()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v3}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getSensorWallpaperPrams()Lcom/miui/keyguard/editor/data/bean/SensorWallpaperPrams;

    move-result-object v9

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Lcom/miui/keyguard/editor/data/bean/SensorWallpaperPrams;->getThumbnailPath()Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :cond_3
    move-object v9, v5

    :goto_1
    invoke-static {v9}, Lcom/miui/keyguard/editor/utils/d0;->D(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getSensorWallpaperPrams()Lcom/miui/keyguard/editor/data/bean/SensorWallpaperPrams;

    move-result-object v9

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Lcom/miui/keyguard/editor/data/bean/SensorWallpaperPrams;->getThumbnailPath()Ljava/lang/String;

    move-result-object v9

    goto :goto_2

    :cond_4
    move-object v9, v5

    :goto_2
    invoke-static {v9, v8}, Lcom/miui/keyguard/editor/utils/d0;->x(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v9

    goto :goto_3

    :cond_5
    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getCurrentWallpaper()Landroid/graphics/Bitmap;

    move-result-object v9

    if-eqz v9, :cond_6

    sget-object v9, Lcom/miui/keyguard/editor/utils/h;->a:Lcom/miui/keyguard/editor/utils/h;

    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getCurrentWallpaper()Landroid/graphics/Bitmap;

    move-result-object v10

    invoke-static {v10}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v9, v10, v8}, Lcom/miui/keyguard/editor/utils/h;->F(Landroid/graphics/Bitmap;Ljava/lang/String;)Z

    move-result v9

    goto :goto_3

    :cond_6
    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getSource()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v8}, Lcom/miui/keyguard/editor/utils/d0;->x(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v9

    :goto_3
    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getResourceType()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v3}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/16 v10, 0x1ff

    if-eqz v3, :cond_8

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getSensorWallpaperPrams()Lcom/miui/keyguard/editor/data/bean/SensorWallpaperPrams;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/miui/keyguard/editor/data/bean/SensorWallpaperPrams;->getSmallThumbnailPath()Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_7
    move-object v3, v5

    :goto_4
    invoke-static {v3, v2}, Lcom/miui/keyguard/editor/utils/d0;->x(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-static {v2, v10}, Lcom/miui/keyguard/editor/utils/d0;->f(Ljava/lang/String;I)I

    move-object v5, v2

    :cond_8
    invoke-static {v1, v10}, Lcom/miui/keyguard/editor/utils/d0;->f(Ljava/lang/String;I)I

    invoke-static {v8, v10}, Lcom/miui/keyguard/editor/utils/d0;->f(Ljava/lang/String;I)I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getExtraInfo: video:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " image:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " historyVideoPath="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " historyImagePath="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v2, Lcom/miui/keyguard/editor/utils/m0;

    const/16 v23, 0x1fff

    const/16 v24, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object v9, v2

    invoke-direct/range {v9 .. v24}, Lcom/miui/keyguard/editor/utils/m0;-><init>(IIILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZLjava/lang/Boolean;ILkotlin/jvm/internal/u;)V

    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getSensorWallpaperPrams()Lcom/miui/keyguard/editor/data/bean/SensorWallpaperPrams;

    move-result-object v3

    const/4 v6, 0x0

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lcom/miui/keyguard/editor/data/bean/SensorWallpaperPrams;->getAllFrames()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_5

    :cond_9
    move v3, v6

    :goto_5
    invoke-virtual {v2, v3}, Lcom/miui/keyguard/editor/utils/m0;->E(I)V

    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getSensorWallpaperPrams()Lcom/miui/keyguard/editor/data/bean/SensorWallpaperPrams;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lcom/miui/keyguard/editor/data/bean/SensorWallpaperPrams;->getSmallFrames()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :cond_a
    invoke-virtual {v2, v6}, Lcom/miui/keyguard/editor/utils/m0;->G(I)V

    invoke-virtual {v2, v8}, Lcom/miui/keyguard/editor/utils/m0;->L(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Lcom/miui/keyguard/editor/utils/m0;->H(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getSensorWallpaperPrams()Lcom/miui/keyguard/editor/data/bean/SensorWallpaperPrams;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lcom/miui/keyguard/editor/data/bean/SensorWallpaperPrams;->getStiffness()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_6

    :cond_b
    const/16 v3, 0xa

    :goto_6
    invoke-virtual {v2, v3}, Lcom/miui/keyguard/editor/utils/m0;->I(I)V

    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getVideoType()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/miui/keyguard/editor/utils/k2$a;->f(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "livephoto"

    goto :goto_7

    :cond_c
    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getResourceType()Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-virtual {v2, v0}, Lcom/miui/keyguard/editor/utils/m0;->O(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/miui/keyguard/editor/utils/m0;->M(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Lcom/miui/keyguard/editor/utils/m0;->D(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getVideoType()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/miui/keyguard/editor/utils/m0;->N(I)V

    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->isAiGenerated()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/miui/keyguard/editor/utils/m0;->C(Z)V

    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->isSupportLoop()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/miui/keyguard/editor/utils/m0;->K(Z)V

    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->isSupportFullScreenAod()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/miui/keyguard/editor/utils/m0;->J(Ljava/lang/Boolean;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getExtraInfo: historicalWallpaperExtraInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object v2
.end method

.method private final p(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;)I
    .locals 3

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getResourceType()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, -0x35ffac46

    if-eq v1, v2, :cond_3

    const v2, 0x5faa95b

    if-eq v1, v2, :cond_1

    const v2, 0x6b0147b

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "video"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_1
    const-string v1, "image"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    sget p1, Lcom/miui/keyguard/editor/utils/ThemeUtil;->g:I

    goto :goto_1

    :cond_3
    const-string v1, "sensor"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    sget p1, Lcom/miui/keyguard/editor/utils/ThemeUtil;->h:I

    goto :goto_1

    :cond_5
    :goto_0
    sget-object v0, Lcom/miui/keyguard/editor/utils/k2;->a:Lcom/miui/keyguard/editor/utils/k2$a;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getVideoType()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/miui/keyguard/editor/utils/k2$a;->f(Ljava/lang/Integer;)Z

    move-result p1

    if-eqz p1, :cond_6

    sget p1, Lcom/miui/keyguard/editor/utils/ThemeUtil;->h:I

    goto :goto_1

    :cond_6
    sget p1, Lcom/miui/keyguard/editor/utils/ThemeUtil;->f:I

    :goto_1
    return p1
.end method

.method private final q(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;)Z
    .locals 2

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getResourceType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "image"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getResourceType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "video"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getResourceType()Ljava/lang/String;

    move-result-object p1

    const-string v0, "sensor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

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


# virtual methods
.method public final m(Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/CommonConfig;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lcom/miui/keyguard/editor/data/bean/CommonConfig;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v0}, Lcom/miui/keyguard/editor/utils/ThemeUtil;->n(Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;)V

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getHomeInfo()Lcom/miui/keyguard/editor/data/bean/HomeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/HomeConfig;->getFollowStatus()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getHomeInfo()Lcom/miui/keyguard/editor/data/bean/HomeConfig;

    move-result-object p2

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/HomeConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Lcom/miui/keyguard/editor/utils/ThemeUtil;->n(Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;)V

    :cond_0
    return-void
.end method

.method public final n(Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "wallpaperInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/miui/keyguard/editor/utils/ThemeUtil;->q(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/miui/keyguard/editor/utils/segment/UtilsKt;->b()Lkotlinx/coroutines/o0;

    move-result-object v1

    new-instance v4, Lcom/miui/keyguard/editor/utils/ThemeUtil$addHistoryWallpaper$1;

    const/4 v0, 0x0

    invoke-direct {v4, p1, p2, v0}, Lcom/miui/keyguard/editor/utils/ThemeUtil$addHistoryWallpaper$1;-><init>(Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;Lkotlin/coroutines/c;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/h;->e(Lkotlinx/coroutines/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lsa/p;ILjava/lang/Object;)Lkotlinx/coroutines/c2;

    return-void
.end method
