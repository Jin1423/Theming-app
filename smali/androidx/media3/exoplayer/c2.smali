.class public final synthetic Landroidx/media3/exoplayer/c2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/media3/exoplayer/x2;

.field public final synthetic b:Landroidx/media3/exoplayer/m3$e;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/exoplayer/x2;Landroidx/media3/exoplayer/m3$e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/c2;->a:Landroidx/media3/exoplayer/x2;

    iput-object p2, p0, Landroidx/media3/exoplayer/c2;->b:Landroidx/media3/exoplayer/m3$e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/c2;->a:Landroidx/media3/exoplayer/x2;

    iget-object v1, p0, Landroidx/media3/exoplayer/c2;->b:Landroidx/media3/exoplayer/m3$e;

    invoke-static {v0, v1}, Landroidx/media3/exoplayer/x2;->W2(Landroidx/media3/exoplayer/x2;Landroidx/media3/exoplayer/m3$e;)V

    return-void
.end method
