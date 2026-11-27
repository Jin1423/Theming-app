.class public final synthetic Landroidx/media3/exoplayer/trackselection/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/trackselection/n$j$a;


# instance fields
.field public final synthetic a:Landroidx/media3/exoplayer/trackselection/n;

.field public final synthetic b:Landroidx/media3/exoplayer/trackselection/n$e;

.field public final synthetic c:Z

.field public final synthetic d:[I


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/exoplayer/trackselection/n;Landroidx/media3/exoplayer/trackselection/n$e;Z[I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/trackselection/j;->a:Landroidx/media3/exoplayer/trackselection/n;

    iput-object p2, p0, Landroidx/media3/exoplayer/trackselection/j;->b:Landroidx/media3/exoplayer/trackselection/n$e;

    iput-boolean p3, p0, Landroidx/media3/exoplayer/trackselection/j;->c:Z

    iput-object p4, p0, Landroidx/media3/exoplayer/trackselection/j;->d:[I

    return-void
.end method


# virtual methods
.method public final a(ILandroidx/media3/common/y3;[I)Ljava/util/List;
    .locals 7

    iget-object v0, p0, Landroidx/media3/exoplayer/trackselection/j;->a:Landroidx/media3/exoplayer/trackselection/n;

    iget-object v1, p0, Landroidx/media3/exoplayer/trackselection/j;->b:Landroidx/media3/exoplayer/trackselection/n$e;

    iget-boolean v2, p0, Landroidx/media3/exoplayer/trackselection/j;->c:Z

    iget-object v3, p0, Landroidx/media3/exoplayer/trackselection/j;->d:[I

    move v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-static/range {v0 .. v6}, Landroidx/media3/exoplayer/trackselection/n;->s(Landroidx/media3/exoplayer/trackselection/n;Landroidx/media3/exoplayer/trackselection/n$e;Z[IILandroidx/media3/common/y3;[I)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
