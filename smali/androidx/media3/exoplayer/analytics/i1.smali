.class public final synthetic Landroidx/media3/exoplayer/analytics/i1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/common/util/x$a;


# instance fields
.field public final synthetic a:Landroidx/media3/exoplayer/analytics/b$b;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/exoplayer/analytics/b$b;Ljava/lang/Object;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/analytics/i1;->a:Landroidx/media3/exoplayer/analytics/b$b;

    iput-object p2, p0, Landroidx/media3/exoplayer/analytics/i1;->b:Ljava/lang/Object;

    iput-wide p3, p0, Landroidx/media3/exoplayer/analytics/i1;->c:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/i1;->a:Landroidx/media3/exoplayer/analytics/b$b;

    iget-object v1, p0, Landroidx/media3/exoplayer/analytics/i1;->b:Ljava/lang/Object;

    iget-wide v2, p0, Landroidx/media3/exoplayer/analytics/i1;->c:J

    check-cast p1, Landroidx/media3/exoplayer/analytics/b;

    invoke-static {v0, v1, v2, v3, p1}, Landroidx/media3/exoplayer/analytics/w1;->z1(Landroidx/media3/exoplayer/analytics/b$b;Ljava/lang/Object;JLandroidx/media3/exoplayer/analytics/b;)V

    return-void
.end method
