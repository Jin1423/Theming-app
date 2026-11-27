.class public final synthetic Landroidx/media3/exoplayer/source/t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/common/util/o;


# instance fields
.field public final synthetic a:Landroidx/media3/exoplayer/source/z0$a;

.field public final synthetic b:Landroidx/media3/exoplayer/source/b0;

.field public final synthetic c:Landroidx/media3/exoplayer/source/f0;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/exoplayer/source/z0$a;Landroidx/media3/exoplayer/source/b0;Landroidx/media3/exoplayer/source/f0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/source/t0;->a:Landroidx/media3/exoplayer/source/z0$a;

    iput-object p2, p0, Landroidx/media3/exoplayer/source/t0;->b:Landroidx/media3/exoplayer/source/b0;

    iput-object p3, p0, Landroidx/media3/exoplayer/source/t0;->c:Landroidx/media3/exoplayer/source/f0;

    iput p4, p0, Landroidx/media3/exoplayer/source/t0;->d:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Landroidx/media3/exoplayer/source/t0;->a:Landroidx/media3/exoplayer/source/z0$a;

    iget-object v1, p0, Landroidx/media3/exoplayer/source/t0;->b:Landroidx/media3/exoplayer/source/b0;

    iget-object v2, p0, Landroidx/media3/exoplayer/source/t0;->c:Landroidx/media3/exoplayer/source/f0;

    iget v3, p0, Landroidx/media3/exoplayer/source/t0;->d:I

    check-cast p1, Landroidx/media3/exoplayer/source/z0;

    invoke-static {v0, v1, v2, v3, p1}, Landroidx/media3/exoplayer/source/z0$a;->c(Landroidx/media3/exoplayer/source/z0$a;Landroidx/media3/exoplayer/source/b0;Landroidx/media3/exoplayer/source/f0;ILandroidx/media3/exoplayer/source/z0;)V

    return-void
.end method
