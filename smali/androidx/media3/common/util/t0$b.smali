.class final Landroidx/media3/common/util/t0$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/common/util/t$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/common/util/t0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# instance fields
.field private a:Landroid/os/Message;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private b:Landroidx/media3/common/util/t0;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Landroidx/media3/common/util/t0$a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Landroidx/media3/common/util/t0$b;-><init>()V

    return-void
.end method

.method private b()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/media3/common/util/t0$b;->a:Landroid/os/Message;

    iput-object v0, p0, Landroidx/media3/common/util/t0$b;->b:Landroidx/media3/common/util/t0;

    invoke-static {p0}, Landroidx/media3/common/util/t0;->p(Landroidx/media3/common/util/t0$b;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Landroidx/media3/common/util/t0$b;->a:Landroid/os/Message;

    invoke-static {v0}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Message;

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    invoke-direct {p0}, Landroidx/media3/common/util/t0$b;->b()V

    return-void
.end method

.method public c(Landroid/os/Handler;)Z
    .locals 1

    iget-object v0, p0, Landroidx/media3/common/util/t0$b;->a:Landroid/os/Message;

    invoke-static {v0}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Message;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    move-result p1

    invoke-direct {p0}, Landroidx/media3/common/util/t0$b;->b()V

    return p1
.end method

.method public d(Landroid/os/Message;Landroidx/media3/common/util/t0;)Landroidx/media3/common/util/t0$b;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    iput-object p1, p0, Landroidx/media3/common/util/t0$b;->a:Landroid/os/Message;

    iput-object p2, p0, Landroidx/media3/common/util/t0$b;->b:Landroidx/media3/common/util/t0;

    return-object p0
.end method

.method public getTarget()Landroidx/media3/common/util/t;
    .locals 1

    iget-object v0, p0, Landroidx/media3/common/util/t0$b;->b:Landroidx/media3/common/util/t0;

    invoke-static {v0}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/common/util/t;

    return-object v0
.end method
