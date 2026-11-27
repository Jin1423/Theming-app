.class public final synthetic Landroidx/media3/exoplayer/analytics/u1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/common/util/x$a;


# instance fields
.field public final synthetic a:Landroidx/media3/exoplayer/analytics/b$b;

.field public final synthetic b:Landroidx/media3/exoplayer/source/b0;

.field public final synthetic c:Landroidx/media3/exoplayer/source/f0;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/exoplayer/source/b0;Landroidx/media3/exoplayer/source/f0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/analytics/u1;->a:Landroidx/media3/exoplayer/analytics/b$b;

    iput-object p2, p0, Landroidx/media3/exoplayer/analytics/u1;->b:Landroidx/media3/exoplayer/source/b0;

    iput-object p3, p0, Landroidx/media3/exoplayer/analytics/u1;->c:Landroidx/media3/exoplayer/source/f0;

    iput p4, p0, Landroidx/media3/exoplayer/analytics/u1;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/u1;->a:Landroidx/media3/exoplayer/analytics/b$b;

    iget-object v1, p0, Landroidx/media3/exoplayer/analytics/u1;->b:Landroidx/media3/exoplayer/source/b0;

    iget-object v2, p0, Landroidx/media3/exoplayer/analytics/u1;->c:Landroidx/media3/exoplayer/source/f0;

    iget v3, p0, Landroidx/media3/exoplayer/analytics/u1;->d:I

    check-cast p1, Landroidx/media3/exoplayer/analytics/b;

    invoke-static {v0, v1, v2, v3, p1}, Landroidx/media3/exoplayer/analytics/w1;->H0(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/exoplayer/source/b0;Landroidx/media3/exoplayer/source/f0;ILandroidx/media3/exoplayer/analytics/b;)V

    return-void
.end method
