.class public final Lcom/miui/keyguard/editor/utils/q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:J

.field private final b:Landroid/os/Handler;
    .annotation build Lie/k;
    .end annotation
.end field

.field private c:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    invoke-direct {p0, v2, v3, v0, v1}, Lcom/miui/keyguard/editor/utils/q;-><init>(JILkotlin/jvm/internal/u;)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/miui/keyguard/editor/utils/q;->a:J

    .line 3
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/miui/keyguard/editor/utils/q;->b:Landroid/os/Handler;

    return-void
.end method

.method public synthetic constructor <init>(JILkotlin/jvm/internal/u;)V
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const-wide/16 p1, 0xc8

    .line 4
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/miui/keyguard/editor/utils/q;-><init>(J)V

    return-void
.end method

.method public static synthetic a(Lsa/a;)V
    .locals 0

    invoke-static {p0}, Lcom/miui/keyguard/editor/utils/q;->c(Lsa/a;)V

    return-void
.end method

.method private static final c(Lsa/a;)V
    .locals 1

    const-string v0, "$action"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lsa/a;->invoke()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Lsa/a;)V
    .locals 3
    .param p1    # Lsa/a;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/a<",
            "Lkotlin/x1;",
            ">;)V"
        }
    .end annotation

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/utils/q;->c:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/miui/keyguard/editor/utils/q;->b:Landroid/os/Handler;

    if-nez v0, :cond_0

    const-string v0, "runnable"

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    new-instance v0, Lcom/miui/keyguard/editor/utils/p;

    invoke-direct {v0, p1}, Lcom/miui/keyguard/editor/utils/p;-><init>(Lsa/a;)V

    iput-object v0, p0, Lcom/miui/keyguard/editor/utils/q;->c:Ljava/lang/Runnable;

    iget-object p1, p0, Lcom/miui/keyguard/editor/utils/q;->b:Landroid/os/Handler;

    iget-wide v1, p0, Lcom/miui/keyguard/editor/utils/q;->a:J

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
