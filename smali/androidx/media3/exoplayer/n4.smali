.class public final synthetic Landroidx/media3/exoplayer/n4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/media3/exoplayer/q4$a;

.field public final synthetic b:Landroid/util/Pair;

.field public final synthetic c:Landroidx/media3/exoplayer/source/b0;

.field public final synthetic d:Landroidx/media3/exoplayer/source/f0;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/exoplayer/q4$a;Landroid/util/Pair;Landroidx/media3/exoplayer/source/b0;Landroidx/media3/exoplayer/source/f0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/n4;->a:Landroidx/media3/exoplayer/q4$a;

    iput-object p2, p0, Landroidx/media3/exoplayer/n4;->b:Landroid/util/Pair;

    iput-object p3, p0, Landroidx/media3/exoplayer/n4;->c:Landroidx/media3/exoplayer/source/b0;

    iput-object p4, p0, Landroidx/media3/exoplayer/n4;->d:Landroidx/media3/exoplayer/source/f0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Landroidx/media3/exoplayer/n4;->a:Landroidx/media3/exoplayer/q4$a;

    iget-object v1, p0, Landroidx/media3/exoplayer/n4;->b:Landroid/util/Pair;

    iget-object v2, p0, Landroidx/media3/exoplayer/n4;->c:Landroidx/media3/exoplayer/source/b0;

    iget-object v3, p0, Landroidx/media3/exoplayer/n4;->d:Landroidx/media3/exoplayer/source/f0;

    invoke-static {v0, v1, v2, v3}, Landroidx/media3/exoplayer/q4$a;->v(Landroidx/media3/exoplayer/q4$a;Landroid/util/Pair;Landroidx/media3/exoplayer/source/b0;Landroidx/media3/exoplayer/source/f0;)V

    return-void
.end method
