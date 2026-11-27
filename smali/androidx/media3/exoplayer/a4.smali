.class public final synthetic Landroidx/media3/exoplayer/a4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/media3/exoplayer/b4;

.field public final synthetic b:Lcom/google/common/collect/ImmutableList$a;

.field public final synthetic c:Landroidx/media3/exoplayer/source/r0$b;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/exoplayer/b4;Lcom/google/common/collect/ImmutableList$a;Landroidx/media3/exoplayer/source/r0$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/a4;->a:Landroidx/media3/exoplayer/b4;

    iput-object p2, p0, Landroidx/media3/exoplayer/a4;->b:Lcom/google/common/collect/ImmutableList$a;

    iput-object p3, p0, Landroidx/media3/exoplayer/a4;->c:Landroidx/media3/exoplayer/source/r0$b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Landroidx/media3/exoplayer/a4;->a:Landroidx/media3/exoplayer/b4;

    iget-object v1, p0, Landroidx/media3/exoplayer/a4;->b:Lcom/google/common/collect/ImmutableList$a;

    iget-object v2, p0, Landroidx/media3/exoplayer/a4;->c:Landroidx/media3/exoplayer/source/r0$b;

    invoke-static {v0, v1, v2}, Landroidx/media3/exoplayer/b4;->a(Landroidx/media3/exoplayer/b4;Lcom/google/common/collect/ImmutableList$a;Landroidx/media3/exoplayer/source/r0$b;)V

    return-void
.end method
