.class public final synthetic Landroidx/media3/exoplayer/source/ads/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/media3/exoplayer/source/ads/i;

.field public final synthetic b:Lcom/google/common/collect/ImmutableMap;

.field public final synthetic c:Landroidx/media3/common/w3;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/exoplayer/source/ads/i;Lcom/google/common/collect/ImmutableMap;Landroidx/media3/common/w3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/source/ads/h;->a:Landroidx/media3/exoplayer/source/ads/i;

    iput-object p2, p0, Landroidx/media3/exoplayer/source/ads/h;->b:Lcom/google/common/collect/ImmutableMap;

    iput-object p3, p0, Landroidx/media3/exoplayer/source/ads/h;->c:Landroidx/media3/common/w3;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Landroidx/media3/exoplayer/source/ads/h;->a:Landroidx/media3/exoplayer/source/ads/i;

    iget-object v1, p0, Landroidx/media3/exoplayer/source/ads/h;->b:Lcom/google/common/collect/ImmutableMap;

    iget-object v2, p0, Landroidx/media3/exoplayer/source/ads/h;->c:Landroidx/media3/common/w3;

    invoke-static {v0, v1, v2}, Landroidx/media3/exoplayer/source/ads/i;->u0(Landroidx/media3/exoplayer/source/ads/i;Lcom/google/common/collect/ImmutableMap;Landroidx/media3/common/w3;)V

    return-void
.end method
