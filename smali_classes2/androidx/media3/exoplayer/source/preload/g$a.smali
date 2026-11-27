.class public abstract Landroidx/media3/exoplayer/source/preload/g$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/source/preload/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x40c
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field protected final a:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "TT;>;"
        }
    .end annotation
.end field

.field protected final b:Landroidx/media3/exoplayer/source/preload/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/media3/exoplayer/source/preload/f0<",
            "TT;>;"
        }
    .end annotation
.end field

.field protected c:Lcom/google/common/base/e0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/base/e0<",
            "Landroidx/media3/exoplayer/source/r0$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Comparator;Landroidx/media3/exoplayer/source/preload/f0;Lcom/google/common/base/e0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "TT;>;",
            "Landroidx/media3/exoplayer/source/preload/f0<",
            "TT;>;",
            "Lcom/google/common/base/e0<",
            "Landroidx/media3/exoplayer/source/r0$a;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/source/preload/g$a;->a:Ljava/util/Comparator;

    iput-object p2, p0, Landroidx/media3/exoplayer/source/preload/g$a;->b:Landroidx/media3/exoplayer/source/preload/f0;

    iput-object p3, p0, Landroidx/media3/exoplayer/source/preload/g$a;->c:Lcom/google/common/base/e0;

    return-void
.end method


# virtual methods
.method public abstract a()Landroidx/media3/exoplayer/source/preload/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/media3/exoplayer/source/preload/g<",
            "TT;>;"
        }
    .end annotation
.end method
