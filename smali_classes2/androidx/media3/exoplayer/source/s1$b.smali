.class public final Landroidx/media3/exoplayer/source/s1$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/source/s1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private a:J

.field private b:Ljava/lang/Object;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Landroidx/media3/exoplayer/source/s1;
    .locals 5

    iget-wide v0, p0, Landroidx/media3/exoplayer/source/s1$b;->a:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Landroidx/media3/common/util/a;->i(Z)V

    new-instance v0, Landroidx/media3/exoplayer/source/s1;

    iget-wide v1, p0, Landroidx/media3/exoplayer/source/s1$b;->a:J

    invoke-static {}, Landroidx/media3/exoplayer/source/s1;->u0()Landroidx/media3/common/k0;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/media3/common/k0;->a()Landroidx/media3/common/k0$c;

    move-result-object v3

    iget-object v4, p0, Landroidx/media3/exoplayer/source/s1$b;->b:Ljava/lang/Object;

    invoke-virtual {v3, v4}, Landroidx/media3/common/k0$c;->L(Ljava/lang/Object;)Landroidx/media3/common/k0$c;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/media3/common/k0$c;->a()Landroidx/media3/common/k0;

    move-result-object v3

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Landroidx/media3/exoplayer/source/s1;-><init>(JLandroidx/media3/common/k0;Landroidx/media3/exoplayer/source/s1$a;)V

    return-object v0
.end method

.method public b(J)Landroidx/media3/exoplayer/source/s1$b;
    .locals 0
    .param p1    # J
        .annotation build Landroidx/annotation/f0;
            from = 0x1L
        .end annotation
    .end param
    .annotation build Lv5/a;
    .end annotation

    iput-wide p1, p0, Landroidx/media3/exoplayer/source/s1$b;->a:J

    return-object p0
.end method

.method public c(Ljava/lang/Object;)Landroidx/media3/exoplayer/source/s1$b;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Lv5/a;
    .end annotation

    iput-object p1, p0, Landroidx/media3/exoplayer/source/s1$b;->b:Ljava/lang/Object;

    return-object p0
.end method
