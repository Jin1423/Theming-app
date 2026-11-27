.class public final Landroidx/media3/common/o3$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/common/o3$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/common/o3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1c
    name = "b"
.end annotation


# instance fields
.field private final b:Landroidx/media3/common/o3$g;

.field private c:J


# direct methods
.method public constructor <init>(Landroidx/media3/common/o3$g;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/common/o3$b;->b:Landroidx/media3/common/o3$g;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Landroidx/media3/common/o3$b;->c:J

    return-void
.end method


# virtual methods
.method public g(J)V
    .locals 0

    iput-wide p1, p0, Landroidx/media3/common/o3$b;->c:J

    return-void
.end method

.method public get()J
    .locals 4

    iget-wide v0, p0, Landroidx/media3/common/o3$b;->c:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/media3/common/o3$b;->b:Landroidx/media3/common/o3$g;

    invoke-interface {v0}, Landroidx/media3/common/o3$g;->get()J

    move-result-wide v0

    :goto_0
    return-wide v0
.end method
