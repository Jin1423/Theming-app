.class public Lcom/android/thememanager/mine/settings/wallpaper/personalize/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final k:Ljava/lang/String; = "cache_personalize_lockscreen"

.field public static final l:Ljava/lang/String; = "cache_personalize_desk"

.field private static final m:Ljava/lang/String; = "key_cache_lockscreen_show_clock"

.field private static final n:J = 0x5265c00L

.field private static final o:I = 0x190

.field private static p:Lcom/android/thememanager/mine/settings/wallpaper/personalize/a;


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:Z

.field private h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field private i:Lcom/android/thememanager/basemodule/utils/image/l$a;

.field private j:Lcom/android/thememanager/basemodule/utils/image/l$b;


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/mine/settings/wallpaper/personalize/a;->h:Ljava/util/Map;

    new-instance v0, Lcom/android/thememanager/mine/settings/wallpaper/personalize/a$a;

    invoke-direct {v0, p0}, Lcom/android/thememanager/mine/settings/wallpaper/personalize/a$a;-><init>(Lcom/android/thememanager/mine/settings/wallpaper/personalize/a;)V

    iput-object v0, p0, Lcom/android/thememanager/mine/settings/wallpaper/personalize/a;->i:Lcom/android/thememanager/basemodule/utils/image/l$a;

    new-instance v0, Lcom/android/thememanager/mine/settings/wallpaper/personalize/a$b;

    invoke-direct {v0, p0}, Lcom/android/thememanager/mine/settings/wallpaper/personalize/a$b;-><init>(Lcom/android/thememanager/mine/settings/wallpaper/personalize/a;)V

    iput-object v0, p0, Lcom/android/thememanager/mine/settings/wallpaper/personalize/a;->j:Lcom/android/thememanager/basemodule/utils/image/l$b;

    invoke-direct {p0}, Lcom/android/thememanager/mine/settings/wallpaper/personalize/a;->q()V

    return-void
.end method

