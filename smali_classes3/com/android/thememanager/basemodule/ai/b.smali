.class public final Lcom/android/thememanager/basemodule/ai/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/android/thememanager/basemodule/ai/b;
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final b:Ljava/lang/String; = "AiWallpaper"
    .annotation build Lie/k;
    .end annotation
.end field

.field private static c:Ljava/lang/Boolean;
    .annotation build Lie/l;
    .end annotation
.end field

.field private static d:Ljava/lang/Boolean;
    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/thememanager/basemodule/ai/b;

    invoke-direct {v0}, Lcom/android/thememanager/basemodule/ai/b;-><init>()V

    sput-object v0, Lcom/android/thememanager/basemodule/ai/b;->a:Lcom/android/thememanager/basemodule/ai/b;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic b(Lcom/android/thememanager/basemodule/ai/b;ZILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/ai/b;->a(Z)Z

    move-result p0

    return p0
.end method

.method private final c()Z
    .locals 6

    const/16 v0, 0x11b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/k0;->C()Z

    move-result v1

    const-string v2, "AiWallpaper"

    const/4 v3, 0x0

    if-eqz v1, :cond_7

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/a;->a()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/a;->m0()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "pad not support"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_1
    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/b;->j()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/b;->l()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/b;->k()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/a;->f0()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_3
    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/a;->t()Z

    move-result v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "ai wallpaper file exists: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-nez v1, :cond_4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_4
    sget-object v1, Lz2/e;->b:Lz2/e$a;

    invoke-virtual {v1}, Lz2/e$a;->d()Lcom/android/thememanager/basemodule/config/RemoteConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/config/RemoteConfig;->getDisableAiWallpaper()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    sput-object v4, Lcom/android/thememanager/basemodule/ai/b;->d:Ljava/lang/Boolean;

    if-eqz v1, :cond_5

    const-string v1, "ai remote is true return"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_5
    xor-int/lit8 v1, v1, 0x1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1

    :cond_6
    :goto_0
    const-string v1, "russia region"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_7
    :goto_1
    const-string v1, "not os2"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3
.end method


# virtual methods
.method public final a(Z)Z
    .locals 2

    const/16 v0, 0x11a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-nez p1, :cond_1

    sget-object p1, Lz2/e;->b:Lz2/e$a;

    invoke-virtual {p1}, Lz2/e$a;->d()Lcom/android/thememanager/basemodule/config/RemoteConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/config/RemoteConfig;->getDisableAiWallpaper()Z

    move-result p1

    sget-object v1, Lcom/android/thememanager/basemodule/ai/b;->c:Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    sget-object v1, Lcom/android/thememanager/basemodule/ai/b;->d:Ljava/lang/Boolean;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lcom/android/thememanager/basemodule/ai/b;->c:Ljava/lang/Boolean;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1

    :cond_1
    invoke-direct {p0}, Lcom/android/thememanager/basemodule/ai/b;->c()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    sput-object p1, Lcom/android/thememanager/basemodule/ai/b;->c:Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method
