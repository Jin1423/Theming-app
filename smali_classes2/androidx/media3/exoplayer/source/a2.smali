.class public final Landroidx/media3/exoplayer/source/a2;
.super Landroidx/media3/exoplayer/source/z;
.source "SourceFile"


# annotations
.annotation build Landroidx/media3/common/util/a1;
.end annotation


# instance fields
.field private final f:Landroidx/media3/common/k0;


# direct methods
.method public constructor <init>(Landroidx/media3/common/w3;Landroidx/media3/common/k0;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/source/z;-><init>(Landroidx/media3/common/w3;)V

    iput-object p2, p0, Landroidx/media3/exoplayer/source/a2;->f:Landroidx/media3/common/k0;

    return-void
.end method


# virtual methods
.method public u(ILandroidx/media3/common/w3$d;J)Landroidx/media3/common/w3$d;
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/media3/exoplayer/source/z;->u(ILandroidx/media3/common/w3$d;J)Landroidx/media3/common/w3$d;

    iget-object p1, p0, Landroidx/media3/exoplayer/source/a2;->f:Landroidx/media3/common/k0;

    iput-object p1, p2, Landroidx/media3/common/w3$d;->c:Landroidx/media3/common/k0;

    iget-object p1, p1, Landroidx/media3/common/k0;->b:Landroidx/media3/common/k0$h;

    if-eqz p1, :cond_0

    iget-object p1, p1, Landroidx/media3/common/k0$h;->i:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p2, Landroidx/media3/common/w3$d;->b:Ljava/lang/Object;

    return-object p2
.end method
