.class public final synthetic Landroidx/media3/exoplayer/video/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final synthetic a:Landroidx/media3/common/util/t;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/common/util/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/video/k;->a:Landroidx/media3/common/util/t;

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/video/k;->a:Landroidx/media3/common/util/t;

    invoke-interface {v0, p1}, Landroidx/media3/common/util/t;->k(Ljava/lang/Runnable;)Z

    return-void
.end method
