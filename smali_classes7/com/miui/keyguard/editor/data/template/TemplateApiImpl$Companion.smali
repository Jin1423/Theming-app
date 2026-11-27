.class public final Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTemplateApiImpl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TemplateApiImpl.kt\ncom/miui/keyguard/editor/data/template/TemplateApiImpl$Companion\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,4895:1\n1#2:4896\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nTemplateApiImpl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TemplateApiImpl.kt\ncom/miui/keyguard/editor/data/template/TemplateApiImpl$Companion\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,4895:1\n1#2:4896\n*E\n"
    }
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
    invoke-direct {p0}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$Companion;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$Companion;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$Companion;Landroid/content/Context;IIIILjava/lang/Object;)Landroid/graphics/Bitmap;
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
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$Companion;->d(Landroid/content/Context;III)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method private final f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;
    .locals 6

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    sget-object v2, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->G()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2, p1}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->I(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->f0()Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    sget-object v2, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;->f:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$a;

    invoke-virtual {v2, p3}, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$a;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/miui/keyguard/editor/utils/d0;->D(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v2

    goto :goto_1

    :cond_2
    const-string v2, "Keyguard-Editor-TemplateApiImpl"

    const-string v3, "getPreviewCachedPath: not preset"

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v2

    :goto_1
    sget-object v4, Lcom/miui/keyguard/editor/utils/SystemEditor;->a:Lcom/miui/keyguard/editor/utils/SystemEditor;

    invoke-virtual {v4}, Lcom/miui/keyguard/editor/utils/SystemEditor;->c()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "21"

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/keyguard/editor/utils/d0;->w(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "preview_"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "_"

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public static synthetic h(Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$Companion;Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/TemplateItemConfig;Ljava/lang/String;IIIILjava/lang/Object;)Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;
    .locals 7

    and-int/lit8 p7, p7, 0x4

    if-eqz p7, :cond_0

    const/4 p3, 0x0

    :cond_0
    move-object v3, p3

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v6}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$Companion;->g(Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/TemplateItemConfig;Ljava/lang/String;III)Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b()V
    .locals 2

    const-string v0, "Keyguard-Editor-TemplateApiImpl"

    const-string v1, "clearOldConfig"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->w0(Ljava/lang/String;)V

    return-void
.end method

.method public final c(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->o0()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/miui/keyguard/editor/data/template/w;->a:Lcom/miui/keyguard/editor/data/template/w$a;

    invoke-virtual {v1, p1}, Lcom/miui/keyguard/editor/data/template/w$a;->a(Landroid/content/Context;)Lcom/miui/keyguard/editor/data/template/w;

    move-result-object p1

    const-string v1, "flush for transform"

    invoke-interface {p1, v0, v1}, Lcom/miui/keyguard/editor/data/template/w;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$Companion;->i(Z)V

    const/4 p1, 0x0

    invoke-static {p1}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->w0(Ljava/lang/String;)V

    return-void
.end method

.method public final d(Landroid/content/Context;III)Landroid/graphics/Bitmap;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/miui/keyguard/editor/utils/h;->a:Lcom/miui/keyguard/editor/utils/h;

    invoke-static {p1, p2}, Landroidx/core/content/d;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1, p3, p4}, Lcom/miui/keyguard/editor/utils/h;->d(Landroid/graphics/drawable/Drawable;II)Landroid/graphics/Bitmap;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final g(Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/TemplateItemConfig;Ljava/lang/String;III)Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;
    .locals 27
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lcom/miui/keyguard/editor/data/bean/TemplateItemConfig;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    move-object/from16 v7, p1

    move/from16 v8, p4

    move/from16 v9, p5

    const-string v0, "context"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    move-object/from16 v10, p2

    invoke-static {v10, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_1

    invoke-interface/range {p3 .. p3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object/from16 v11, p3

    goto :goto_1

    :cond_1
    :goto_0
    new-instance v0, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;

    invoke-direct {v0, v7}, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;-><init>(Landroid/content/Context;)V

    invoke-virtual/range {p2 .. p2}, Lcom/miui/keyguard/editor/data/bean/TemplateItemConfig;->getTemplateName()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;->CONFIG:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;

    invoke-virtual {v0, v1, v2}, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;->l(Ljava/lang/String;Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;)Ljava/lang/String;

    move-result-object v0

    move-object v11, v0

    :goto_1
    invoke-virtual/range {p2 .. p2}, Lcom/miui/keyguard/editor/data/bean/TemplateItemConfig;->getEffectWallpaperPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual/range {p2 .. p2}, Lcom/miui/keyguard/editor/data/bean/TemplateItemConfig;->getWallpaperPath()Ljava/lang/String;

    move-result-object v0

    :cond_2
    move-object v15, v0

    invoke-virtual/range {p2 .. p2}, Lcom/miui/keyguard/editor/data/bean/TemplateItemConfig;->getTemplateName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p2 .. p2}, Lcom/miui/keyguard/editor/data/bean/TemplateItemConfig;->getMaskPath()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v3, v15

    move/from16 v5, p4

    move/from16 v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$Companion;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/miui/keyguard/editor/data/template/w;->a:Lcom/miui/keyguard/editor/data/template/w$a;

    invoke-virtual {v1, v7}, Lcom/miui/keyguard/editor/data/template/w$a;->a(Landroid/content/Context;)Lcom/miui/keyguard/editor/data/template/w;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/miui/keyguard/editor/data/template/w;->d(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v3

    instance-of v0, v7, Landroidx/lifecycle/a0;

    if-eqz v0, :cond_3

    sget-object v0, Lcom/miui/keyguard/editor/viewmodel/f;->k:Lcom/miui/keyguard/editor/viewmodel/f$a;

    invoke-virtual {v0, v7}, Lcom/miui/keyguard/editor/viewmodel/f$a;->a(Landroid/content/Context;)Lkotlinx/coroutines/o0;

    move-result-object v0

    :goto_2
    move-object/from16 v19, v0

    goto :goto_3

    :cond_3
    invoke-static {}, Lcom/miui/keyguard/editor/utils/segment/UtilsKt;->b()Lkotlinx/coroutines/o0;

    move-result-object v0

    goto :goto_2

    :goto_3
    const-string v6, "Keyguard-Editor-TemplateApiImpl"

    if-eqz v3, :cond_4

    invoke-virtual/range {p2 .. p2}, Lcom/miui/keyguard/editor/data/bean/TemplateItemConfig;->getMaskPath()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "preloadPresetTemplate: use cache:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v1, v0

    move-object v5, v11

    move/from16 v6, p6

    invoke-direct/range {v1 .. v6}, Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/drawable/Drawable;Ljava/lang/String;I)V

    goto/16 :goto_4

    :cond_4
    invoke-virtual/range {p2 .. p2}, Lcom/miui/keyguard/editor/data/bean/TemplateItemConfig;->getDepth()Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v17, 0xc

    const/16 v18, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v0, 0x0

    const/16 v16, 0x1

    move-object v12, v15

    move-object v5, v15

    move v15, v0

    invoke-static/range {v12 .. v18}, Lcom/miui/keyguard/editor/data/template/TemplateDataUtil;->l(Ljava/lang/String;ZIIZILjava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object v12

    invoke-virtual/range {p2 .. p2}, Lcom/miui/keyguard/editor/data/bean/TemplateItemConfig;->getClockLayerResId()I

    move-result v2

    const/16 v13, 0xc

    const/4 v14, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v15, v5

    move v5, v13

    move-object v13, v6

    move-object v6, v14

    invoke-static/range {v0 .. v6}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$Companion;->e(Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$Companion;Landroid/content/Context;IIIILjava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object v14

    invoke-virtual/range {p2 .. p2}, Lcom/miui/keyguard/editor/data/bean/TemplateItemConfig;->getBelowLayerResId()I

    move-result v2

    const/16 v5, 0xc

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$Companion;->e(Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$Companion;Landroid/content/Context;IIIILjava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Lcom/miui/keyguard/editor/data/bean/TemplateItemConfig;->getMaskPath()Ljava/lang/String;

    move-result-object v20

    const/16 v25, 0xc

    const/16 v26, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x1

    invoke-static/range {v20 .. v26}, Lcom/miui/keyguard/editor/data/template/TemplateDataUtil;->l(Ljava/lang/String;ZIIZILjava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object v4

    const-string v0, "compose depth preview"

    invoke-static {v13, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lcom/miui/keyguard/editor/utils/t1;->a:Lcom/miui/keyguard/editor/utils/t1;

    move-object v2, v12

    move-object v3, v14

    move/from16 v5, p4

    move/from16 v6, p5

    invoke-virtual/range {v0 .. v6}, Lcom/miui/keyguard/editor/utils/t1;->g(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v12

    invoke-static {}, Lkotlinx/coroutines/d1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v13

    new-instance v14, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$Companion$preloadPresetTemplate$presetConfig$1;

    const/16 v16, 0x0

    move-object v0, v14

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object v3, v15

    move/from16 v4, p4

    move/from16 v5, p5

    move-object v6, v12

    move-object/from16 v7, v16

    invoke-direct/range {v0 .. v7}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$Companion$preloadPresetTemplate$presetConfig$1;-><init>(Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/TemplateItemConfig;Ljava/lang/String;IILandroid/graphics/Bitmap;Lkotlin/coroutines/c;)V

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v6, 0x0

    move-object/from16 v4, v19

    move-object v5, v13

    move-object v7, v14

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/h;->e(Lkotlinx/coroutines/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lsa/p;ILjava/lang/Object;)Lkotlinx/coroutines/c2;

    new-instance v0, Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v1, v0

    move-object v3, v12

    move-object v5, v11

    move/from16 v6, p6

    invoke-direct/range {v1 .. v6}, Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/drawable/Drawable;Ljava/lang/String;I)V

    goto :goto_4

    :cond_5
    move-object v13, v6

    const/4 v0, 0x1

    invoke-static {v15, v0, v8, v9, v0}, Lcom/miui/keyguard/editor/data/template/TemplateDataUtil;->k(Ljava/lang/String;ZIIZ)Landroid/graphics/Bitmap;

    move-result-object v12

    invoke-virtual/range {p2 .. p2}, Lcom/miui/keyguard/editor/data/bean/TemplateItemConfig;->getClockLayerResId()I

    move-result v2

    const/16 v5, 0xc

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v6}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$Companion;->e(Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$Companion;Landroid/content/Context;IIIILjava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object v3

    sget-object v0, Lcom/miui/keyguard/editor/utils/t1;->a:Lcom/miui/keyguard/editor/utils/t1;

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object v2, v12

    move/from16 v5, p4

    move/from16 v6, p5

    invoke-virtual/range {v0 .. v6}, Lcom/miui/keyguard/editor/utils/t1;->g(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v12

    invoke-static {}, Lkotlinx/coroutines/d1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v14

    new-instance v16, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$Companion$preloadPresetTemplate$presetConfig$2;

    const/16 v17, 0x0

    move-object/from16 v0, v16

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object v3, v15

    move/from16 v4, p4

    move/from16 v5, p5

    move-object v6, v12

    move-object/from16 v7, v17

    invoke-direct/range {v0 .. v7}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$Companion$preloadPresetTemplate$presetConfig$2;-><init>(Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/TemplateItemConfig;Ljava/lang/String;IILandroid/graphics/Bitmap;Lkotlin/coroutines/c;)V

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v6, 0x0

    move-object/from16 v4, v19

    move-object v5, v14

    move-object/from16 v7, v16

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/h;->e(Lkotlinx/coroutines/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lsa/p;ILjava/lang/Object;)Lkotlinx/coroutines/c2;

    const-string v0, "compose normal preview"

    invoke-static {v13, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v1, v0

    move-object v3, v12

    move-object v5, v11

    move/from16 v6, p6

    invoke-direct/range {v1 .. v6}, Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/drawable/Drawable;Ljava/lang/String;I)V

    :goto_4
    return-object v0
.end method

.method public final i(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setWaitFlushConfig: wait="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Keyguard-Editor-TemplateApiImpl"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p1}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->y0(Z)V

    return-void
.end method
