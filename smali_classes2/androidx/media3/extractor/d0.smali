.class public Landroidx/media3/extractor/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/extractor/t;


# annotations
.annotation build Landroidx/media3/common/util/a1;
.end annotation


# instance fields
.field private final a:Landroidx/media3/extractor/t;


# direct methods
.method public constructor <init>(Landroidx/media3/extractor/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/extractor/d0;->a:Landroidx/media3/extractor/t;

    return-void
.end method


# virtual methods
.method public b(II)Landroidx/media3/extractor/u0;
    .locals 1

    iget-object v0, p0, Landroidx/media3/extractor/d0;->a:Landroidx/media3/extractor/t;

    invoke-interface {v0, p1, p2}, Landroidx/media3/extractor/t;->b(II)Landroidx/media3/extractor/u0;

    move-result-object p1

    return-object p1
.end method

.method public o(Landroidx/media3/extractor/p0;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/extractor/d0;->a:Landroidx/media3/extractor/t;

    invoke-interface {v0, p1}, Landroidx/media3/extractor/t;->o(Landroidx/media3/extractor/p0;)V

    return-void
.end method

.method public r()V
    .locals 1

    iget-object v0, p0, Landroidx/media3/extractor/d0;->a:Landroidx/media3/extractor/t;

    invoke-interface {v0}, Landroidx/media3/extractor/t;->r()V

    return-void
.end method
