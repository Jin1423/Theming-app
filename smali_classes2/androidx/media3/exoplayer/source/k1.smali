.class public final synthetic Landroidx/media3/exoplayer/source/k1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/source/d1$a;


# instance fields
.field public final synthetic a:Landroidx/media3/extractor/w;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/extractor/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/source/k1;->a:Landroidx/media3/extractor/w;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/media3/exoplayer/analytics/j4;)Landroidx/media3/exoplayer/source/d1;
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/k1;->a:Landroidx/media3/extractor/w;

    invoke-static {v0, p1}, Landroidx/media3/exoplayer/source/j1$b;->e(Landroidx/media3/extractor/w;Landroidx/media3/exoplayer/analytics/j4;)Landroidx/media3/exoplayer/source/d1;

    move-result-object p1

    return-object p1
.end method
