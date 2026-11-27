.class public final Landroidx/media3/extractor/bmp/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/extractor/r;


# annotations
.annotation build Landroidx/media3/common/util/a1;
.end annotation


# static fields
.field private static final e:I = 0x2

.field private static final f:I = 0x424d


# instance fields
.field private final d:Landroidx/media3/extractor/r0;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/media3/extractor/r0;

    const/4 v1, 0x2

    const-string v2, "image/bmp"

    const/16 v3, 0x424d

    invoke-direct {v0, v3, v1, v2}, Landroidx/media3/extractor/r0;-><init>(IILjava/lang/String;)V

    iput-object v0, p0, Landroidx/media3/extractor/bmp/a;->d:Landroidx/media3/extractor/r0;

    return-void
.end method


# virtual methods
.method public a(JJ)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/extractor/bmp/a;->d:Landroidx/media3/extractor/r0;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroidx/media3/extractor/r0;->a(JJ)V

    return-void
.end method

.method public g(Landroidx/media3/extractor/s;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/extractor/bmp/a;->d:Landroidx/media3/extractor/r0;

    invoke-virtual {v0, p1}, Landroidx/media3/extractor/r0;->g(Landroidx/media3/extractor/s;)Z

    move-result p1

    return p1
.end method

.method public h(Landroidx/media3/extractor/t;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/extractor/bmp/a;->d:Landroidx/media3/extractor/r0;

    invoke-virtual {v0, p1}, Landroidx/media3/extractor/r0;->h(Landroidx/media3/extractor/t;)V

    return-void
.end method

.method public j(Landroidx/media3/extractor/s;Landroidx/media3/extractor/n0;)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/extractor/bmp/a;->d:Landroidx/media3/extractor/r0;

    invoke-virtual {v0, p1, p2}, Landroidx/media3/extractor/r0;->j(Landroidx/media3/extractor/s;Landroidx/media3/extractor/n0;)I

    move-result p1

    return p1
.end method

.method public release()V
    .locals 0

    return-void
.end method
