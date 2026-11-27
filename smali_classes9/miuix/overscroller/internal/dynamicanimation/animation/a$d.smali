.class Lmiuix/overscroller/internal/dynamicanimation/animation/a$d;
.super Lmiuix/overscroller/internal/dynamicanimation/animation/a$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/overscroller/internal/dynamicanimation/animation/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "d"
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private final b:Ljava/lang/Runnable;

.field private final c:Landroid/os/Handler;

.field private d:J


# direct methods
.method constructor <init>(Lmiuix/overscroller/internal/dynamicanimation/animation/a$a;)V
    .locals 2

    invoke-direct {p0, p1}, Lmiuix/overscroller/internal/dynamicanimation/animation/a$c;-><init>(Lmiuix/overscroller/internal/dynamicanimation/animation/a$a;)V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lmiuix/overscroller/internal/dynamicanimation/animation/a$d;->d:J

    new-instance p1, Lmiuix/overscroller/internal/dynamicanimation/animation/a$d$a;

    invoke-direct {p1, p0}, Lmiuix/overscroller/internal/dynamicanimation/animation/a$d$a;-><init>(Lmiuix/overscroller/internal/dynamicanimation/animation/a$d;)V

    iput-object p1, p0, Lmiuix/overscroller/internal/dynamicanimation/animation/a$d;->b:Ljava/lang/Runnable;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lmiuix/overscroller/internal/dynamicanimation/animation/a$d;->c:Landroid/os/Handler;

    return-void
.end method

.method static synthetic g(Lmiuix/overscroller/internal/dynamicanimation/animation/a$d;)J
    .locals 2

    iget-wide v0, p0, Lmiuix/overscroller/internal/dynamicanimation/animation/a$d;->d:J

    return-wide v0
.end method

.method static synthetic h(Lmiuix/overscroller/internal/dynamicanimation/animation/a$d;J)J
    .locals 0

    iput-wide p1, p0, Lmiuix/overscroller/internal/dynamicanimation/animation/a$d;->d:J

    return-wide p1
.end method


# virtual methods
.method c()Landroid/os/Looper;
    .locals 1

    iget-object v0, p0, Lmiuix/overscroller/internal/dynamicanimation/animation/a$d;->c:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    return-object v0
.end method

.method d()Z
    .locals 2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object v1, p0, Lmiuix/overscroller/internal/dynamicanimation/animation/a$d;->c:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method e()V
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lmiuix/overscroller/internal/dynamicanimation/animation/a$d;->d:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0xa

    sub-long/2addr v2, v0

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iget-object v2, p0, Lmiuix/overscroller/internal/dynamicanimation/animation/a$d;->c:Landroid/os/Handler;

    iget-object v3, p0, Lmiuix/overscroller/internal/dynamicanimation/animation/a$d;->b:Ljava/lang/Runnable;

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
