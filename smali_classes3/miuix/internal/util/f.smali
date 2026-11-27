.class public final Lmiuix/internal/util/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/internal/util/f$d;,
        Lmiuix/internal/util/f$e;,
        Lmiuix/internal/util/f$c;
    }
.end annotation


# static fields
.field private static final f:Ljava/lang/String; = "AsyncLayoutInflater"

.field private static final g:I = 0x1

.field private static final h:I = 0xa


# instance fields
.field private a:Landroid/view/LayoutInflater;

.field private final b:Landroid/os/Handler;

.field private final c:Landroid/os/Handler;

.field private d:Landroid/view/ViewGroup;

.field private final e:Landroid/os/Handler$Callback;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmiuix/internal/util/f$b;

    invoke-direct {v0, p0}, Lmiuix/internal/util/f$b;-><init>(Lmiuix/internal/util/f;)V

    iput-object v0, p0, Lmiuix/internal/util/f;->e:Landroid/os/Handler$Callback;

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;)V

    iput-object v1, p0, Lmiuix/internal/util/f;->b:Landroid/os/Handler;

    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "AsyncLayoutInflater"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v1, Lmiuix/internal/util/f$a;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, p0, v0}, Lmiuix/internal/util/f$a;-><init>(Lmiuix/internal/util/f;Landroid/os/Looper;)V

    iput-object v1, p0, Lmiuix/internal/util/f;->c:Landroid/os/Handler;

    return-void
.end method

.method static synthetic a(Lmiuix/internal/util/f;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lmiuix/internal/util/f;->c:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic b(Lmiuix/internal/util/f;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lmiuix/internal/util/f;->b:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic c(Lmiuix/internal/util/f;Lmiuix/internal/util/f$d;)V
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/internal/util/f;->e(Lmiuix/internal/util/f$d;)V

    return-void
.end method

.method private e(Lmiuix/internal/util/f$d;)V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p1, Lmiuix/internal/util/f$d;->f:Lmiuix/internal/util/f$e;

    iput-object v0, p1, Lmiuix/internal/util/f$d;->b:Landroid/view/LayoutInflater;

    iput-object v0, p1, Lmiuix/internal/util/f$d;->c:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    iput v1, p1, Lmiuix/internal/util/f$d;->d:I

    iput-object v0, p1, Lmiuix/internal/util/f$d;->e:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public d(ILandroid/view/ViewGroup;Lmiuix/internal/util/f$e;)V
    .locals 4
    .param p1    # I
        .annotation build Landroidx/annotation/i0;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .param p3    # Lmiuix/internal/util/f$e;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/i1;
    .end annotation

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    new-instance v1, Lmiuix/internal/util/f$d;

    invoke-direct {v1}, Lmiuix/internal/util/f$d;-><init>()V

    iget-object v2, p0, Lmiuix/internal/util/f;->a:Landroid/view/LayoutInflater;

    if-nez v2, :cond_1

    new-instance v2, Lmiuix/internal/util/f$c;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lmiuix/internal/util/f$c;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lmiuix/internal/util/f;->a:Landroid/view/LayoutInflater;

    iput-object v2, v1, Lmiuix/internal/util/f$d;->b:Landroid/view/LayoutInflater;

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lmiuix/internal/util/f;->d:Landroid/view/ViewGroup;

    if-eq v3, p2, :cond_2

    iput-object p2, p0, Lmiuix/internal/util/f;->d:Landroid/view/ViewGroup;

    new-instance v2, Lmiuix/internal/util/f$c;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lmiuix/internal/util/f$c;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lmiuix/internal/util/f;->a:Landroid/view/LayoutInflater;

    iput-object v2, v1, Lmiuix/internal/util/f$d;->b:Landroid/view/LayoutInflater;

    goto :goto_0

    :cond_2
    iput-object v2, v1, Lmiuix/internal/util/f$d;->b:Landroid/view/LayoutInflater;

    :goto_0
    iput p1, v1, Lmiuix/internal/util/f$d;->d:I

    iput-object p2, v1, Lmiuix/internal/util/f$d;->c:Landroid/view/ViewGroup;

    iput-object p3, v1, Lmiuix/internal/util/f$d;->f:Lmiuix/internal/util/f$e;

    const/4 p1, 0x1

    iput p1, v0, Landroid/os/Message;->what:I

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p1, p0, Lmiuix/internal/util/f;->c:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public f()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lmiuix/internal/util/f;->a:Landroid/view/LayoutInflater;

    iput-object v0, p0, Lmiuix/internal/util/f;->d:Landroid/view/ViewGroup;

    iget-object v1, p0, Lmiuix/internal/util/f;->b:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, p0, Lmiuix/internal/util/f;->c:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method
