.class public final synthetic Landroidx/media3/exoplayer/l5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/base/n;


# instance fields
.field public final synthetic a:Landroidx/media3/exoplayer/v5;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/exoplayer/v5;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/l5;->a:Landroidx/media3/exoplayer/v5;

    iput p2, p0, Landroidx/media3/exoplayer/l5;->b:I

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/l5;->a:Landroidx/media3/exoplayer/v5;

    iget v1, p0, Landroidx/media3/exoplayer/l5;->b:I

    check-cast p1, Landroidx/media3/exoplayer/v5$c;

    invoke-static {v0, v1, p1}, Landroidx/media3/exoplayer/v5;->k(Landroidx/media3/exoplayer/v5;ILandroidx/media3/exoplayer/v5$c;)Landroidx/media3/exoplayer/v5$c;

    move-result-object p1

    return-object p1
.end method
