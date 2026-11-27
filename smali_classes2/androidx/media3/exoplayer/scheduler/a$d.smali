.class final Landroidx/media3/exoplayer/scheduler/a$d;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/w0;
    value = 0x18
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/scheduler/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "d"
.end annotation


# instance fields
.field private a:Z

.field private b:Z

.field final synthetic c:Landroidx/media3/exoplayer/scheduler/a;


# direct methods
.method private constructor <init>(Landroidx/media3/exoplayer/scheduler/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/media3/exoplayer/scheduler/a$d;->c:Landroidx/media3/exoplayer/scheduler/a;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Landroidx/media3/exoplayer/scheduler/a;Landroidx/media3/exoplayer/scheduler/a$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/scheduler/a$d;-><init>(Landroidx/media3/exoplayer/scheduler/a;)V

    return-void
.end method

.method public static synthetic a(Landroidx/media3/exoplayer/scheduler/a$d;)V
    .locals 0

    invoke-direct {p0}, Landroidx/media3/exoplayer/scheduler/a$d;->d()V

    return-void
.end method

.method public static synthetic b(Landroidx/media3/exoplayer/scheduler/a$d;)V
    .locals 0

    invoke-direct {p0}, Landroidx/media3/exoplayer/scheduler/a$d;->c()V

    return-void
.end method

.method private synthetic c()V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/scheduler/a$d;->c:Landroidx/media3/exoplayer/scheduler/a;

    invoke-static {v0}, Landroidx/media3/exoplayer/scheduler/a;->c(Landroidx/media3/exoplayer/scheduler/a;)Landroidx/media3/exoplayer/scheduler/a$d;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/scheduler/a$d;->c:Landroidx/media3/exoplayer/scheduler/a;

    invoke-static {v0}, Landroidx/media3/exoplayer/scheduler/a;->a(Landroidx/media3/exoplayer/scheduler/a;)V

    :cond_0
    return-void
.end method

.method private synthetic d()V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/scheduler/a$d;->c:Landroidx/media3/exoplayer/scheduler/a;

    invoke-static {v0}, Landroidx/media3/exoplayer/scheduler/a;->c(Landroidx/media3/exoplayer/scheduler/a;)Landroidx/media3/exoplayer/scheduler/a$d;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/scheduler/a$d;->c:Landroidx/media3/exoplayer/scheduler/a;

    invoke-static {v0}, Landroidx/media3/exoplayer/scheduler/a;->d(Landroidx/media3/exoplayer/scheduler/a;)V

    :cond_0
    return-void
.end method

.method private e()V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/scheduler/a$d;->c:Landroidx/media3/exoplayer/scheduler/a;

    invoke-static {v0}, Landroidx/media3/exoplayer/scheduler/a;->b(Landroidx/media3/exoplayer/scheduler/a;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Landroidx/media3/exoplayer/scheduler/b;

    invoke-direct {v1, p0}, Landroidx/media3/exoplayer/scheduler/b;-><init>(Landroidx/media3/exoplayer/scheduler/a$d;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private f()V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/scheduler/a$d;->c:Landroidx/media3/exoplayer/scheduler/a;

    invoke-static {v0}, Landroidx/media3/exoplayer/scheduler/a;->b(Landroidx/media3/exoplayer/scheduler/a;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Landroidx/media3/exoplayer/scheduler/c;

    invoke-direct {v1, p0}, Landroidx/media3/exoplayer/scheduler/c;-><init>(Landroidx/media3/exoplayer/scheduler/a$d;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public onAvailable(Landroid/net/Network;)V
    .locals 0

    invoke-direct {p0}, Landroidx/media3/exoplayer/scheduler/a$d;->e()V

    return-void
.end method

.method public onBlockedStatusChanged(Landroid/net/Network;Z)V
    .locals 0

    if-nez p2, :cond_0

    invoke-direct {p0}, Landroidx/media3/exoplayer/scheduler/a$d;->f()V

    :cond_0
    return-void
.end method

.method public onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .locals 0

    const/16 p1, 0x10

    invoke-virtual {p2, p1}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result p1

    iget-boolean p2, p0, Landroidx/media3/exoplayer/scheduler/a$d;->a:Z

    if-eqz p2, :cond_1

    iget-boolean p2, p0, Landroidx/media3/exoplayer/scheduler/a$d;->b:Z

    if-eq p2, p1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_2

    invoke-direct {p0}, Landroidx/media3/exoplayer/scheduler/a$d;->f()V

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p2, 0x1

    iput-boolean p2, p0, Landroidx/media3/exoplayer/scheduler/a$d;->a:Z

    iput-boolean p1, p0, Landroidx/media3/exoplayer/scheduler/a$d;->b:Z

    invoke-direct {p0}, Landroidx/media3/exoplayer/scheduler/a$d;->e()V

    :cond_2
    :goto_1
    return-void
.end method

.method public onLost(Landroid/net/Network;)V
    .locals 0

    invoke-direct {p0}, Landroidx/media3/exoplayer/scheduler/a$d;->e()V

    return-void
.end method
