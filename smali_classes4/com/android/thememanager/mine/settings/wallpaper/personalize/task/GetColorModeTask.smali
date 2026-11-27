.class public final Lcom/android/thememanager/mine/settings/wallpaper/personalize/task/GetColorModeTask;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/android/thememanager/mine/settings/wallpaper/personalize/task/GetColorModeTask;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final b:Ljava/lang/String; = "GetColorModeTask"
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final c:I = 0x0

.field public static final d:I = 0x1


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/thememanager/mine/settings/wallpaper/personalize/task/GetColorModeTask;

    invoke-direct {v0}, Lcom/android/thememanager/mine/settings/wallpaper/personalize/task/GetColorModeTask;-><init>()V

    sput-object v0, Lcom/android/thememanager/mine/settings/wallpaper/personalize/task/GetColorModeTask;->a:Lcom/android/thememanager/mine/settings/wallpaper/personalize/task/GetColorModeTask;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;ILjava/lang/String;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/c;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x2384

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/e2;->a()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/mine/settings/wallpaper/personalize/task/GetColorModeTask$getColorModeTask$2;

    const/4 v3, 0x0

    invoke-direct {v2, p3, p1, p2, v3}, Lcom/android/thememanager/mine/settings/wallpaper/personalize/task/GetColorModeTask$getColorModeTask$2;-><init>(Ljava/lang/String;Landroid/content/Context;ILkotlin/coroutines/c;)V

    invoke-static {v1, v2, p4}, Lkotlinx/coroutines/h;->h(Lkotlin/coroutines/CoroutineContext;Lsa/p;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method
