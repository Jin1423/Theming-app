.class Landroidx/media3/exoplayer/scheduler/a$b;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/scheduler/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Landroidx/media3/exoplayer/scheduler/a;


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
    iput-object p1, p0, Landroidx/media3/exoplayer/scheduler/a$b;->a:Landroidx/media3/exoplayer/scheduler/a;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Landroidx/media3/exoplayer/scheduler/a;Landroidx/media3/exoplayer/scheduler/a$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/scheduler/a$b;-><init>(Landroidx/media3/exoplayer/scheduler/a;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->isInitialStickyBroadcast()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Landroidx/media3/exoplayer/scheduler/a$b;->a:Landroidx/media3/exoplayer/scheduler/a;

    invoke-static {p1}, Landroidx/media3/exoplayer/scheduler/a;->a(Landroidx/media3/exoplayer/scheduler/a;)V

    :cond_0
    return-void
.end method
