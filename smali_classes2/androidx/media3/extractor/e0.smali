.class public Landroidx/media3/extractor/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/extractor/p0;


# annotations
.annotation build Landroidx/media3/common/util/a1;
.end annotation


# instance fields
.field private final d:Landroidx/media3/extractor/p0;


# direct methods
.method public constructor <init>(Landroidx/media3/extractor/p0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/extractor/e0;->d:Landroidx/media3/extractor/p0;

    return-void
.end method


# virtual methods
.method public c(J)Landroidx/media3/extractor/p0$a;
    .locals 1

    iget-object v0, p0, Landroidx/media3/extractor/e0;->d:Landroidx/media3/extractor/p0;

    invoke-interface {v0, p1, p2}, Landroidx/media3/extractor/p0;->c(J)Landroidx/media3/extractor/p0$a;

    move-result-object p1

    return-object p1
.end method

.method public f()Z
    .locals 1

    iget-object v0, p0, Landroidx/media3/extractor/e0;->d:Landroidx/media3/extractor/p0;

    invoke-interface {v0}, Landroidx/media3/extractor/p0;->f()Z

    move-result v0

    return v0
.end method

.method public l()J
    .locals 2

    iget-object v0, p0, Landroidx/media3/extractor/e0;->d:Landroidx/media3/extractor/p0;

    invoke-interface {v0}, Landroidx/media3/extractor/p0;->l()J

    move-result-wide v0

    return-wide v0
.end method
