.class public final synthetic Landroidx/media3/exoplayer/u5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/base/n;


# instance fields
.field public final synthetic a:Landroidx/media3/exoplayer/v5;

.field public final synthetic b:Z

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/exoplayer/v5;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/u5;->a:Landroidx/media3/exoplayer/v5;

    iput-boolean p2, p0, Landroidx/media3/exoplayer/u5;->b:Z

    iput p3, p0, Landroidx/media3/exoplayer/u5;->c:I

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Landroidx/media3/exoplayer/u5;->a:Landroidx/media3/exoplayer/v5;

    iget-boolean v1, p0, Landroidx/media3/exoplayer/u5;->b:Z

    iget v2, p0, Landroidx/media3/exoplayer/u5;->c:I

    check-cast p1, Landroidx/media3/exoplayer/v5$c;

    invoke-static {v0, v1, v2, p1}, Landroidx/media3/exoplayer/v5;->j(Landroidx/media3/exoplayer/v5;ZILandroidx/media3/exoplayer/v5$c;)Landroidx/media3/exoplayer/v5$c;

    move-result-object p1

    return-object p1
.end method
