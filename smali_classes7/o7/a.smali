.class public final Lo7/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lo7/a;
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final b:Ljava/lang/String; = "Keyguard-Editor-DataUtil"
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lo7/a;

    invoke-direct {v0}, Lo7/a;-><init>()V

    sput-object v0, Lo7/a;->a:Lo7/a;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic d(Lo7/a;[Lcom/miui/keyguard/editor/data/preset/a;Ljava/util/Set;ILjava/lang/Object;)[Lcom/miui/keyguard/editor/data/preset/a;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    new-instance p2, Ljava/util/HashSet;

    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    :cond_0
    invoke-virtual {p0, p1, p2}, Lo7/a;->c([Lcom/miui/keyguard/editor/data/preset/a;Ljava/util/Set;)[Lcom/miui/keyguard/editor/data/preset/a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lo7/a;Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;IIILjava/lang/Object;)Landroid/graphics/Bitmap;
    .locals 1

    and-int/lit8 p6, p5, 0x4

    const/4 v0, -0x1

    if-eqz p6, :cond_0

    move p3, v0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    move p4, v0

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lo7/a;->g(Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;II)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lo7/a;Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;IIILjava/lang/Object;)Landroid/graphics/Bitmap;
    .locals 1

    and-int/lit8 p6, p5, 0x4

    const/4 v0, -0x1

    if-eqz p6, :cond_0

    move p3, v0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    move p4, v0

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lo7/a;->i(Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;II)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param

    sget-object v0, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->g0()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-eqz p1, :cond_9

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_0

    :cond_0
    move v2, v3

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->X()Z

    move-result v1

    if-eqz v1, :cond_3

    if-eqz p1, :cond_9

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_9

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->H()Z

    move-result v1

    if-eqz v1, :cond_6

    if-eqz p1, :cond_9

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    if-eqz p2, :cond_9

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    if-eqz p3, :cond_9

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_6
    invoke-virtual {v0}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->f0()Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz p2, :cond_9

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_7

    goto :goto_0

    :cond_7
    if-eqz p3, :cond_9

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_8
    if-eqz p1, :cond_9

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_0

    :cond_9
    :goto_0
    return v2
.end method

.method public final b(Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;)Z
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "screenshotSource"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->g0()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;->getSmallScreenshot()Landroid/graphics/Bitmap;

    move-result-object p1

    if-nez p1, :cond_5

    :cond_0
    :goto_0
    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->X()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;->getSmallScreenshot()Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;->getLargePortraitScreenshot()Landroid/graphics/Bitmap;

    move-result-object p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->H()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;->getSmallScreenshot()Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;->getLargePortraitScreenshot()Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;->getLargeLandscapeScreenshot()Landroid/graphics/Bitmap;

    move-result-object p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->f0()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;->getLargePortraitScreenshot()Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;->getLargeLandscapeScreenshot()Landroid/graphics/Bitmap;

    move-result-object p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_4
    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;->getSmallScreenshot()Landroid/graphics/Bitmap;

    move-result-object p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    :goto_1
    return v1
.end method

.method public final c([Lcom/miui/keyguard/editor/data/preset/a;Ljava/util/Set;)[Lcom/miui/keyguard/editor/data/preset/a;
    .locals 16
    .param p1    # [Lcom/miui/keyguard/editor/data/preset/a;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Ljava/util/Set;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/miui/keyguard/editor/data/preset/a;",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;)[",
            "Lcom/miui/keyguard/editor/data/preset/a;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const-string v2, "source"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "disableColor"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v2, v0

    new-array v3, v2, [Lcom/miui/keyguard/editor/data/preset/a;

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v2, :cond_1

    aget-object v6, v0, v5

    const/16 v14, 0x7f

    const/4 v15, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v6 .. v15}, Lcom/miui/keyguard/editor/data/preset/a;->i(Lcom/miui/keyguard/editor/data/preset/a;IIIIIZZILjava/lang/Object;)Lcom/miui/keyguard/editor/data/preset/a;

    move-result-object v6

    invoke-virtual {v6}, Lcom/miui/keyguard/editor/data/preset/a;->l()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v1, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-virtual {v6, v4}, Lcom/miui/keyguard/editor/data/preset/a;->w(Z)V

    :cond_0
    sget-object v7, Lkotlin/x1;->a:Lkotlin/x1;

    aput-object v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public final e([Ljava/util/Map;)[Ljava/util/Map;
    .locals 11
    .param p1    # [Ljava/util/Map;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/miui/keyguard/editor/data/preset/FilterTypeSelectInfo;",
            ">;)[",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/miui/keyguard/editor/data/preset/FilterTypeSelectInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p1

    new-array v1, v0, [Ljava/util/Map;

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_2

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    aget-object v5, p1, v3

    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v8, Lcom/miui/keyguard/editor/data/preset/FilterTypeSelectInfo;

    aget-object v9, p1, v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v9, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/miui/keyguard/editor/data/preset/FilterTypeSelectInfo;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Lcom/miui/keyguard/editor/data/preset/FilterTypeSelectInfo;->i()I

    move-result v6

    goto :goto_2

    :cond_0
    move v6, v2

    :goto_2
    const/4 v9, 0x2

    const/4 v10, 0x0

    invoke-direct {v8, v6, v2, v9, v10}, Lcom/miui/keyguard/editor/data/preset/FilterTypeSelectInfo;-><init>(IIILkotlin/jvm/internal/u;)V

    invoke-interface {v4, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    aput-object v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public final f(Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;)Lcom/miui/keyguard/editor/data/bean/CommonConfig;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "history"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;->getConfigUri()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;->getHideFlag()I

    move-result p2

    invoke-static {p1, v0, v1, p2}, Lcom/miui/keyguard/editor/data/template/TemplateDataUtil;->o(Landroid/content/Context;Ljava/lang/String;ZI)Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object p1

    return-object p1
.end method

.method public final g(Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;II)Landroid/graphics/Bitmap;
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "history"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/miui/keyguard/editor/data/template/w;->a:Lcom/miui/keyguard/editor/data/template/w$a;

    invoke-virtual {v0, p1}, Lcom/miui/keyguard/editor/data/template/w$a;->a(Landroid/content/Context;)Lcom/miui/keyguard/editor/data/template/w;

    move-result-object v0

    sget-object v1, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->g0()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;->getSmallWallpaperScreenshotUri()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->X()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1, p1}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->Z(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;->getLargePortWallpaperScreenshotUri()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;->getSmallWallpaperScreenshotUri()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->H()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v1, p1}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->Z(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v1, p1}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->F(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;->getLargeLandWallpaperScreenshotUri()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_3
    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;->getLargePortWallpaperScreenshotUri()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_4
    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;->getSmallWallpaperScreenshotUri()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_5
    invoke-virtual {v1}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->f0()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v1, p1}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->F(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;->getLargeLandWallpaperScreenshotUri()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_6
    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;->getLargePortWallpaperScreenshotUri()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_7
    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;->getSmallWallpaperScreenshotUri()Ljava/lang/String;

    move-result-object p1

    :goto_0
    const/4 p2, 0x0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/miui/keyguard/editor/data/template/w;->A(Ljava/lang/String;ZII)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public final i(Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;II)Landroid/graphics/Bitmap;
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "history"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/miui/keyguard/editor/data/template/w;->a:Lcom/miui/keyguard/editor/data/template/w$a;

    invoke-virtual {v0, p1}, Lcom/miui/keyguard/editor/data/template/w$a;->a(Landroid/content/Context;)Lcom/miui/keyguard/editor/data/template/w;

    move-result-object v0

    sget-object v1, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->g0()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;->getSmallScreenshotUri()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->X()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1, p1}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->Z(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;->getLargePortraitScreenshotUri()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;->getSmallScreenshotUri()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->H()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v1, p1}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->Z(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v1, p1}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->F(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;->getLargeLandscapeScreenshotUri()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_3
    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;->getLargePortraitScreenshotUri()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_4
    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;->getSmallScreenshotUri()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_5
    invoke-virtual {v1}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->f0()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v1, p1}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->F(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;->getLargeLandscapeScreenshotUri()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_6
    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;->getLargePortraitScreenshotUri()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_7
    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;->getSmallScreenshotUri()Ljava/lang/String;

    move-result-object p1

    :goto_0
    const/4 p2, 0x0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/miui/keyguard/editor/data/template/w;->A(Ljava/lang/String;ZII)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public final k(Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;II)Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "presetTemplate"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;->getBindItemConfig()Lcom/miui/keyguard/editor/data/bean/TemplateItemConfig;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p1, "Keyguard-Editor-DataUtil"

    const-string p2, "refreshScreenshotDataForPreset: config = null."

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    return-object p1

    :cond_0
    sget-object v1, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->n:Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$Companion;

    const/4 v4, 0x0

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;->getHideFlag()I

    move-result v7

    move-object v2, p1

    move-object v3, v0

    move v5, p3

    move v6, p4

    invoke-virtual/range {v1 .. v7}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$Companion;->g(Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/TemplateItemConfig;Ljava/lang/String;III)Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;

    move-result-object p1

    invoke-virtual {v0, p3}, Lcom/miui/keyguard/editor/data/bean/TemplateItemConfig;->setReqWidth(I)V

    invoke-virtual {v0, p4}, Lcom/miui/keyguard/editor/data/bean/TemplateItemConfig;->setReqHeight(I)V

    const/4 p3, 0x1

    invoke-virtual {p2, p3}, Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;->setLoadCompleted(Z)V

    invoke-virtual {p2, v0}, Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;->setBindItemConfig(Lcom/miui/keyguard/editor/data/bean/TemplateItemConfig;)V

    return-object p1
.end method

.method public final l(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;Landroid/content/Context;)V
    .locals 15
    .param p1    # Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p3    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    const-string v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_c

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getLargeScreenHierarchyEnable()Lcom/miui/keyguard/editor/data/bean/LargeScreenHierarchyEnable;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    sget-object v3, Lcom/miui/keyguard/editor/data/bean/MagicType;->INSTANCE:Lcom/miui/keyguard/editor/data/bean/MagicType;

    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getMagicType()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/miui/keyguard/editor/data/bean/MagicType;->isDepth(Ljava/lang/Integer;)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getMagicType()I

    move-result v3

    invoke-static/range {p3 .. p3}, Lcom/miui/keyguard/editor/utils/z;->e(Landroid/content/Context;)Z

    move-result v4

    sget-object v5, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    invoke-virtual {v5}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->g0()Z

    move-result v6

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v6, :cond_4

    if-eqz v4, :cond_b

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/LargeScreenHierarchyEnable;->getSmallScreenHierarchyEnableInDualClock()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getMagicType()I

    move-result v1

    :goto_0
    move v3, v1

    goto/16 :goto_2

    :cond_2
    sget-object v2, Lcom/miui/keyguard/editor/viewmodel/f;->k:Lcom/miui/keyguard/editor/viewmodel/f$a;

    invoke-virtual {v2, v1}, Lcom/miui/keyguard/editor/viewmodel/f$a;->b(Landroid/content/Context;)Lcom/miui/keyguard/editor/viewmodel/f;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/viewmodel/f;->q()Lcom/miui/keyguard/editor/data/template/m0;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v2, Lcom/miui/keyguard/editor/data/template/u;

    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getMagicType()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v13, 0x5

    const/4 v14, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    move-object v9, v2

    invoke-direct/range {v9 .. v14}, Lcom/miui/keyguard/editor/data/template/u;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/u;)V

    invoke-virtual {v1, v7, v2}, Lcom/miui/keyguard/editor/data/template/m0;->e(ILcom/miui/keyguard/editor/data/template/u;)V

    :cond_3
    :goto_1
    move v3, v8

    goto/16 :goto_2

    :cond_4
    invoke-virtual {v5}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->H()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-virtual {v5, v1}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->Z(Landroid/content/Context;)Z

    move-result v3

    invoke-virtual {v5, v1}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->F(Landroid/content/Context;)Z

    move-result v5

    if-eqz v3, :cond_8

    if-eqz v5, :cond_6

    if-eqz v4, :cond_5

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/LargeScreenHierarchyEnable;->getLargeScreenLandHierarchyEnableInDualClock()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getMagicType()I

    move-result v1

    goto :goto_0

    :cond_5
    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/LargeScreenHierarchyEnable;->getLargeScreenLandHierarchyEnable()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getMagicType()I

    move-result v1

    goto :goto_0

    :cond_6
    if-eqz v4, :cond_7

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/LargeScreenHierarchyEnable;->getLargeScreenPortHierarchyEnableInDualClock()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getMagicType()I

    move-result v1

    goto :goto_0

    :cond_7
    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/LargeScreenHierarchyEnable;->getLargeScreenPortHierarchyEnable()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getMagicType()I

    move-result v1

    goto :goto_0

    :cond_8
    if-eqz v4, :cond_a

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/LargeScreenHierarchyEnable;->getSmallScreenHierarchyEnableInDualClock()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getMagicType()I

    move-result v1

    goto :goto_0

    :cond_9
    sget-object v2, Lcom/miui/keyguard/editor/viewmodel/f;->k:Lcom/miui/keyguard/editor/viewmodel/f$a;

    invoke-virtual {v2, v1}, Lcom/miui/keyguard/editor/viewmodel/f$a;->b(Landroid/content/Context;)Lcom/miui/keyguard/editor/viewmodel/f;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/viewmodel/f;->q()Lcom/miui/keyguard/editor/data/template/m0;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v2, Lcom/miui/keyguard/editor/data/template/u;

    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getMagicType()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v13, 0x5

    const/4 v14, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    move-object v9, v2

    invoke-direct/range {v9 .. v14}, Lcom/miui/keyguard/editor/data/template/u;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/u;)V

    invoke-virtual {v1, v7, v2}, Lcom/miui/keyguard/editor/data/template/m0;->e(ILcom/miui/keyguard/editor/data/template/u;)V

    goto :goto_1

    :cond_a
    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/LargeScreenHierarchyEnable;->getSmallScreenHierarchyEnable()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getMagicType()I

    move-result v1

    goto/16 :goto_0

    :cond_b
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "template wallpaper magicType reset to "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Keyguard-Editor-DataUtil"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0, v3}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->updateMagicType(I)V

    :cond_c
    :goto_3
    return-void
.end method
