.class public final Landroidx/media3/extractor/jpeg/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/extractor/t;


# annotations
.annotation build Landroidx/media3/common/util/a1;
.end annotation


# instance fields
.field private final a:J

.field private final b:Landroidx/media3/extractor/t;


# direct methods
.method public constructor <init>(JLandroidx/media3/extractor/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Landroidx/media3/extractor/jpeg/e;->a:J

    iput-object p3, p0, Landroidx/media3/extractor/jpeg/e;->b:Landroidx/media3/extractor/t;

    return-void
.end method

.method static synthetic a(Landroidx/media3/extractor/jpeg/e;)J
    .locals 2

    iget-wide v0, p0, Landroidx/media3/extractor/jpeg/e;->a:J

    return-wide v0
.end method


# virtual methods
.method public b(II)Landroidx/media3/extractor/u0;
    .locals 1

    iget-object v0, p0, Landroidx/media3/extractor/jpeg/e;->b:Landroidx/media3/extractor/t;

    invoke-interface {v0, p1, p2}, Landroidx/media3/extractor/t;->b(II)Landroidx/media3/extractor/u0;

    move-result-object p1

    return-object p1
.end method

.method public o(Landroidx/media3/extractor/p0;)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/extractor/jpeg/e;->b:Landroidx/media3/extractor/t;

    new-instance v1, Landroidx/media3/extractor/jpeg/e$a;

    invoke-direct {v1, p0, p1, p1}, Landroidx/media3/extractor/jpeg/e$a;-><init>(Landroidx/media3/extractor/jpeg/e;Landroidx/media3/extractor/p0;Landroidx/media3/extractor/p0;)V

    invoke-interface {v0, v1}, Landroidx/media3/extractor/t;->o(Landroidx/media3/extractor/p0;)V

    return-void
.end method

.method public r()V
    .locals 1

    iget-object v0, p0, Landroidx/media3/extractor/jpeg/e;->b:Landroidx/media3/extractor/t;

    invoke-interface {v0}, Landroidx/media3/extractor/t;->r()V

    return-void
.end method
