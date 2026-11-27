.class public final Lcom/miui/keyguard/editor/settings/data/HomeColumnDataSource;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/miui/keyguard/editor/settings/data/HomeColumnDataSource;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final b:Ljava/lang/String; = "HomeColumnDataSource"
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final c:I = 0x4

.field private static d:I = 0x0

.field public static final e:I = 0x5


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/miui/keyguard/editor/settings/data/HomeColumnDataSource;

    invoke-direct {v0}, Lcom/miui/keyguard/editor/settings/data/HomeColumnDataSource;-><init>()V

    sput-object v0, Lcom/miui/keyguard/editor/settings/data/HomeColumnDataSource;->a:Lcom/miui/keyguard/editor/settings/data/HomeColumnDataSource;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(I)V
    .locals 0

    sput p0, Lcom/miui/keyguard/editor/settings/data/HomeColumnDataSource;->d:I

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    const/4 v0, 0x0

    sput v0, Lcom/miui/keyguard/editor/settings/data/HomeColumnDataSource;->d:I

    return-void
.end method

.method public final c(Landroid/content/Context;)I
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcom/miui/keyguard/editor/settings/data/HomeColumnDataSource;->d:I

    if-eqz v0, :cond_0

    return v0

    :cond_0
    sget-object v0, Lcom/miui/keyguard/editor/viewmodel/f;->k:Lcom/miui/keyguard/editor/viewmodel/f$a;

    invoke-virtual {v0, p1}, Lcom/miui/keyguard/editor/viewmodel/f$a;->a(Landroid/content/Context;)Lkotlinx/coroutines/o0;

    move-result-object v1

    new-instance v4, Lcom/miui/keyguard/editor/settings/data/HomeColumnDataSource$getHomeColumns$1;

    const/4 v0, 0x0

    invoke-direct {v4, p1, v0}, Lcom/miui/keyguard/editor/settings/data/HomeColumnDataSource$getHomeColumns$1;-><init>(Landroid/content/Context;Lkotlin/coroutines/c;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/h;->e(Lkotlinx/coroutines/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lsa/p;ILjava/lang/Object;)Lkotlinx/coroutines/c2;

    sget p1, Lcom/miui/keyguard/editor/settings/data/HomeColumnDataSource;->d:I

    if-nez p1, :cond_1

    const/4 p1, 0x4

    :cond_1
    return p1
.end method
