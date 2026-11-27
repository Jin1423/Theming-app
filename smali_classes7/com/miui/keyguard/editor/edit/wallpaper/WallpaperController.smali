.class public final Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;
.super Lcom/miui/keyguard/editor/utils/e;
.source "SourceFile"

# interfaces
.implements Lcom/miui/keyguard/editor/edit/wallpaper/c0;


# annotations
.annotation build Landroidx/annotation/k1;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController$a;,
        Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController$b;
    }
.end annotation


# static fields
.field public static final i:Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final j:Ljava/lang/String; = "WallpaperController"
    .annotation build Lie/k;
    .end annotation
.end field

.field private static volatile k:Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;
    .annotation build Lie/l;
    .end annotation
.end field


# instance fields
.field private e:Z

.field private f:Z

.field private g:Ljava/lang/Boolean;
    .annotation build Lie/l;
    .end annotation
.end field

.field private h:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;->i:Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController$a;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/utils/e;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lkotlin/jvm/internal/u;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic h0(Lsa/l;Ljava/lang/Object;)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0, p1}, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;->l0(Lsa/l;Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic i0()Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;
    .locals 1

    sget-object v0, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;->k:Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;

    return-object v0
.end method

.method public static final synthetic j0(Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;)V
    .locals 0

    sput-object p0, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;->k:Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;

    return-void
.end method

.method private final k0(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "anim_type"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :sswitch_1
    const-string v0, "videoFrameCount"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :sswitch_2
    const-string v0, "smallScreenFrameCount"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :sswitch_3
    const-string v0, "stiffness"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :sswitch_4
    const-string v0, "firstAnim"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    :cond_5
    :goto_0
    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        0x7e530e1 -> :sswitch_4
        0x1313b73f -> :sswitch_3
        0x247d8455 -> :sswitch_2
        0x37ae667d -> :sswitch_1
        0x428f28a8 -> :sswitch_0
    .end sparse-switch
.end method

.method private static final l0(Lsa/l;Ljava/lang/Object;)Ljava/lang/Integer;
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    return-object p0
.end method

.method private final o0()Lorg/json/JSONObject;
    .locals 3

    new-instance v0, Ljava/io/File;

    const-string v1, "/system/media/wallpaper/fold_wallpaper_group/default_sensor_wallpaper_config.json"

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x1

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v0, v2, v1, v2}, Lkotlin/io/i;->z(Ljava/io/File;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_1

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v2

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v2
.end method

.method private final u0(ZII)Z
    .locals 0

    if-eqz p1, :cond_0

    if-eq p2, p3, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method


# virtual methods
.method public a(Landroid/graphics/Bitmap;IZZZZZILkotlin/Pair;Lcom/miui/keyguard/editor/data/template/v0;Z)V
    .locals 14
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p9    # Lkotlin/Pair;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p10    # Lcom/miui/keyguard/editor/data/template/v0;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "IZZZZZI",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/miui/keyguard/editor/data/template/v0;",
            "Z)V"
        }
    .end annotation

    move/from16 v0, p3

    move/from16 v1, p11

    const-string v2, "wallpaper"

    move-object v4, p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "originWallpaperWH"

    move-object/from16 v12, p9

    invoke-static {v12, v2}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "param"

    move-object/from16 v13, p10

    invoke-static {v13, v2}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/utils/e;->C()Lcom/miui/keyguard/editor/data/bean/WallpaperWhich;

    move-result-object v2

    :goto_0
    move-object v6, v2

    goto :goto_1

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/utils/e;->J()Lcom/miui/keyguard/editor/data/bean/WallpaperWhich;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/utils/e;->I()Lcom/miui/keyguard/editor/data/bean/WallpaperWhich;

    move-result-object v2

    goto :goto_0

    :goto_1
    invoke-virtual/range {p10 .. p10}, Lcom/miui/keyguard/editor/data/template/v0;->k()Z

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "applyImageLockWallpaper: lite device which="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " isLock="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",enableBlur = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, p6

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", homeEnableBlur = "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " applyAll="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "WallpaperController"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-object v3, p0

    move-object v4, p1

    move/from16 v5, p2

    move/from16 v7, p4

    move/from16 v8, p5

    move/from16 v9, p6

    move/from16 v10, p7

    move/from16 v11, p8

    move-object/from16 v12, p9

    move-object/from16 v13, p10

    invoke-virtual/range {v3 .. v13}, Lcom/miui/keyguard/editor/utils/e;->z(Ljava/lang/Object;ILcom/miui/keyguard/editor/data/bean/WallpaperWhich;ZZZZILkotlin/Pair;Lcom/miui/keyguard/editor/data/template/v0;)V

    const-string v0, "applyImageLockWallpaper: end"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public b(Ljava/lang/String;Landroid/content/Context;)Landroid/graphics/Bitmap;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    const-string v0, "superWallpaperName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/miui/keyguard/editor/utils/e;->P(Ljava/lang/String;Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    return-object p1
.end method

.method public c(I)Z
    .locals 1

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/utils/e;->K()Lcom/miui/miwallpaper/q;

    move-result-object p1

    sget-object v0, Lcom/miui/keyguard/editor/data/bean/WallpaperWhich$LockWhich;->INSTANCE:Lcom/miui/keyguard/editor/data/bean/WallpaperWhich$LockWhich;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/WallpaperWhich;->getWhich()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/miui/miwallpaper/q;->Z1(I)Z

    move-result p1

    return p1
.end method

.method public d(I)Z
    .locals 1

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/utils/e;->K()Lcom/miui/miwallpaper/q;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/miui/miwallpaper/q;->a2(I)Z

    move-result p1

    return p1
.end method

.method public e(Landroid/content/Context;Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/String;IZZZZ)V
    .locals 16
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/Bitmap;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p4    # Landroid/graphics/Bitmap;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Integer;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Integer;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Integer;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p8    # Ljava/lang/Integer;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p9    # Ljava/lang/Float;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param

    const-string v0, "context"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->G()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p14, :cond_0

    const/4 v0, 0x3

    :goto_0
    move v6, v0

    goto :goto_1

    :cond_0
    if-eqz p15, :cond_1

    const/4 v0, 0x2

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    if-eqz p14, :cond_3

    invoke-virtual/range {p0 .. p0}, Lcom/miui/keyguard/editor/utils/e;->C()Lcom/miui/keyguard/editor/data/bean/WallpaperWhich;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/WallpaperWhich;->getWhich()I

    move-result v0

    goto :goto_0

    :cond_3
    if-eqz p15, :cond_4

    invoke-virtual/range {p0 .. p0}, Lcom/miui/keyguard/editor/utils/e;->J()Lcom/miui/keyguard/editor/data/bean/WallpaperWhich;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/WallpaperWhich;->getWhich()I

    move-result v0

    goto :goto_0

    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/miui/keyguard/editor/utils/e;->I()Lcom/miui/keyguard/editor/data/bean/WallpaperWhich;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/WallpaperWhich;->getWhich()I

    move-result v0

    goto :goto_0

    :goto_1
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    move/from16 v13, p11

    move/from16 v14, p12

    move/from16 v15, p13

    invoke-virtual/range {v1 .. v15}, Lcom/miui/keyguard/editor/utils/e;->Z(Landroid/content/Context;Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/String;IZZ)V

    return-void
.end method

.method public f(I)I
    .locals 1

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/utils/e;->K()Lcom/miui/miwallpaper/q;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/miui/miwallpaper/q;->l0(I)I

    move-result p1

    return p1
.end method

.method public g()Ljava/lang/String;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    sget-object v0, Lcom/miui/keyguard/editor/data/bean/WallpaperWhich$HomeWhich;->INSTANCE:Lcom/miui/keyguard/editor/data/bean/WallpaperWhich$HomeWhich;

    invoke-virtual {p0, v0}, Lcom/miui/keyguard/editor/utils/e;->L(Lcom/miui/keyguard/editor/data/bean/WallpaperWhich;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getGalleryJson(I)Ljava/lang/String;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/utils/e;->K()Lcom/miui/miwallpaper/q;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/miui/miwallpaper/q;->p0(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public h(Lcom/miui/keyguard/editor/data/bean/WallpaperWhich;)Ljava/lang/String;
    .locals 1
    .param p1    # Lcom/miui/keyguard/editor/data/bean/WallpaperWhich;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    const-string v0, "which"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/utils/e;->R(Lcom/miui/keyguard/editor/data/bean/WallpaperWhich;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public i(Ljava/io/InputStream;IZLjava/lang/String;ZZ)Z
    .locals 7
    .param p1    # Ljava/io/InputStream;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param

    const-string v0, "wallpaperInputStream"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/utils/e;->J()Lcom/miui/keyguard/editor/data/bean/WallpaperWhich;

    move-result-object p3

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/utils/e;->I()Lcom/miui/keyguard/editor/data/bean/WallpaperWhich;

    move-result-object p3

    :goto_0
    invoke-virtual {p3}, Lcom/miui/keyguard/editor/data/bean/WallpaperWhich;->getWhich()I

    move-result v3

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v4, p4

    move v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v6}, Lcom/miui/keyguard/editor/utils/e;->X(Ljava/io/InputStream;IILjava/lang/String;ZZ)Z

    move-result p1

    return p1
.end method

.method public isMiuiWallpaperComponentUsing(I)Z
    .locals 1

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/utils/e;->K()Lcom/miui/miwallpaper/q;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/miui/miwallpaper/q;->Z0(I)Z

    move-result p1

    return p1
.end method

.method public j(Ljava/lang/String;Ljava/lang/Object;IZZZZZILjava/lang/Boolean;)V
    .locals 12
    .param p1    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p10    # Ljava/lang/Boolean;
        .annotation build Lie/l;
        .end annotation
    .end param

    move/from16 v0, p8

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/utils/e;->C()Lcom/miui/keyguard/editor/data/bean/WallpaperWhich;

    move-result-object v1

    :goto_0
    move-object v7, v1

    goto :goto_1

    :cond_0
    if-eqz p5, :cond_1

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/utils/e;->J()Lcom/miui/keyguard/editor/data/bean/WallpaperWhich;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/utils/e;->I()Lcom/miui/keyguard/editor/data/bean/WallpaperWhich;

    move-result-object v1

    goto :goto_0

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "applyVideoWallpaper: which="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " videoPath="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v3, p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " applyAll="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WallpaperController"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-object v2, p0

    move-object v4, p2

    move/from16 v5, p4

    move v6, p3

    move/from16 v8, p6

    move/from16 v9, p7

    move/from16 v10, p9

    move-object/from16 v11, p10

    invoke-virtual/range {v2 .. v11}, Lcom/miui/keyguard/editor/utils/e;->B(Ljava/lang/String;Ljava/lang/Object;ZILcom/miui/keyguard/editor/data/bean/WallpaperWhich;ZZILjava/lang/Boolean;)V

    return-void
.end method

.method public k()Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;->h:Ljava/util/Set;

    if-eqz v0, :cond_0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;->h:Ljava/util/Set;

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/utils/e;->K()Lcom/miui/miwallpaper/q;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/miwallpaper/q;->d0()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    sget-object v1, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController$getCanPreviewEffectList$1;->INSTANCE:Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController$getCanPreviewEffectList$1;

    new-instance v2, Lcom/miui/keyguard/editor/edit/wallpaper/m0;

    invoke-direct {v2, v1}, Lcom/miui/keyguard/editor/edit/wallpaper/m0;-><init>(Lsa/l;)V

    invoke-interface {v0, v2}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v0

    invoke-static {}, Ljava/util/stream/Collectors;->toSet()Ljava/util/stream/Collector;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    iput-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;->h:Ljava/util/Set;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getCanPreviewEffectList: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WallpaperController"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;->h:Ljava/util/Set;

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    return-object v0
.end method

.method public l()Landroid/graphics/Bitmap;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    sget-object v0, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->H()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/miui/keyguard/editor/a0;->d:Lcom/miui/keyguard/editor/a0$a;

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/a0$a;->a()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->I(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/miui/keyguard/editor/data/bean/WallpaperWhich$SmallLock;->INSTANCE:Lcom/miui/keyguard/editor/data/bean/WallpaperWhich$SmallLock;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/miui/keyguard/editor/data/bean/WallpaperWhich$LockWhich;->INSTANCE:Lcom/miui/keyguard/editor/data/bean/WallpaperWhich$LockWhich;

    :goto_0
    invoke-virtual {p0, v0}, Lcom/miui/keyguard/editor/utils/e;->U(Lcom/miui/keyguard/editor/data/bean/WallpaperWhich;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public m()Landroid/graphics/Bitmap;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    sget-object v0, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->H()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/miui/keyguard/editor/a0;->d:Lcom/miui/keyguard/editor/a0$a;

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/a0$a;->a()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->I(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/miui/keyguard/editor/data/bean/WallpaperWhich$SmallHome;->INSTANCE:Lcom/miui/keyguard/editor/data/bean/WallpaperWhich$SmallHome;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/miui/keyguard/editor/data/bean/WallpaperWhich$HomeWhich;->INSTANCE:Lcom/miui/keyguard/editor/data/bean/WallpaperWhich$HomeWhich;

    :goto_0
    invoke-virtual {p0, v0}, Lcom/miui/keyguard/editor/utils/e;->U(Lcom/miui/keyguard/editor/data/bean/WallpaperWhich;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public final m0(Lcom/miui/keyguard/editor/data/bean/WallpaperWhich;)Ljava/lang/String;
    .locals 1
    .param p1    # Lcom/miui/keyguard/editor/data/bean/WallpaperWhich;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    const-string v0, "which"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/utils/e;->E(Lcom/miui/keyguard/editor/data/bean/WallpaperWhich;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public n(Ljava/lang/String;Landroid/content/Context;Z)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2, p1, p3}, Lcom/miui/keyguard/editor/utils/e;->d0(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void
.end method

.method public final n0()Ljava/lang/String;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    sget-object v0, Lcom/miui/keyguard/editor/data/bean/WallpaperWhich$HomeWhich;->INSTANCE:Lcom/miui/keyguard/editor/data/bean/WallpaperWhich$HomeWhich;

    invoke-virtual {p0, v0}, Lcom/miui/keyguard/editor/utils/e;->R(Lcom/miui/keyguard/editor/data/bean/WallpaperWhich;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public o()Z
    .locals 2

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;->g:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/utils/e;->K()Lcom/miui/miwallpaper/q;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/miwallpaper/q;->W()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;->g:Ljava/lang/Boolean;

    :cond_0
    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;->g:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public p(Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;IILcom/miui/keyguard/editor/data/bean/WallpaperWhich;)Ljava/lang/Boolean;
    .locals 10
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Bitmap;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p7    # Lcom/miui/keyguard/editor/data/bean/WallpaperWhich;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "context"

    move-object v1, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bitmap"

    move-object v2, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "which"

    move-object/from16 v3, p7

    invoke-static {v3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p7 .. p7}, Lcom/miui/keyguard/editor/data/bean/WallpaperWhich;->getWhich()I

    move-result v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "isDarkWallpaper: lockscreenInfo="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v5, p3

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", rectWhich="

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v6, p4

    invoke-virtual {v4, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", clockStyle="

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v7, p5

    invoke-virtual {v4, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ", signatureAlign="

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v8, p6

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, "\uff0c which="

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "WallpaperController"

    invoke-static {v4, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual/range {p7 .. p7}, Lcom/miui/keyguard/editor/data/bean/WallpaperWhich;->getWhich()I

    move-result v0

    move-object v3, p3

    move v4, p5

    move/from16 v5, p6

    move v7, v0

    invoke-static/range {v1 .. v7}, Lq8/a;->e(Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;IILjava/lang/String;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final p0()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/utils/e;->K()Lcom/miui/miwallpaper/q;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/miwallpaper/q;->M0()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public q(Landroid/content/Context;Z)Lkotlin/Pair;
    .locals 20
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Z)",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lcom/miui/keyguard/editor/data/bean/SensorWallpaperPrams;",
            ">;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, "WallpaperController"

    const-string v3, "context"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lcom/miui/keyguard/editor/utils/e;->K()Lcom/miui/miwallpaper/q;

    move-result-object v4

    if-eqz p2, :cond_0

    sget-object v5, Lcom/miui/keyguard/editor/data/bean/WallpaperWhich$LockWhich;->INSTANCE:Lcom/miui/keyguard/editor/data/bean/WallpaperWhich$LockWhich;

    invoke-virtual {v5}, Lcom/miui/keyguard/editor/data/bean/WallpaperWhich;->getWhich()I

    move-result v5

    goto :goto_0

    :catch_0
    move-exception v0

    goto/16 :goto_9

    :cond_0
    sget-object v5, Lcom/miui/keyguard/editor/data/bean/WallpaperWhich$HomeWhich;->INSTANCE:Lcom/miui/keyguard/editor/data/bean/WallpaperWhich$HomeWhich;

    invoke-virtual {v5}, Lcom/miui/keyguard/editor/data/bean/WallpaperWhich;->getWhich()I

    move-result v5

    :goto_0
    invoke-virtual {v4, v5}, Lcom/miui/miwallpaper/q;->E0(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v1, v0, v5}, Lcom/miui/keyguard/editor/utils/e;->H(Landroid/content/Context;Z)I

    move-result v5

    const/4 v6, 0x1

    invoke-virtual {v1, v0, v6}, Lcom/miui/keyguard/editor/utils/e;->H(Landroid/content/Context;Z)I

    move-result v6

    invoke-virtual/range {p0 .. p1}, Lcom/miui/keyguard/editor/utils/e;->N(Landroid/content/Context;)I

    move-result v7

    invoke-virtual/range {p0 .. p1}, Lcom/miui/keyguard/editor/utils/e;->F(Landroid/content/Context;)I

    move-result v8

    invoke-virtual/range {p0 .. p1}, Lcom/miui/keyguard/editor/utils/e;->G(Landroid/content/Context;)F

    move-result v9

    invoke-virtual/range {p0 .. p1}, Lcom/miui/keyguard/editor/utils/e;->D(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/miui/keyguard/editor/utils/e;->V()Z

    move-result v10

    if-eqz v10, :cond_c

    if-lez v5, :cond_1

    if-ltz v6, :cond_1

    if-lez v8, :cond_1

    const/4 v10, 0x0

    cmpg-float v10, v9, v10

    if-lez v10, :cond_1

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_c

    :cond_1
    invoke-direct/range {p0 .. p0}, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;->o0()Lorg/json/JSONObject;

    move-result-object v10

    if-eqz v10, :cond_b

    const-string v11, "smallScreenFrameCount"

    invoke-direct {v1, v10, v11}, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;->k0(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    instance-of v12, v11, Ljava/lang/Integer;

    if-eqz v12, :cond_2

    check-cast v11, Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    move-object v11, v3

    :goto_1
    if-eqz v11, :cond_3

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :cond_3
    const-string v11, "stiffness"

    invoke-direct {v1, v10, v11}, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;->k0(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    instance-of v12, v11, Ljava/lang/Integer;

    if-eqz v12, :cond_4

    check-cast v11, Ljava/lang/Integer;

    goto :goto_2

    :cond_4
    move-object v11, v3

    :goto_2
    if-eqz v11, :cond_5

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :cond_5
    const-string v11, "anim_type"

    invoke-direct {v1, v10, v11}, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;->k0(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    instance-of v12, v11, Ljava/lang/String;

    if-eqz v12, :cond_6

    check-cast v11, Ljava/lang/String;

    goto :goto_3

    :cond_6
    move-object v11, v3

    :goto_3
    if-nez v11, :cond_7

    goto :goto_4

    :cond_7
    move-object v0, v11

    :goto_4
    const-string v11, "videoFrameCount"

    invoke-direct {v1, v10, v11}, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;->k0(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    instance-of v12, v11, Ljava/lang/Integer;

    if-eqz v12, :cond_8

    check-cast v11, Ljava/lang/Integer;

    goto :goto_5

    :cond_8
    move-object v11, v3

    :goto_5
    if-eqz v11, :cond_9

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_9
    const-string v11, "firstAnim"

    invoke-direct {v1, v10, v11}, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;->k0(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    instance-of v12, v11, Lorg/json/JSONObject;

    if-eqz v12, :cond_a

    check-cast v11, Lorg/json/JSONObject;

    goto :goto_6

    :cond_a
    move-object v11, v3

    :goto_6
    if-eqz v11, :cond_b

    const-string v8, "factor"

    invoke-virtual {v11, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v8

    int-to-float v9, v8

    const-string v8, "duration"

    invoke-virtual {v11, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v8

    :cond_b
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "getSensorPrams error, getSensorPramsJson: sensorParamsJson="

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v2, v10}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_c
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "getSensorPrams: allFrame="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, ", smallFrames="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, ", stiffness="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, ", duration="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, ", factor="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v11, ", animType="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v2, v10}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual/range {p0 .. p0}, Lcom/miui/keyguard/editor/utils/e;->K()Lcom/miui/miwallpaper/q;

    move-result-object v10

    if-eqz p2, :cond_d

    sget-object v11, Lcom/miui/keyguard/editor/data/bean/WallpaperWhich$SmallLock;->INSTANCE:Lcom/miui/keyguard/editor/data/bean/WallpaperWhich$SmallLock;

    invoke-virtual {v11}, Lcom/miui/keyguard/editor/data/bean/WallpaperWhich;->getWhich()I

    move-result v11

    goto :goto_7

    :cond_d
    sget-object v11, Lcom/miui/keyguard/editor/data/bean/WallpaperWhich$SmallHome;->INSTANCE:Lcom/miui/keyguard/editor/data/bean/WallpaperWhich$SmallHome;

    invoke-virtual {v11}, Lcom/miui/keyguard/editor/data/bean/WallpaperWhich;->getWhich()I

    move-result v11

    :goto_7
    invoke-virtual {v10, v11}, Lcom/miui/miwallpaper/q;->F0(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {p0 .. p0}, Lcom/miui/keyguard/editor/utils/e;->K()Lcom/miui/miwallpaper/q;

    move-result-object v10

    if-eqz p2, :cond_e

    sget-object v11, Lcom/miui/keyguard/editor/data/bean/WallpaperWhich$LockWhich;->INSTANCE:Lcom/miui/keyguard/editor/data/bean/WallpaperWhich$LockWhich;

    invoke-virtual {v11}, Lcom/miui/keyguard/editor/data/bean/WallpaperWhich;->getWhich()I

    move-result v11

    goto :goto_8

    :cond_e
    sget-object v11, Lcom/miui/keyguard/editor/data/bean/WallpaperWhich$LockWhich;->INSTANCE:Lcom/miui/keyguard/editor/data/bean/WallpaperWhich$LockWhich;

    invoke-virtual {v11}, Lcom/miui/keyguard/editor/data/bean/WallpaperWhich;->getWhich()I

    move-result v11

    :goto_8
    invoke-virtual {v10, v11}, Lcom/miui/miwallpaper/q;->F0(I)Ljava/lang/String;

    move-result-object v12

    new-instance v10, Lkotlin/Pair;

    new-instance v15, Lcom/miui/keyguard/editor/data/bean/SensorWallpaperPrams;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    move-object v11, v15

    move-object v6, v15

    move-object v15, v5

    move-object/from16 v19, v0

    invoke-direct/range {v11 .. v19}, Lcom/miui/keyguard/editor/data/bean/SensorWallpaperPrams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/String;)V

    invoke-direct {v10, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v3, v10

    goto :goto_a

    :goto_9
    const-string v4, "getSensorPrams: "

    invoke-static {v2, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_a
    return-object v3
.end method

.method public final q0()Z
    .locals 1

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;->e:Z

    return v0
.end method

.method public r(Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;IILandroid/graphics/Rect;Lcom/miui/keyguard/editor/data/bean/WallpaperWhich;)Ljava/util/Map;
    .locals 10
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Bitmap;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p7    # Landroid/graphics/Rect;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p8    # Lcom/miui/keyguard/editor/data/bean/WallpaperWhich;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/graphics/Bitmap;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Landroid/graphics/Rect;",
            "Lcom/miui/keyguard/editor/data/bean/WallpaperWhich;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation

    const-string v0, "context"

    move-object v1, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bitmap"

    move-object v2, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "which"

    move-object/from16 v3, p8

    invoke-static {v3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    invoke-virtual/range {p8 .. p8}, Lcom/miui/keyguard/editor/data/bean/WallpaperWhich;->getWhich()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "getDynamicColor: w="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " h="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " lockscreenInfo="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v0, p3

    invoke-virtual {v6, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", rectWhich="

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v7, p4

    invoke-virtual {v6, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", clockStyle="

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v4, p5

    invoke-virtual {v6, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ", signatureAlign="

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v8, p6

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, "\uff0cwhich="

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "WallpaperController"

    invoke-static {v6, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual/range {p8 .. p8}, Lcom/miui/keyguard/editor/data/bean/WallpaperWhich;->getWhich()I

    move-result v9

    move-object v3, p3

    move/from16 v5, p6

    move-object v6, p4

    move-object/from16 v7, p7

    move v8, v9

    invoke-static/range {v1 .. v8}, Lq8/a;->j(Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;IILjava/lang/String;Landroid/graphics/Rect;I)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final r0()Z
    .locals 4

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;->e:Z

    iget-boolean v1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;->f:Z

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "needResetMagicType: isWallpaperSupportWaitImage="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " isThirdLockscreenWallpaper="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WallpaperController"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;->e:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;->f:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public s(Lcom/miui/keyguard/editor/utils/DeviceType;Z)Ljava/lang/String;
    .locals 1
    .param p1    # Lcom/miui/keyguard/editor/utils/DeviceType;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    const-string v0, "deviceType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController$b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    if-eqz p2, :cond_0

    sget-object p1, Lcom/miui/keyguard/editor/data/bean/WallpaperWhich$FoldLockWhich;->INSTANCE:Lcom/miui/keyguard/editor/data/bean/WallpaperWhich$FoldLockWhich;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/miui/keyguard/editor/data/bean/WallpaperWhich$FoldHomeWhich;->INSTANCE:Lcom/miui/keyguard/editor/data/bean/WallpaperWhich$FoldHomeWhich;

    :goto_0
    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/utils/e;->L(Lcom/miui/keyguard/editor/data/bean/WallpaperWhich;)Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    if-eqz p2, :cond_3

    sget-object p1, Lcom/miui/keyguard/editor/data/bean/WallpaperWhich$LockWhich;->INSTANCE:Lcom/miui/keyguard/editor/data/bean/WallpaperWhich$LockWhich;

    goto :goto_1

    :cond_3
    sget-object p1, Lcom/miui/keyguard/editor/data/bean/WallpaperWhich$HomeWhich;->INSTANCE:Lcom/miui/keyguard/editor/data/bean/WallpaperWhich$HomeWhich;

    :goto_1
    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/utils/e;->L(Lcom/miui/keyguard/editor/data/bean/WallpaperWhich;)Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_4
    if-eqz p2, :cond_5

    sget-object p1, Lcom/miui/keyguard/editor/data/bean/WallpaperWhich$LockWhich;->INSTANCE:Lcom/miui/keyguard/editor/data/bean/WallpaperWhich$LockWhich;

    goto :goto_2

    :cond_5
    sget-object p1, Lcom/miui/keyguard/editor/data/bean/WallpaperWhich$HomeWhich;->INSTANCE:Lcom/miui/keyguard/editor/data/bean/WallpaperWhich$HomeWhich;

    :goto_2
    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/utils/e;->L(Lcom/miui/keyguard/editor/data/bean/WallpaperWhich;)Ljava/lang/String;

    move-result-object p1

    :goto_3
    return-object p1
.end method

.method public final s0(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;->i:Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController$a;

    invoke-virtual {v0, p1}, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController$a;->f(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;->e:Z

    sget-object v0, Lcom/miui/keyguard/editor/data/template/w;->a:Lcom/miui/keyguard/editor/data/template/w$a;

    invoke-virtual {v0, p1}, Lcom/miui/keyguard/editor/data/template/w$a;->a(Landroid/content/Context;)Lcom/miui/keyguard/editor/data/template/w;

    move-result-object p1

    invoke-interface {p1}, Lcom/miui/keyguard/editor/data/template/w;->c()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;->f:Z

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;->e:Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "refreshMiuiWallpaperInfo: isWallpaperSupportWaitImage="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " isThirdLockscreenWallpaper="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "WallpaperController"

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public t()Ljava/lang/Boolean;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/utils/e;->K()Lcom/miui/miwallpaper/q;

    move-result-object v0

    sget-object v1, Lcom/miui/keyguard/editor/data/bean/WallpaperWhich$LockWhich;->INSTANCE:Lcom/miui/keyguard/editor/data/bean/WallpaperWhich$LockWhich;

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/WallpaperWhich;->getWhich()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/miwallpaper/q;->L(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final t0(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;->e:Z

    return-void
.end method

.method public u()Ljava/lang/String;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    sget-object v0, Lcom/miui/keyguard/editor/data/bean/WallpaperWhich$LockWhich;->INSTANCE:Lcom/miui/keyguard/editor/data/bean/WallpaperWhich$LockWhich;

    invoke-virtual {p0, v0}, Lcom/miui/keyguard/editor/utils/e;->L(Lcom/miui/keyguard/editor/data/bean/WallpaperWhich;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
