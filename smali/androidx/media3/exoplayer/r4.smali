.class public final Landroidx/media3/exoplayer/r4;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/media3/common/util/a1;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/r4$b;,
        Landroidx/media3/exoplayer/r4$c;
    }
.end annotation


# static fields
.field public static final a:I = 0x5


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;Landroidx/media3/common/k0;)Lcom/google/common/util/concurrent/g1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroidx/media3/common/k0;",
            ")",
            "Lcom/google/common/util/concurrent/g1<",
            "Landroidx/media3/exoplayer/source/e2;",
            ">;"
        }
    .end annotation

    sget-object v0, Landroidx/media3/common/util/j;->a:Landroidx/media3/common/util/j;

    invoke-static {p0, p1, v0}, Landroidx/media3/exoplayer/r4;->b(Landroid/content/Context;Landroidx/media3/common/k0;Landroidx/media3/common/util/j;)Lcom/google/common/util/concurrent/g1;

    move-result-object p0

    return-object p0
.end method

.method static b(Landroid/content/Context;Landroidx/media3/common/k0;Landroidx/media3/common/util/j;)Lcom/google/common/util/concurrent/g1;
    .locals 2
    .annotation build Landroidx/annotation/j1;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroidx/media3/common/k0;",
            "Landroidx/media3/common/util/j;",
            ")",
            "Lcom/google/common/util/concurrent/g1<",
            "Landroidx/media3/exoplayer/source/e2;",
            ">;"
        }
    .end annotation

    new-instance v0, Landroidx/media3/extractor/l;

    invoke-direct {v0}, Landroidx/media3/extractor/l;-><init>()V

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Landroidx/media3/extractor/l;->x(I)Landroidx/media3/extractor/l;

    move-result-object v0

    new-instance v1, Landroidx/media3/exoplayer/source/o;

    invoke-direct {v1, p0, v0}, Landroidx/media3/exoplayer/source/o;-><init>(Landroid/content/Context;Landroidx/media3/extractor/w;)V

    invoke-static {v1, p1, p2}, Landroidx/media3/exoplayer/r4;->d(Landroidx/media3/exoplayer/source/r0$a;Landroidx/media3/common/k0;Landroidx/media3/common/util/j;)Lcom/google/common/util/concurrent/g1;

    move-result-object p0

    return-object p0
.end method

.method public static c(Landroidx/media3/exoplayer/source/r0$a;Landroidx/media3/common/k0;)Lcom/google/common/util/concurrent/g1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/media3/exoplayer/source/r0$a;",
            "Landroidx/media3/common/k0;",
            ")",
            "Lcom/google/common/util/concurrent/g1<",
            "Landroidx/media3/exoplayer/source/e2;",
            ">;"
        }
    .end annotation

    sget-object v0, Landroidx/media3/common/util/j;->a:Landroidx/media3/common/util/j;

    invoke-static {p0, p1, v0}, Landroidx/media3/exoplayer/r4;->d(Landroidx/media3/exoplayer/source/r0$a;Landroidx/media3/common/k0;Landroidx/media3/common/util/j;)Lcom/google/common/util/concurrent/g1;

    move-result-object p0

    return-object p0
.end method

.method private static d(Landroidx/media3/exoplayer/source/r0$a;Landroidx/media3/common/k0;Landroidx/media3/common/util/j;)Lcom/google/common/util/concurrent/g1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/media3/exoplayer/source/r0$a;",
            "Landroidx/media3/common/k0;",
            "Landroidx/media3/common/util/j;",
            ")",
            "Lcom/google/common/util/concurrent/g1<",
            "Landroidx/media3/exoplayer/source/e2;",
            ">;"
        }
    .end annotation

    new-instance v0, Landroidx/media3/exoplayer/r4$b;

    invoke-direct {v0, p0, p1, p2}, Landroidx/media3/exoplayer/r4$b;-><init>(Landroidx/media3/exoplayer/source/r0$a;Landroidx/media3/common/k0;Landroidx/media3/common/util/j;)V

    invoke-virtual {v0}, Landroidx/media3/exoplayer/r4$b;->e()Lcom/google/common/util/concurrent/g1;

    move-result-object p0

    return-object p0
.end method

.method public static e(I)V
    .locals 1

    const/4 v0, 0x1

    if-lt p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Landroidx/media3/common/util/a;->a(Z)V

    sget-object v0, Landroidx/media3/exoplayer/r4$c;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void
.end method
