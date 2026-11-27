.class public abstract Landroidx/media3/decoder/e;
.super Landroidx/media3/decoder/a;
.source "SourceFile"


# annotations
.annotation build Landroidx/media3/common/util/a1;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/decoder/e$a;
    }
.end annotation


# instance fields
.field public b:J

.field public c:I

.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/media3/decoder/a;-><init>()V

    return-void
.end method


# virtual methods
.method public g()V
    .locals 2
    .annotation build Landroidx/annotation/i;
    .end annotation

    invoke-super {p0}, Landroidx/media3/decoder/a;->g()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Landroidx/media3/decoder/e;->b:J

    const/4 v0, 0x0

    iput v0, p0, Landroidx/media3/decoder/e;->c:I

    iput-boolean v0, p0, Landroidx/media3/decoder/e;->d:Z

    return-void
.end method

.method public abstract s()V
.end method
