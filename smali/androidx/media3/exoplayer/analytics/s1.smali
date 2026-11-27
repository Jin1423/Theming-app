.class public final synthetic Landroidx/media3/exoplayer/analytics/s1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/common/util/x$a;


# instance fields
.field public final synthetic a:Landroidx/media3/exoplayer/analytics/b$b;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/exoplayer/analytics/b$b;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/analytics/s1;->a:Landroidx/media3/exoplayer/analytics/b$b;

    iput p2, p0, Landroidx/media3/exoplayer/analytics/s1;->b:I

    iput p3, p0, Landroidx/media3/exoplayer/analytics/s1;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/s1;->a:Landroidx/media3/exoplayer/analytics/b$b;

    iget v1, p0, Landroidx/media3/exoplayer/analytics/s1;->b:I

    iget v2, p0, Landroidx/media3/exoplayer/analytics/s1;->c:I

    check-cast p1, Landroidx/media3/exoplayer/analytics/b;

    invoke-static {v0, v1, v2, p1}, Landroidx/media3/exoplayer/analytics/w1;->i1(Landroidx/media3/exoplayer/analytics/b$b;IILandroidx/media3/exoplayer/analytics/b;)V

    return-void
.end method
