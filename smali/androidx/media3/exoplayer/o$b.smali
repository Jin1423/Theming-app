.class public final Landroidx/media3/exoplayer/o$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/a5$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private final a:Landroidx/media3/exoplayer/d5;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroidx/media3/exoplayer/r;

    invoke-direct {v0, p1}, Landroidx/media3/exoplayer/r;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Landroidx/media3/exoplayer/o$b;->a:Landroidx/media3/exoplayer/d5;

    return-void
.end method

.method public constructor <init>(Landroidx/media3/exoplayer/d5;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Landroidx/media3/exoplayer/o$b;->a:Landroidx/media3/exoplayer/d5;

    return-void
.end method

.method public static synthetic b(Landroidx/media3/common/r0;)V
    .locals 0

    invoke-static {p0}, Landroidx/media3/exoplayer/o$b;->f(Landroidx/media3/common/r0;)V

    return-void
.end method

.method public static synthetic c(Landroidx/media3/common/text/d;)V
    .locals 0

    invoke-static {p0}, Landroidx/media3/exoplayer/o$b;->e(Landroidx/media3/common/text/d;)V

    return-void
.end method

.method private static synthetic e(Landroidx/media3/common/text/d;)V
    .locals 0

    return-void
.end method

.method private static synthetic f(Landroidx/media3/common/r0;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Landroidx/media3/exoplayer/a5;
    .locals 1

    invoke-virtual {p0}, Landroidx/media3/exoplayer/o$b;->d()Landroidx/media3/exoplayer/o;

    move-result-object v0

    return-object v0
.end method

.method public d()Landroidx/media3/exoplayer/o;
    .locals 6

    iget-object v0, p0, Landroidx/media3/exoplayer/o$b;->a:Landroidx/media3/exoplayer/d5;

    invoke-static {}, Landroidx/media3/common/util/k1;->J()Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Landroidx/media3/exoplayer/o$b$a;

    invoke-direct {v2, p0}, Landroidx/media3/exoplayer/o$b$a;-><init>(Landroidx/media3/exoplayer/o$b;)V

    new-instance v3, Landroidx/media3/exoplayer/o$b$b;

    invoke-direct {v3, p0}, Landroidx/media3/exoplayer/o$b$b;-><init>(Landroidx/media3/exoplayer/o$b;)V

    new-instance v4, Landroidx/media3/exoplayer/p;

    invoke-direct {v4}, Landroidx/media3/exoplayer/p;-><init>()V

    new-instance v5, Landroidx/media3/exoplayer/q;

    invoke-direct {v5}, Landroidx/media3/exoplayer/q;-><init>()V

    invoke-interface/range {v0 .. v5}, Landroidx/media3/exoplayer/d5;->b(Landroid/os/Handler;Landroidx/media3/exoplayer/video/j0;Landroidx/media3/exoplayer/audio/x;Landroidx/media3/exoplayer/text/h;Landroidx/media3/exoplayer/metadata/b;)[Landroidx/media3/exoplayer/y4;

    move-result-object v0

    new-instance v1, Landroidx/media3/exoplayer/o;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Landroidx/media3/exoplayer/o;-><init>([Landroidx/media3/exoplayer/y4;Landroidx/media3/exoplayer/o$a;)V

    return-object v1
.end method
