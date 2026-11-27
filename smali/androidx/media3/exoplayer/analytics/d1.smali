.class public final synthetic Landroidx/media3/exoplayer/analytics/d1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/common/util/x$a;


# instance fields
.field public final synthetic a:Landroidx/media3/exoplayer/analytics/b$b;

.field public final synthetic b:I

.field public final synthetic c:Landroidx/media3/common/x0$k;

.field public final synthetic d:Landroidx/media3/common/x0$k;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/exoplayer/analytics/b$b;ILandroidx/media3/common/x0$k;Landroidx/media3/common/x0$k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/analytics/d1;->a:Landroidx/media3/exoplayer/analytics/b$b;

    iput p2, p0, Landroidx/media3/exoplayer/analytics/d1;->b:I

    iput-object p3, p0, Landroidx/media3/exoplayer/analytics/d1;->c:Landroidx/media3/common/x0$k;

    iput-object p4, p0, Landroidx/media3/exoplayer/analytics/d1;->d:Landroidx/media3/common/x0$k;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/d1;->a:Landroidx/media3/exoplayer/analytics/b$b;

    iget v1, p0, Landroidx/media3/exoplayer/analytics/d1;->b:I

    iget-object v2, p0, Landroidx/media3/exoplayer/analytics/d1;->c:Landroidx/media3/common/x0$k;

    iget-object v3, p0, Landroidx/media3/exoplayer/analytics/d1;->d:Landroidx/media3/common/x0$k;

    check-cast p1, Landroidx/media3/exoplayer/analytics/b;

    invoke-static {v0, v1, v2, v3, p1}, Landroidx/media3/exoplayer/analytics/w1;->h1(Landroidx/media3/exoplayer/analytics/b$b;ILandroidx/media3/common/x0$k;Landroidx/media3/common/x0$k;Landroidx/media3/exoplayer/analytics/b;)V

    return-void
.end method
