.class public final synthetic Landroidx/media3/exoplayer/upstream/experimental/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/upstream/experimental/j$b;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Landroidx/media3/common/util/j;


# direct methods
.method public synthetic constructor <init>(JLandroidx/media3/common/util/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Landroidx/media3/exoplayer/upstream/experimental/h;->a:J

    iput-object p3, p0, Landroidx/media3/exoplayer/upstream/experimental/h;->b:Landroidx/media3/common/util/j;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Deque;)Z
    .locals 3

    iget-wide v0, p0, Landroidx/media3/exoplayer/upstream/experimental/h;->a:J

    iget-object v2, p0, Landroidx/media3/exoplayer/upstream/experimental/h;->b:Landroidx/media3/common/util/j;

    invoke-static {v0, v1, v2, p1}, Landroidx/media3/exoplayer/upstream/experimental/j;->c(JLandroidx/media3/common/util/j;Ljava/util/Deque;)Z

    move-result p1

    return p1
.end method
