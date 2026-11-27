.class public final synthetic Landroidx/media3/exoplayer/g3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/common/util/x$a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/media3/exoplayer/g3;->a:I

    iput-boolean p2, p0, Landroidx/media3/exoplayer/g3;->b:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Landroidx/media3/exoplayer/g3;->a:I

    iget-boolean v1, p0, Landroidx/media3/exoplayer/g3;->b:Z

    check-cast p1, Landroidx/media3/common/x0$g;

    invoke-static {v0, v1, p1}, Landroidx/media3/exoplayer/x2$c;->G(IZLandroidx/media3/common/x0$g;)V

    return-void
.end method
