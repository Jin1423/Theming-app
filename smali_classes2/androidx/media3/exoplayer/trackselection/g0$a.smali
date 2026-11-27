.class public final Landroidx/media3/exoplayer/trackselection/g0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/trackselection/c0$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/trackselection/g0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final a:Ljava/util/Random;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    iput-object v0, p0, Landroidx/media3/exoplayer/trackselection/g0$a;->a:Ljava/util/Random;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/Random;

    int-to-long v1, p1

    invoke-direct {v0, v1, v2}, Ljava/util/Random;-><init>(J)V

    iput-object v0, p0, Landroidx/media3/exoplayer/trackselection/g0$a;->a:Ljava/util/Random;

    return-void
.end method

.method public static synthetic b(Landroidx/media3/exoplayer/trackselection/g0$a;Landroidx/media3/exoplayer/trackselection/c0$a;)Landroidx/media3/exoplayer/trackselection/c0;
    .locals 0

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/trackselection/g0$a;->c(Landroidx/media3/exoplayer/trackselection/c0$a;)Landroidx/media3/exoplayer/trackselection/c0;

    move-result-object p0

    return-object p0
.end method

.method private synthetic c(Landroidx/media3/exoplayer/trackselection/c0$a;)Landroidx/media3/exoplayer/trackselection/c0;
    .locals 4

    new-instance v0, Landroidx/media3/exoplayer/trackselection/g0;

    iget-object v1, p1, Landroidx/media3/exoplayer/trackselection/c0$a;->a:Landroidx/media3/common/y3;

    iget-object v2, p1, Landroidx/media3/exoplayer/trackselection/c0$a;->b:[I

    iget p1, p1, Landroidx/media3/exoplayer/trackselection/c0$a;->c:I

    iget-object v3, p0, Landroidx/media3/exoplayer/trackselection/g0$a;->a:Ljava/util/Random;

    invoke-direct {v0, v1, v2, p1, v3}, Landroidx/media3/exoplayer/trackselection/g0;-><init>(Landroidx/media3/common/y3;[IILjava/util/Random;)V

    return-object v0
.end method


# virtual methods
.method public a([Landroidx/media3/exoplayer/trackselection/c0$a;Landroidx/media3/exoplayer/upstream/d;Landroidx/media3/exoplayer/source/r0$b;Landroidx/media3/common/w3;)[Landroidx/media3/exoplayer/trackselection/c0;
    .locals 0

    new-instance p2, Landroidx/media3/exoplayer/trackselection/f0;

    invoke-direct {p2, p0}, Landroidx/media3/exoplayer/trackselection/f0;-><init>(Landroidx/media3/exoplayer/trackselection/g0$a;)V

    invoke-static {p1, p2}, Landroidx/media3/exoplayer/trackselection/j0;->d([Landroidx/media3/exoplayer/trackselection/c0$a;Landroidx/media3/exoplayer/trackselection/j0$a;)[Landroidx/media3/exoplayer/trackselection/c0;

    move-result-object p1

    return-object p1
.end method
