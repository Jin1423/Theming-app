.class public final synthetic Landroidx/media3/exoplayer/analytics/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/common/util/x$a;


# instance fields
.field public final synthetic a:Landroidx/media3/exoplayer/analytics/b$b;

.field public final synthetic b:I

.field public final synthetic c:J

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/exoplayer/analytics/b$b;IJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/analytics/n;->a:Landroidx/media3/exoplayer/analytics/b$b;

    iput p2, p0, Landroidx/media3/exoplayer/analytics/n;->b:I

    iput-wide p3, p0, Landroidx/media3/exoplayer/analytics/n;->c:J

    iput-wide p5, p0, Landroidx/media3/exoplayer/analytics/n;->d:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 7

    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/n;->a:Landroidx/media3/exoplayer/analytics/b$b;

    iget v1, p0, Landroidx/media3/exoplayer/analytics/n;->b:I

    iget-wide v2, p0, Landroidx/media3/exoplayer/analytics/n;->c:J

    iget-wide v4, p0, Landroidx/media3/exoplayer/analytics/n;->d:J

    move-object v6, p1

    check-cast v6, Landroidx/media3/exoplayer/analytics/b;

    invoke-static/range {v0 .. v6}, Landroidx/media3/exoplayer/analytics/w1;->u0(Landroidx/media3/exoplayer/analytics/b$b;IJJLandroidx/media3/exoplayer/analytics/b;)V

    return-void
.end method
