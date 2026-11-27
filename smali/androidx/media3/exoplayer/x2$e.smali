.class final Landroidx/media3/exoplayer/x2$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/c4;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/x2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "e"
.end annotation


# instance fields
.field private final a:Ljava/lang/Object;

.field private final b:Landroidx/media3/exoplayer/source/r0;

.field private c:Landroidx/media3/common/w3;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroidx/media3/exoplayer/source/e0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/x2$e;->a:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/media3/exoplayer/x2$e;->b:Landroidx/media3/exoplayer/source/r0;

    invoke-virtual {p2}, Landroidx/media3/exoplayer/source/e0;->U0()Landroidx/media3/common/w3;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/x2$e;->c:Landroidx/media3/common/w3;

    return-void
.end method

.method static synthetic b(Landroidx/media3/exoplayer/x2$e;)Landroidx/media3/exoplayer/source/r0;
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/x2$e;->b:Landroidx/media3/exoplayer/source/r0;

    return-object p0
.end method


# virtual methods
.method public a()Landroidx/media3/common/w3;
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/x2$e;->c:Landroidx/media3/common/w3;

    return-object v0
.end method

.method public c(Landroidx/media3/common/w3;)V
    .locals 0

    iput-object p1, p0, Landroidx/media3/exoplayer/x2$e;->c:Landroidx/media3/common/w3;

    return-void
.end method

.method public getUid()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/x2$e;->a:Ljava/lang/Object;

    return-object v0
.end method
