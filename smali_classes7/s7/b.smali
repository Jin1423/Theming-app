.class public final Ls7/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls7/b$a;
    }
.end annotation


# static fields
.field public static final b:Ls7/b$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static c:Ls7/b;
    .annotation build Lie/l;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/xiaomi/onetrack/OneTrack;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ls7/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ls7/b$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Ls7/b;->b:Ls7/b$a;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    sget-object v0, Ls7/b;->b:Ls7/b$a;

    invoke-static {v0, p1}, Ls7/b$a;->a(Ls7/b$a;Landroid/content/Context;)Lcom/xiaomi/onetrack/OneTrack;

    move-result-object p1

    iput-object p1, p0, Ls7/b;->a:Lcom/xiaomi/onetrack/OneTrack;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lkotlin/jvm/internal/u;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ls7/b;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic a(Ls7/b;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    invoke-static {p0, p1, p2}, Ls7/b;->e(Ls7/b;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static final synthetic b()Ls7/b;
    .locals 1

    sget-object v0, Ls7/b;->c:Ls7/b;

    return-object v0
.end method

.method public static final synthetic c(Ls7/b;)V
    .locals 0

    sput-object p0, Ls7/b;->c:Ls7/b;

    return-void
.end method

.method private static final e(Ls7/b;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$eventName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$params"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Ls7/b;->a:Lcom/xiaomi/onetrack/OneTrack;

    invoke-static {p2}, Lkotlin/collections/p0;->D0(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/xiaomi/onetrack/OneTrack;->track(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/k1;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "eventName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tip"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "params"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->W()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Ls7/b;->b:Ls7/b$a;

    invoke-virtual {v0, p2, p3}, Ls7/b$a;->d(Ljava/lang/String;Ljava/util/Map;)V

    new-instance p2, Ls7/a;

    invoke-direct {p2, p0, p1, p3}, Ls7/a;-><init>(Ls7/b;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p3

    invoke-static {p1, p3}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {p2}, Lcom/miui/keyguard/editor/utils/task/g;->d(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    :goto_0
    return-void
.end method
