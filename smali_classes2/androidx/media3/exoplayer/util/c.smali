.class public interface abstract Landroidx/media3/exoplayer/util/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# annotations
.annotation build Landroidx/media3/common/util/a1;
.end annotation


# direct methods
.method public static k0(Ljava/util/concurrent/Executor;Landroidx/media3/common/util/o;)Landroidx/media3/exoplayer/util/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/util/concurrent/Executor;",
            ">(TT;",
            "Landroidx/media3/common/util/o<",
            "TT;>;)",
            "Landroidx/media3/exoplayer/util/c;"
        }
    .end annotation

    new-instance v0, Landroidx/media3/exoplayer/util/c$a;

    invoke-direct {v0, p0, p1}, Landroidx/media3/exoplayer/util/c$a;-><init>(Ljava/util/concurrent/Executor;Landroidx/media3/common/util/o;)V

    return-object v0
.end method


# virtual methods
.method public abstract release()V
.end method
