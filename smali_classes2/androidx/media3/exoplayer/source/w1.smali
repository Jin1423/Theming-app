.class public final synthetic Landroidx/media3/exoplayer/source/w1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/base/e0;


# instance fields
.field public final synthetic a:Lcom/google/common/base/e0;

.field public final synthetic b:Landroidx/media3/common/util/o;


# direct methods
.method public synthetic constructor <init>(Lcom/google/common/base/e0;Landroidx/media3/common/util/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/source/w1;->a:Lcom/google/common/base/e0;

    iput-object p2, p0, Landroidx/media3/exoplayer/source/w1;->b:Landroidx/media3/common/util/o;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/source/w1;->a:Lcom/google/common/base/e0;

    iget-object v1, p0, Landroidx/media3/exoplayer/source/w1;->b:Landroidx/media3/common/util/o;

    invoke-static {v0, v1}, Landroidx/media3/exoplayer/source/v1$b;->a(Lcom/google/common/base/e0;Landroidx/media3/common/util/o;)Landroidx/media3/exoplayer/util/c;

    move-result-object v0

    return-object v0
.end method
