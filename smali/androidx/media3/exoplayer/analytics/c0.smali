.class public final synthetic Landroidx/media3/exoplayer/analytics/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/common/util/x$a;


# instance fields
.field public final synthetic a:Landroidx/media3/exoplayer/analytics/b$b;

.field public final synthetic b:I

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/exoplayer/analytics/b$b;IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/analytics/c0;->a:Landroidx/media3/exoplayer/analytics/b$b;

    iput p2, p0, Landroidx/media3/exoplayer/analytics/c0;->b:I

    iput-wide p3, p0, Landroidx/media3/exoplayer/analytics/c0;->c:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/c0;->a:Landroidx/media3/exoplayer/analytics/b$b;

    iget v1, p0, Landroidx/media3/exoplayer/analytics/c0;->b:I

    iget-wide v2, p0, Landroidx/media3/exoplayer/analytics/c0;->c:J

    check-cast p1, Landroidx/media3/exoplayer/analytics/b;

    invoke-static {v0, v1, v2, v3, p1}, Landroidx/media3/exoplayer/analytics/w1;->w0(Landroidx/media3/exoplayer/analytics/b$b;IJLandroidx/media3/exoplayer/analytics/b;)V

    return-void
.end method
