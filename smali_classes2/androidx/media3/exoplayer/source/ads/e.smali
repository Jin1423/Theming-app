.class public final synthetic Landroidx/media3/exoplayer/source/ads/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/media3/exoplayer/source/ads/AdsMediaSource$b;

.field public final synthetic b:Landroidx/media3/exoplayer/source/r0$b;

.field public final synthetic c:Ljava/io/IOException;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/exoplayer/source/ads/AdsMediaSource$b;Landroidx/media3/exoplayer/source/r0$b;Ljava/io/IOException;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/source/ads/e;->a:Landroidx/media3/exoplayer/source/ads/AdsMediaSource$b;

    iput-object p2, p0, Landroidx/media3/exoplayer/source/ads/e;->b:Landroidx/media3/exoplayer/source/r0$b;

    iput-object p3, p0, Landroidx/media3/exoplayer/source/ads/e;->c:Ljava/io/IOException;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Landroidx/media3/exoplayer/source/ads/e;->a:Landroidx/media3/exoplayer/source/ads/AdsMediaSource$b;

    iget-object v1, p0, Landroidx/media3/exoplayer/source/ads/e;->b:Landroidx/media3/exoplayer/source/r0$b;

    iget-object v2, p0, Landroidx/media3/exoplayer/source/ads/e;->c:Ljava/io/IOException;

    invoke-static {v0, v1, v2}, Landroidx/media3/exoplayer/source/ads/AdsMediaSource$b;->c(Landroidx/media3/exoplayer/source/ads/AdsMediaSource$b;Landroidx/media3/exoplayer/source/r0$b;Ljava/io/IOException;)V

    return-void
.end method
