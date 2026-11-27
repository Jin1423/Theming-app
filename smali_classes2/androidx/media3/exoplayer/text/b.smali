.class final Landroidx/media3/exoplayer/text/b;
.super Landroidx/media3/extractor/text/i;
.source "SourceFile"


# instance fields
.field private final p:Landroidx/media3/extractor/text/q;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroidx/media3/extractor/text/q;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/media3/extractor/text/i;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Landroidx/media3/exoplayer/text/b;->p:Landroidx/media3/extractor/text/q;

    return-void
.end method


# virtual methods
.method protected B([BIZ)Landroidx/media3/extractor/text/j;
    .locals 1

    if-eqz p3, :cond_0

    iget-object p3, p0, Landroidx/media3/exoplayer/text/b;->p:Landroidx/media3/extractor/text/q;

    invoke-interface {p3}, Landroidx/media3/extractor/text/q;->reset()V

    :cond_0
    iget-object p3, p0, Landroidx/media3/exoplayer/text/b;->p:Landroidx/media3/extractor/text/q;

    const/4 v0, 0x0

    invoke-interface {p3, p1, v0, p2}, Landroidx/media3/extractor/text/q;->c([BII)Landroidx/media3/extractor/text/j;

    move-result-object p1

    return-object p1
.end method
