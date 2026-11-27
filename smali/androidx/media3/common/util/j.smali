.class public interface abstract Landroidx/media3/common/util/j;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/media3/common/util/a1;
.end annotation


# static fields
.field public static final a:Landroidx/media3/common/util/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/media3/common/util/s0;

    invoke-direct {v0}, Landroidx/media3/common/util/s0;-><init>()V

    sput-object v0, Landroidx/media3/common/util/j;->a:Landroidx/media3/common/util/j;

    return-void
.end method


# virtual methods
.method public abstract a()J
.end method

.method public abstract b(Landroid/os/Looper;Landroid/os/Handler$Callback;)Landroidx/media3/common/util/t;
    .param p2    # Landroid/os/Handler$Callback;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
.end method

.method public abstract c()V
.end method

.method public abstract currentTimeMillis()J
.end method

.method public abstract elapsedRealtime()J
.end method

.method public abstract nanoTime()J
.end method