.method static bridge synthetic a(Lcom/android/thememanager/mine/settings/wallpaper/personalize/a;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/mine/settings/wallpaper/personalize/a;->h:Ljava/util/Map;

    return-object p0
.end method

.method static bridge synthetic b(Lcom/android/thememanager/mine/settings/wallpaper/personalize/a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/mine/settings/wallpaper/personalize/a;->f:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic c(Lcom/android/thememanager/mine/settings/wallpaper/personalize/a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/mine/settings/wallpaper/personalize/a;->c:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic d(Lcom/android/thememanager/mine/settings/wallpaper/personalize/a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/mine/settings/wallpaper/personalize/a;->b:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic e(Lcom/android/thememanager/mine/settings/wallpaper/personalize/a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/mine/settings/wallpaper/personalize/a;->e:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic f(Lcom/android/thememanager/mine/settings/wallpaper/personalize/a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/mine/settings/wallpaper/personalize/a;->d:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic g(Lcom/android/thememanager/mine/settings/wallpaper/personalize/a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/mine/settings/wallpaper/personalize/a;->a:Ljava/lang/String;

    return-object p0
.end method

.method public static i(Z)V
    .locals 3

    const/16 v0, 0x29ef

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/io/File;

    invoke-static {}, Lb3/a;->b()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v2

    if-eqz p0, :cond_0

    const-string p0, "cache_personalize_lockscreen"

    goto :goto_0

    :cond_0
    const-string p0, "cache_personalize_desk"

    :goto_0
    invoke-direct {v1, v2, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lo3/i;->C(Ljava/lang/String;)Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static k(Ljava/lang/String;ZZZ)Ljava/lang/String;
    .locals 3

    const/16 v0, 0x29f1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/io/File;

    invoke-static {}, Lb3/a;->b()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v2

    invoke-direct {v1, v2, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p3, :cond_1

    const-string p3, "large_"

    goto :goto_0

    :cond_1
    const-string p3, "normal_"

    :goto_0
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "cache"

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ""

    if-eqz p1, :cond_2

    const-string p1, "_dark"

    goto :goto_1

    :cond_2
    move-object p1, p3

    :goto_1
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_3

    const-string p3, "_blur"

    :cond_3
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public static l()Z
    .locals 3

    const/16 v0, 0x29f3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/a;->n0()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x0

    return v0

    :cond_0
    const-string v1, "key_cache_lockscreen_show_clock"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lo3/h;->k(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public static n()Lcom/android/thememanager/mine/settings/wallpaper/personalize/a;
    .locals 4

    const/16 v0, 0x29e6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/mine/settings/wallpaper/personalize/a;->p:Lcom/android/thememanager/mine/settings/wallpaper/personalize/a;

    if-nez v1, :cond_0

    new-instance v1, Lcom/android/thememanager/mine/settings/wallpaper/personalize/a;

    invoke-direct {v1}, Lcom/android/thememanager/mine/settings/wallpaper/personalize/a;-><init>()V

    sput-object v1, Lcom/android/thememanager/mine/settings/wallpaper/personalize/a;->p:Lcom/android/thememanager/mine/settings/wallpaper/personalize/a;

    :cond_0
    invoke-static {}, Lb3/a;->b()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/k0;->r(Landroid/content/Context;)Z

    move-result v1

    sget-object v2, Lcom/android/thememanager/mine/settings/wallpaper/personalize/a;->p:Lcom/android/thememanager/mine/settings/wallpaper/personalize/a;

    iget-boolean v3, v2, Lcom/android/thememanager/mine/settings/wallpaper/personalize/a;->g:Z

    xor-int/2addr v3, v1

    if-eqz v3, :cond_1

    iput-boolean v1, v2, Lcom/android/thememanager/mine/settings/wallpaper/personalize/a;->g:Z

    invoke-direct {v2}, Lcom/android/thememanager/mine/settings/wallpaper/personalize/a;->q()V

    :cond_1
    sget-object v1, Lcom/android/thememanager/mine/settings/wallpaper/personalize/a;->p:Lcom/android/thememanager/mine/settings/wallpaper/personalize/a;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private q()V
    .locals 6

    const/16 v0, 0x29e7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/personalize/a;->g:Z

    const-string v2, "cache_personalize_lockscreen"

    const/4 v3, 0x0

    invoke-static {v2, v1, v3, v3}, Lcom/android/thememanager/mine/settings/wallpaper/personalize/a;->k(Ljava/lang/String;ZZZ)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/personalize/a;->a:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/personalize/a;->g:Z

    const/4 v4, 0x1

    invoke-static {v2, v1, v4, v3}, Lcom/android/thememanager/mine/settings/wallpaper/personalize/a;->k(Ljava/lang/String;ZZZ)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/personalize/a;->b:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/personalize/a;->g:Z

    const-string v5, "cache_personalize_desk"

    invoke-static {v5, v1, v4, v3}, Lcom/android/thememanager/mine/settings/wallpaper/personalize/a;->k(Ljava/lang/String;ZZZ)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/personalize/a;->c:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/personalize/a;->g:Z

    invoke-static {v2, v1, v3, v4}, Lcom/android/thememanager/mine/settings/wallpaper/personalize/a;->k(Ljava/lang/String;ZZZ)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/personalize/a;->d:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/personalize/a;->g:Z

    invoke-static {v2, v1, v4, v4}, Lcom/android/thememanager/mine/settings/wallpaper/personalize/a;->k(Ljava/lang/String;ZZZ)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/personalize/a;->e:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/personalize/a;->g:Z

    invoke-static {v5, v1, v4, v4}, Lcom/android/thememanager/mine/settings/wallpaper/personalize/a;->k(Ljava/lang/String;ZZZ)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/personalize/a;->f:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static r(Ljava/lang/String;)Z
    .locals 7

    const/16 v0, 0x29f0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :cond_0
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v1}, Ljava/io/File;->lastModified()J

    move-result-wide v5

    sub-long/2addr v3, v5

    const-wide/32 v5, 0x5265c00

    cmp-long p0, v3, v5

    if-gez p0, :cond_1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p0, 0x1

    return p0

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2
.end method

.method public static t(Z)V
    .locals 2

    const/16 v0, 0x29f2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/a;->n0()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    const-string v1, "key_cache_lockscreen_show_clock"

    invoke-static {v1, p0}, Lo3/h;->o1(Ljava/lang/String;Z)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static u(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;ZZ)Z
    .locals 6

    const/16 v0, 0x29ee

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-eqz p3, :cond_0

    const-string p3, "cache_personalize_lockscreen"

    goto :goto_0

    :cond_0
    const-string p3, "cache_personalize_desk"

    :goto_0
    const/16 v1, 0x64

    const/4 v2, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-static {}, Lb3/a;->b()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/android/thememanager/basemodule/utils/device/a;->K(Landroid/content/Context;)Z

    move-result v3

    invoke-static {p3, p2, v2, v3}, Lcom/android/thememanager/mine/settings/wallpaper/personalize/a;->k(Ljava/lang/String;ZZZ)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/android/thememanager/mine/settings/wallpaper/personalize/a;->r(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    const/16 v5, 0x190

    if-le v4, v5, :cond_1

    new-instance v4, Lcom/android/thememanager/basemodule/utils/image/k;

    invoke-static {}, Lb3/a;->b()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v4, v5}, Lcom/android/thememanager/basemodule/utils/image/k;-><init>(Landroid/content/Context;)V

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-virtual {v4, p0, v5}, Lcom/android/thememanager/basemodule/utils/image/k;->c(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    move-result-object p0

    :cond_1
    invoke-static {p0, v3, v2, v1}, Lcom/android/thememanager/basemodule/utils/image/h;->K(Landroid/graphics/Bitmap;Ljava/lang/String;ZI)Z

    move-result p0

    goto :goto_1

    :cond_2
    move p0, v2

    :goto_1
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-static {}, Lb3/a;->b()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/android/thememanager/basemodule/utils/device/a;->K(Landroid/content/Context;)Z

    move-result v3

    const/4 v4, 0x1

    invoke-static {p3, p2, v4, v3}, Lcom/android/thememanager/mine/settings/wallpaper/personalize/a;->k(Ljava/lang/String;ZZZ)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/android/thememanager/mine/settings/wallpaper/personalize/a;->r(Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_5

    invoke-static {p1, p2, v2, v1}, Lcom/android/thememanager/basemodule/utils/image/h;->K(Landroid/graphics/Bitmap;Ljava/lang/String;ZI)Z

    move-result p1

    if-nez p0, :cond_3

    if-eqz p1, :cond_4

    :cond_3
    move v2, v4

    :cond_4
    move p0, v2

    :cond_5
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p0
.end method


# virtual methods
.method public h()V
    .locals 2

    const/16 v0, 0x29ed

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/personalize/a;->h:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/personalize/a;->h:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public j(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 3

    const/16 v0, 0x29ec

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/personalize/a;->h:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/personalize/a;->h:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v2

    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v2
.end method

.method public m()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x29ea

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/a;->E()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lb3/a;->b()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/device/a;->K(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/personalize/a;->f:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/personalize/a;->c:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public o()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x29e9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/a;->E()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lb3/a;->b()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/device/a;->K(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/personalize/a;->e:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/personalize/a;->b:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public p()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x29e8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/a;->E()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lb3/a;->b()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/device/a;->K(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/personalize/a;->d:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/personalize/a;->a:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public s()V
    .locals 8

    const/16 v0, 0x29eb

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v2, 0x1

    iput v2, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    sget-object v3, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    iput-object v3, v1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    const/4 v3, 0x0

    iput-boolean v3, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/a;->E()Z

    move-result v4

    const/4 v5, 0x3

    const/4 v6, 0x2

    if-eqz v4, :cond_0

    const/4 v4, 0x6

    new-array v4, v4, [Ljava/lang/String;

    iget-object v7, p0, Lcom/android/thememanager/mine/settings/wallpaper/personalize/a;->a:Ljava/lang/String;

    aput-object v7, v4, v3

    iget-object v3, p0, Lcom/android/thememanager/mine/settings/wallpaper/personalize/a;->b:Ljava/lang/String;

    aput-object v3, v4, v2

    iget-object v2, p0, Lcom/android/thememanager/mine/settings/wallpaper/personalize/a;->c:Ljava/lang/String;

    aput-object v2, v4, v6

    iget-object v2, p0, Lcom/android/thememanager/mine/settings/wallpaper/personalize/a;->d:Ljava/lang/String;

    aput-object v2, v4, v5

    const/4 v2, 0x4

    iget-object v3, p0, Lcom/android/thememanager/mine/settings/wallpaper/personalize/a;->e:Ljava/lang/String;

    aput-object v3, v4, v2

    const/4 v2, 0x5

    iget-object v3, p0, Lcom/android/thememanager/mine/settings/wallpaper/personalize/a;->f:Ljava/lang/String;

    aput-object v3, v4, v2

    goto :goto_0

    :cond_0
    new-array v4, v5, [Ljava/lang/String;

    iget-object v5, p0, Lcom/android/thememanager/mine/settings/wallpaper/personalize/a;->a:Ljava/lang/String;

    aput-object v5, v4, v3

    iget-object v3, p0, Lcom/android/thememanager/mine/settings/wallpaper/personalize/a;->b:Ljava/lang/String;

    aput-object v3, v4, v2

    iget-object v2, p0, Lcom/android/thememanager/mine/settings/wallpaper/personalize/a;->c:Ljava/lang/String;

    aput-object v2, v4, v6

    :goto_0
    new-instance v2, Lcom/android/thememanager/basemodule/utils/image/l;

    iget-object v3, p0, Lcom/android/thememanager/mine/settings/wallpaper/personalize/a;->j:Lcom/android/thememanager/basemodule/utils/image/l$b;

    iget-object v5, p0, Lcom/android/thememanager/mine/settings/wallpaper/personalize/a;->i:Lcom/android/thememanager/basemodule/utils/image/l$a;

    invoke-direct {v2, v3, v1, v5, v4}, Lcom/android/thememanager/basemodule/utils/image/l;-><init>(Lcom/android/thememanager/basemodule/utils/image/l$b;Landroid/graphics/BitmapFactory$Options;Lcom/android/thememanager/basemodule/utils/image/l$a;[Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/utils/image/l;->b()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
