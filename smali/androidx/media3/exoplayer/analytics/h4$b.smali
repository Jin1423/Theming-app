.class public final Landroidx/media3/exoplayer/analytics/h4$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/analytics/h4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Landroidx/media3/exoplayer/analytics/b$b;

.field public final b:Landroidx/media3/common/x;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/common/x;)V
    .locals 0
    .param p2    # Landroidx/media3/common/x;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/analytics/h4$b;->a:Landroidx/media3/exoplayer/analytics/b$b;

    iput-object p2, p0, Landroidx/media3/exoplayer/analytics/h4$b;->b:Landroidx/media3/common/x;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Landroidx/media3/exoplayer/analytics/h4$b;

    if-eq v3, v2, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Landroidx/media3/exoplayer/analytics/h4$b;

    iget-object v2, p0, Landroidx/media3/exoplayer/analytics/h4$b;->a:Landroidx/media3/exoplayer/analytics/b$b;

    iget-object v3, p1, Landroidx/media3/exoplayer/analytics/h4$b;->a:Landroidx/media3/exoplayer/analytics/b$b;

    invoke-virtual {v2, v3}, Landroidx/media3/exoplayer/analytics/b$b;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    return v1

    :cond_2
    iget-object v2, p0, Landroidx/media3/exoplayer/analytics/h4$b;->b:Landroidx/media3/common/x;

    iget-object p1, p1, Landroidx/media3/exoplayer/analytics/h4$b;->b:Landroidx/media3/common/x;

    if-eqz v2, :cond_3

    invoke-virtual {v2, p1}, Landroidx/media3/common/x;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_3
    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    move v0, v1

    :goto_0
    return v0

    :cond_5
    :goto_1
    return v1
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/h4$b;->a:Landroidx/media3/exoplayer/analytics/b$b;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/analytics/b$b;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/media3/exoplayer/analytics/h4$b;->b:Landroidx/media3/common/x;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/media3/common/x;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method
