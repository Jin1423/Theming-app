.class final Landroidx/media3/exoplayer/source/i1$f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/source/i1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "f"
.end annotation


# instance fields
.field public final a:Landroidx/media3/exoplayer/source/e2;

.field public final b:[Z

.field public final c:[Z

.field public final d:[Z


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/source/e2;[Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/source/i1$f;->a:Landroidx/media3/exoplayer/source/e2;

    iput-object p2, p0, Landroidx/media3/exoplayer/source/i1$f;->b:[Z

    iget p1, p1, Landroidx/media3/exoplayer/source/e2;->a:I

    new-array p2, p1, [Z

    iput-object p2, p0, Landroidx/media3/exoplayer/source/i1$f;->c:[Z

    new-array p1, p1, [Z

    iput-object p1, p0, Landroidx/media3/exoplayer/source/i1$f;->d:[Z

    return-void
.end method
