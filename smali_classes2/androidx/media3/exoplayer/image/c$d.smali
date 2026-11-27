.class public final Landroidx/media3/exoplayer/image/c$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/image/d$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/image/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field private final b:Landroidx/media3/exoplayer/image/c$b;


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/image/c$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/image/c$d;->b:Landroidx/media3/exoplayer/image/c$b;

    return-void
.end method


# virtual methods
.method public a(Landroidx/media3/common/x;)I
    .locals 2

    iget-object v0, p1, Landroidx/media3/common/x;->o:Ljava/lang/String;

    const-string v1, "application/x-image-uri"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    iget-object p1, p1, Landroidx/media3/common/x;->o:Ljava/lang/String;

    invoke-static {p1}, Landroidx/media3/common/s0;->s(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Landroidx/media3/exoplayer/z4;->v(I)I

    move-result p1

    return p1
.end method

.method public bridge synthetic b()Landroidx/media3/exoplayer/image/d;
    .locals 1

    invoke-virtual {p0}, Landroidx/media3/exoplayer/image/c$d;->c()Landroidx/media3/exoplayer/image/c;

    move-result-object v0

    return-object v0
.end method

.method public c()Landroidx/media3/exoplayer/image/c;
    .locals 3

    new-instance v0, Landroidx/media3/exoplayer/image/c;

    iget-object v1, p0, Landroidx/media3/exoplayer/image/c$d;->b:Landroidx/media3/exoplayer/image/c$b;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroidx/media3/exoplayer/image/c;-><init>(Landroidx/media3/exoplayer/image/c$b;Landroidx/media3/exoplayer/image/c$a;)V

    return-object v0
.end method
