.class final Landroidx/media3/common/util/d0$e;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/common/util/d0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "e"
.end annotation


# instance fields
.field final synthetic a:Landroidx/media3/common/util/d0;


# direct methods
.method private constructor <init>(Landroidx/media3/common/util/d0;)V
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
    iput-object p1, p0, Landroidx/media3/common/util/d0$e;->a:Landroidx/media3/common/util/d0;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Landroidx/media3/common/util/d0;Landroidx/media3/common/util/d0$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Landroidx/media3/common/util/d0$e;-><init>(Landroidx/media3/common/util/d0;)V

    return-void
.end method

.method public static synthetic a(Landroidx/media3/common/util/d0$e;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/media3/common/util/d0$e;->b(Landroid/content/Context;)V

    return-void
.end method

.method private synthetic b(Landroid/content/Context;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/common/util/d0$e;->a:Landroidx/media3/common/util/d0;

    invoke-static {v0, p1}, Landroidx/media3/common/util/d0;->c(Landroidx/media3/common/util/d0;Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    iget-object p2, p0, Landroidx/media3/common/util/d0$e;->a:Landroidx/media3/common/util/d0;

    invoke-static {p2}, Landroidx/media3/common/util/d0;->b(Landroidx/media3/common/util/d0;)Ljava/util/concurrent/Executor;

    move-result-object p2

    new-instance v0, Landroidx/media3/common/util/i0;

    invoke-direct {v0, p0, p1}, Landroidx/media3/common/util/i0;-><init>(Landroidx/media3/common/util/d0$e;Landroid/content/Context;)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
