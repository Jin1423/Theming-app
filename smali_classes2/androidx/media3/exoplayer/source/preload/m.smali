.class public final synthetic Landroidx/media3/exoplayer/source/preload/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/base/e0;


# instance fields
.field public final synthetic a:Landroidx/media3/exoplayer/upstream/d;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/exoplayer/upstream/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/source/preload/m;->a:Landroidx/media3/exoplayer/upstream/d;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/preload/m;->a:Landroidx/media3/exoplayer/upstream/d;

    invoke-static {v0}, Landroidx/media3/exoplayer/source/preload/j$b;->b(Landroidx/media3/exoplayer/upstream/d;)Landroidx/media3/exoplayer/upstream/d;

    move-result-object v0

    return-object v0
.end method
