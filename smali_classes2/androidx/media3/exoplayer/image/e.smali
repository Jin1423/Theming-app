.class public abstract Landroidx/media3/exoplayer/image/e;
.super Landroidx/media3/decoder/e;
.source "SourceFile"


# annotations
.annotation build Landroidx/media3/common/util/a1;
.end annotation


# instance fields
.field public e:Landroid/graphics/Bitmap;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/media3/decoder/e;-><init>()V

    return-void
.end method


# virtual methods
.method public g()V
    .locals 1
    .annotation build Landroidx/annotation/i;
    .end annotation

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/media3/exoplayer/image/e;->e:Landroid/graphics/Bitmap;

    invoke-super {p0}, Landroidx/media3/decoder/e;->g()V

    return-void
.end method
