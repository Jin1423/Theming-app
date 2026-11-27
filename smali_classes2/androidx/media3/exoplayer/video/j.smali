.class public Landroidx/media3/exoplayer/video/j;
.super Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/video/v$c;


# annotations
.annotation build Landroidx/media3/common/util/a1;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/video/j$d;,
        Landroidx/media3/exoplayer/video/j$c;,
        Landroidx/media3/exoplayer/video/j$f;,
        Landroidx/media3/exoplayer/video/j$e;
    }
.end annotation


# static fields
.field private static final Tv:Ljava/lang/String; = "MediaCodecVideoRenderer"

.field private static final Uv:Ljava/lang/String; = "crop-left"

.field private static final Vv:Ljava/lang/String; = "crop-right"

.field private static final Wv:Ljava/lang/String; = "crop-bottom"

.field private static final Xv:Ljava/lang/String; = "crop-top"

.field private static final Yv:[I

.field private static final Zv:F = 1.5f

.field private static final aw:J = 0x7fffffffffffffffL

.field private static final bw:I = 0x200000

.field private static final cw:J = -0x7530L

.field private static final dw:J = -0x7a120L

.field private static final ew:J = 0x186a0L

.field private static final fw:J = 0x30d40L

.field private static final gw:I

.field private static hw:Z

.field private static iw:Z


# instance fields
.field private Av:J

.field private Bv:I

.field private Cv:I

.field private Dv:I

.field private Ev:J

.field private Fv:I

.field private Gv:J

.field private Hv:Landroidx/media3/common/j4;

.field private Iv:Landroidx/media3/common/j4;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private Jv:I

.field private Kv:Z

.field private Lv:I

.field Mv:Landroidx/media3/exoplayer/video/j$f;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private Nv:Landroidx/media3/exoplayer/video/u;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private Ov:J

.field private Pv:J

.field private Qv:Z

.field private Rv:Z

.field private Sv:I

.field private final ev:Landroid/content/Context;

.field private final fv:Z

.field private final gv:Landroidx/media3/exoplayer/video/j0$a;

.field private final hv:I

.field private final iv:Z

.field private final jv:Landroidx/media3/exoplayer/video/v;

.field private final kv:Landroidx/media3/exoplayer/video/v$b;

.field private final lv:Landroidx/media3/exoplayer/video/a;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private final mv:J

.field private final nv:Ljava/util/PriorityQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/PriorityQueue<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private ov:Landroidx/media3/exoplayer/video/j$e;

.field private pv:Z

.field private qv:Z

.field private rv:Landroidx/media3/exoplayer/video/VideoSink;

.field private sv:Z

.field private tv:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/media3/common/q;",
            ">;"
        }
    .end annotation
.end field

.field private uv:Landroid/view/Surface;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private vv:Landroidx/media3/exoplayer/video/PlaceholderSurface;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private wv:Landroidx/media3/common/util/q0;

.field private xv:Z

.field private yv:I

.field private zv:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x9

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Landroidx/media3/exoplayer/video/j;->Yv:[I

    return-void

    :array_0
    .array-data 4
        0x780
        0x640
        0x5a0
        0x500
        0x3c0
        0x356
        0x280
        0x21c
        0x1e0
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/media3/exoplayer/mediacodec/c0;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v0, Landroidx/media3/exoplayer/video/j$d;

    invoke-direct {v0, p1}, Landroidx/media3/exoplayer/video/j$d;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p2}, Landroidx/media3/exoplayer/video/j$d;->w(Landroidx/media3/exoplayer/mediacodec/c0;)Landroidx/media3/exoplayer/video/j$d;

    move-result-object p1

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/video/j;-><init>(Landroidx/media3/exoplayer/video/j$d;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/media3/exoplayer/mediacodec/c0;J)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    new-instance v0, Landroidx/media3/exoplayer/video/j$d;

    invoke-direct {v0, p1}, Landroidx/media3/exoplayer/video/j$d;-><init>(Landroid/content/Context;)V

    .line 3
    invoke-virtual {v0, p2}, Landroidx/media3/exoplayer/video/j$d;->w(Landroidx/media3/exoplayer/mediacodec/c0;)Landroidx/media3/exoplayer/video/j$d;

    move-result-object p1

    .line 4
    invoke-virtual {p1, p3, p4}, Landroidx/media3/exoplayer/video/j$d;->p(J)Landroidx/media3/exoplayer/video/j$d;

    move-result-object p1

    .line 5
    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/video/j;-><init>(Landroidx/media3/exoplayer/video/j$d;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/media3/exoplayer/mediacodec/c0;JLandroid/os/Handler;Landroidx/media3/exoplayer/video/j0;I)V
    .locals 1
    .param p5    # Landroid/os/Handler;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .param p6    # Landroidx/media3/exoplayer/video/j0;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 6
    new-instance v0, Landroidx/media3/exoplayer/video/j$d;

    invoke-direct {v0, p1}, Landroidx/media3/exoplayer/video/j$d;-><init>(Landroid/content/Context;)V

    .line 7
    invoke-virtual {v0, p2}, Landroidx/media3/exoplayer/video/j$d;->w(Landroidx/media3/exoplayer/mediacodec/c0;)Landroidx/media3/exoplayer/video/j$d;

    move-result-object p1

    .line 8
    invoke-virtual {p1, p3, p4}, Landroidx/media3/exoplayer/video/j$d;->p(J)Landroidx/media3/exoplayer/video/j$d;

    move-result-object p1

    .line 9
    invoke-virtual {p1, p5}, Landroidx/media3/exoplayer/video/j$d;->t(Landroid/os/Handler;)Landroidx/media3/exoplayer/video/j$d;

    move-result-object p1

    .line 10
    invoke-virtual {p1, p6}, Landroidx/media3/exoplayer/video/j$d;->u(Landroidx/media3/exoplayer/video/j0;)Landroidx/media3/exoplayer/video/j$d;

    move-result-object p1

    .line 11
    invoke-virtual {p1, p7}, Landroidx/media3/exoplayer/video/j$d;->v(I)Landroidx/media3/exoplayer/video/j$d;

    move-result-object p1

    .line 12
    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/video/j;-><init>(Landroidx/media3/exoplayer/video/j$d;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/media3/exoplayer/mediacodec/c0;JZLandroid/os/Handler;Landroidx/media3/exoplayer/video/j0;I)V
    .locals 1
    .param p6    # Landroid/os/Handler;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .param p7    # Landroidx/media3/exoplayer/video/j0;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 13
    new-instance v0, Landroidx/media3/exoplayer/video/j$d;

    invoke-direct {v0, p1}, Landroidx/media3/exoplayer/video/j$d;-><init>(Landroid/content/Context;)V

    .line 14
    invoke-virtual {v0, p2}, Landroidx/media3/exoplayer/video/j$d;->w(Landroidx/media3/exoplayer/mediacodec/c0;)Landroidx/media3/exoplayer/video/j$d;

    move-result-object p1

    .line 15
    invoke-virtual {p1, p3, p4}, Landroidx/media3/exoplayer/video/j$d;->p(J)Landroidx/media3/exoplayer/video/j$d;

    move-result-object p1

    .line 16
    invoke-virtual {p1, p5}, Landroidx/media3/exoplayer/video/j$d;->s(Z)Landroidx/media3/exoplayer/video/j$d;

    move-result-object p1

    .line 17
    invoke-virtual {p1, p6}, Landroidx/media3/exoplayer/video/j$d;->t(Landroid/os/Handler;)Landroidx/media3/exoplayer/video/j$d;

    move-result-object p1

    .line 18
    invoke-virtual {p1, p7}, Landroidx/media3/exoplayer/video/j$d;->u(Landroidx/media3/exoplayer/video/j0;)Landroidx/media3/exoplayer/video/j$d;

    move-result-object p1

    .line 19
    invoke-virtual {p1, p8}, Landroidx/media3/exoplayer/video/j$d;->v(I)Landroidx/media3/exoplayer/video/j$d;

    move-result-object p1

    .line 20
    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/video/j;-><init>(Landroidx/media3/exoplayer/video/j$d;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/media3/exoplayer/mediacodec/q$b;Landroidx/media3/exoplayer/mediacodec/c0;JZLandroid/os/Handler;Landroidx/media3/exoplayer/video/j0;I)V
    .locals 1
    .param p7    # Landroid/os/Handler;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .param p8    # Landroidx/media3/exoplayer/video/j0;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 21
    new-instance v0, Landroidx/media3/exoplayer/video/j$d;

    invoke-direct {v0, p1}, Landroidx/media3/exoplayer/video/j$d;-><init>(Landroid/content/Context;)V

    .line 22
    invoke-virtual {v0, p3}, Landroidx/media3/exoplayer/video/j$d;->w(Landroidx/media3/exoplayer/mediacodec/c0;)Landroidx/media3/exoplayer/video/j$d;

    move-result-object p1

    .line 23
    invoke-virtual {p1, p2}, Landroidx/media3/exoplayer/video/j$d;->r(Landroidx/media3/exoplayer/mediacodec/q$b;)Landroidx/media3/exoplayer/video/j$d;

    move-result-object p1

    .line 24
    invoke-virtual {p1, p4, p5}, Landroidx/media3/exoplayer/video/j$d;->p(J)Landroidx/media3/exoplayer/video/j$d;

    move-result-object p1

    .line 25
    invoke-virtual {p1, p6}, Landroidx/media3/exoplayer/video/j$d;->s(Z)Landroidx/media3/exoplayer/video/j$d;

    move-result-object p1

    .line 26
    invoke-virtual {p1, p7}, Landroidx/media3/exoplayer/video/j$d;->t(Landroid/os/Handler;)Landroidx/media3/exoplayer/video/j$d;

    move-result-object p1

    .line 27
    invoke-virtual {p1, p8}, Landroidx/media3/exoplayer/video/j$d;->u(Landroidx/media3/exoplayer/video/j0;)Landroidx/media3/exoplayer/video/j$d;

    move-result-object p1

    .line 28
    invoke-virtual {p1, p9}, Landroidx/media3/exoplayer/video/j$d;->v(I)Landroidx/media3/exoplayer/video/j$d;

    move-result-object p1

    .line 29
    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/video/j;-><init>(Landroidx/media3/exoplayer/video/j$d;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/media3/exoplayer/mediacodec/q$b;Landroidx/media3/exoplayer/mediacodec/c0;JZLandroid/os/Handler;Landroidx/media3/exoplayer/video/j0;IF)V
    .locals 1
    .param p7    # Landroid/os/Handler;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .param p8    # Landroidx/media3/exoplayer/video/j0;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 30
    new-instance v0, Landroidx/media3/exoplayer/video/j$d;

    invoke-direct {v0, p1}, Landroidx/media3/exoplayer/video/j$d;-><init>(Landroid/content/Context;)V

    .line 31
    invoke-virtual {v0, p3}, Landroidx/media3/exoplayer/video/j$d;->w(Landroidx/media3/exoplayer/mediacodec/c0;)Landroidx/media3/exoplayer/video/j$d;

    move-result-object p1

    .line 32
    invoke-virtual {p1, p2}, Landroidx/media3/exoplayer/video/j$d;->r(Landroidx/media3/exoplayer/mediacodec/q$b;)Landroidx/media3/exoplayer/video/j$d;

    move-result-object p1

    .line 33
    invoke-virtual {p1, p4, p5}, Landroidx/media3/exoplayer/video/j$d;->p(J)Landroidx/media3/exoplayer/video/j$d;

    move-result-object p1

    .line 34
    invoke-virtual {p1, p6}, Landroidx/media3/exoplayer/video/j$d;->s(Z)Landroidx/media3/exoplayer/video/j$d;

    move-result-object p1

    .line 35
    invoke-virtual {p1, p7}, Landroidx/media3/exoplayer/video/j$d;->t(Landroid/os/Handler;)Landroidx/media3/exoplayer/video/j$d;

    move-result-object p1

    .line 36
    invoke-virtual {p1, p8}, Landroidx/media3/exoplayer/video/j$d;->u(Landroidx/media3/exoplayer/video/j0;)Landroidx/media3/exoplayer/video/j$d;

    move-result-object p1

    .line 37
    invoke-virtual {p1, p9}, Landroidx/media3/exoplayer/video/j$d;->v(I)Landroidx/media3/exoplayer/video/j$d;

    move-result-object p1

    .line 38
    invoke-virtual {p1, p10}, Landroidx/media3/exoplayer/video/j$d;->q(F)Landroidx/media3/exoplayer/video/j$d;

    move-result-object p1

    .line 39
    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/video/j;-><init>(Landroidx/media3/exoplayer/video/j$d;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/media3/exoplayer/mediacodec/q$b;Landroidx/media3/exoplayer/mediacodec/c0;JZLandroid/os/Handler;Landroidx/media3/exoplayer/video/j0;IFLandroidx/media3/exoplayer/video/VideoSink;)V
    .locals 1
    .param p7    # Landroid/os/Handler;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .param p8    # Landroidx/media3/exoplayer/video/j0;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .param p11    # Landroidx/media3/exoplayer/video/VideoSink;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 52
    new-instance v0, Landroidx/media3/exoplayer/video/j$d;

    invoke-direct {v0, p1}, Landroidx/media3/exoplayer/video/j$d;-><init>(Landroid/content/Context;)V

    .line 53
    invoke-virtual {v0, p3}, Landroidx/media3/exoplayer/video/j$d;->w(Landroidx/media3/exoplayer/mediacodec/c0;)Landroidx/media3/exoplayer/video/j$d;

    move-result-object p1

    .line 54
    invoke-virtual {p1, p2}, Landroidx/media3/exoplayer/video/j$d;->r(Landroidx/media3/exoplayer/mediacodec/q$b;)Landroidx/media3/exoplayer/video/j$d;

    move-result-object p1

    .line 55
    invoke-virtual {p1, p4, p5}, Landroidx/media3/exoplayer/video/j$d;->p(J)Landroidx/media3/exoplayer/video/j$d;

    move-result-object p1

    .line 56
    invoke-virtual {p1, p6}, Landroidx/media3/exoplayer/video/j$d;->s(Z)Landroidx/media3/exoplayer/video/j$d;

    move-result-object p1

    .line 57
    invoke-virtual {p1, p7}, Landroidx/media3/exoplayer/video/j$d;->t(Landroid/os/Handler;)Landroidx/media3/exoplayer/video/j$d;

    move-result-object p1

    .line 58
    invoke-virtual {p1, p8}, Landroidx/media3/exoplayer/video/j$d;->u(Landroidx/media3/exoplayer/video/j0;)Landroidx/media3/exoplayer/video/j$d;

    move-result-object p1

    .line 59
    invoke-virtual {p1, p9}, Landroidx/media3/exoplayer/video/j$d;->v(I)Landroidx/media3/exoplayer/video/j$d;

    move-result-object p1

    .line 60
    invoke-virtual {p1, p10}, Landroidx/media3/exoplayer/video/j$d;->q(F)Landroidx/media3/exoplayer/video/j$d;

    move-result-object p1

    .line 61
    invoke-virtual {p1, p11}, Landroidx/media3/exoplayer/video/j$d;->x(Landroidx/media3/exoplayer/video/VideoSink;)Landroidx/media3/exoplayer/video/j$d;

    move-result-object p1

    .line 62
    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/video/j;-><init>(Landroidx/media3/exoplayer/video/j$d;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/media3/exoplayer/mediacodec/q$b;Landroidx/media3/exoplayer/mediacodec/c0;JZLandroid/os/Handler;Landroidx/media3/exoplayer/video/j0;IFLandroidx/media3/exoplayer/video/k0;)V
    .locals 1
    .param p7    # Landroid/os/Handler;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .param p8    # Landroidx/media3/exoplayer/video/j0;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .param p11    # Landroidx/media3/exoplayer/video/k0;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 40
    new-instance v0, Landroidx/media3/exoplayer/video/j$d;

    invoke-direct {v0, p1}, Landroidx/media3/exoplayer/video/j$d;-><init>(Landroid/content/Context;)V

    .line 41
    invoke-virtual {v0, p3}, Landroidx/media3/exoplayer/video/j$d;->w(Landroidx/media3/exoplayer/mediacodec/c0;)Landroidx/media3/exoplayer/video/j$d;

    move-result-object p1

    .line 42
    invoke-virtual {p1, p2}, Landroidx/media3/exoplayer/video/j$d;->r(Landroidx/media3/exoplayer/mediacodec/q$b;)Landroidx/media3/exoplayer/video/j$d;

    move-result-object p1

    .line 43
    invoke-virtual {p1, p4, p5}, Landroidx/media3/exoplayer/video/j$d;->p(J)Landroidx/media3/exoplayer/video/j$d;

    move-result-object p1

    .line 44
    invoke-virtual {p1, p6}, Landroidx/media3/exoplayer/video/j$d;->s(Z)Landroidx/media3/exoplayer/video/j$d;

    move-result-object p1

    .line 45
    invoke-virtual {p1, p7}, Landroidx/media3/exoplayer/video/j$d;->t(Landroid/os/Handler;)Landroidx/media3/exoplayer/video/j$d;

    move-result-object p1

    .line 46
    invoke-virtual {p1, p8}, Landroidx/media3/exoplayer/video/j$d;->u(Landroidx/media3/exoplayer/video/j0;)Landroidx/media3/exoplayer/video/j$d;

    move-result-object p1

    .line 47
    invoke-virtual {p1, p9}, Landroidx/media3/exoplayer/video/j$d;->v(I)Landroidx/media3/exoplayer/video/j$d;

    move-result-object p1

    .line 48
    invoke-virtual {p1, p10}, Landroidx/media3/exoplayer/video/j$d;->q(F)Landroidx/media3/exoplayer/video/j$d;

    move-result-object p1

    if-nez p11, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 49
    invoke-interface {p11, p2}, Landroidx/media3/exoplayer/video/k0;->g(I)Landroidx/media3/exoplayer/video/VideoSink;

    move-result-object p2

    .line 50
    :goto_0
    invoke-virtual {p1, p2}, Landroidx/media3/exoplayer/video/j$d;->x(Landroidx/media3/exoplayer/video/VideoSink;)Landroidx/media3/exoplayer/video/j$d;

    move-result-object p1

    .line 51
    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/video/j;-><init>(Landroidx/media3/exoplayer/video/j$d;)V

    return-void
.end method

.method protected constructor <init>(Landroidx/media3/exoplayer/video/j$d;)V
    .locals 6

    .line 63
    invoke-static {p1}, Landroidx/media3/exoplayer/video/j$d;->a(Landroidx/media3/exoplayer/video/j$d;)Landroidx/media3/exoplayer/mediacodec/q$b;

    move-result-object v2

    .line 64
    invoke-static {p1}, Landroidx/media3/exoplayer/video/j$d;->b(Landroidx/media3/exoplayer/video/j$d;)Landroidx/media3/exoplayer/mediacodec/c0;

    move-result-object v3

    .line 65
    invoke-static {p1}, Landroidx/media3/exoplayer/video/j$d;->e(Landroidx/media3/exoplayer/video/j$d;)Z

    move-result v4

    .line 66
    invoke-static {p1}, Landroidx/media3/exoplayer/video/j$d;->f(Landroidx/media3/exoplayer/video/j$d;)F

    move-result v5

    const/4 v1, 0x2

    move-object v0, p0

    .line 67
    invoke-direct/range {v0 .. v5}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;-><init>(ILandroidx/media3/exoplayer/mediacodec/q$b;Landroidx/media3/exoplayer/mediacodec/c0;ZF)V

    .line 68
    invoke-static {p1}, Landroidx/media3/exoplayer/video/j$d;->g(Landroidx/media3/exoplayer/video/j$d;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/exoplayer/video/j;->ev:Landroid/content/Context;

    .line 69
    invoke-static {p1}, Landroidx/media3/exoplayer/video/j$d;->h(Landroidx/media3/exoplayer/video/j$d;)I

    move-result v1

    iput v1, p0, Landroidx/media3/exoplayer/video/j;->hv:I

    .line 70
    invoke-static {p1}, Landroidx/media3/exoplayer/video/j$d;->i(Landroidx/media3/exoplayer/video/j$d;)Landroidx/media3/exoplayer/video/VideoSink;

    move-result-object v1

    iput-object v1, p0, Landroidx/media3/exoplayer/video/j;->rv:Landroidx/media3/exoplayer/video/VideoSink;

    .line 71
    new-instance v1, Landroidx/media3/exoplayer/video/j0$a;

    invoke-static {p1}, Landroidx/media3/exoplayer/video/j$d;->j(Landroidx/media3/exoplayer/video/j$d;)Landroid/os/Handler;

    move-result-object v2

    invoke-static {p1}, Landroidx/media3/exoplayer/video/j$d;->k(Landroidx/media3/exoplayer/video/j$d;)Landroidx/media3/exoplayer/video/j0;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Landroidx/media3/exoplayer/video/j0$a;-><init>(Landroid/os/Handler;Landroidx/media3/exoplayer/video/j0;)V

    iput-object v1, p0, Landroidx/media3/exoplayer/video/j;->gv:Landroidx/media3/exoplayer/video/j0$a;

    .line 72
    iget-object v1, p0, Landroidx/media3/exoplayer/video/j;->rv:Landroidx/media3/exoplayer/video/VideoSink;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    iput-boolean v1, p0, Landroidx/media3/exoplayer/video/j;->fv:Z

    .line 73
    new-instance v1, Landroidx/media3/exoplayer/video/v;

    .line 74
    invoke-static {p1}, Landroidx/media3/exoplayer/video/j$d;->l(Landroidx/media3/exoplayer/video/j$d;)J

    move-result-wide v4

    invoke-direct {v1, v0, p0, v4, v5}, Landroidx/media3/exoplayer/video/v;-><init>(Landroid/content/Context;Landroidx/media3/exoplayer/video/v$c;J)V

    iput-object v1, p0, Landroidx/media3/exoplayer/video/j;->jv:Landroidx/media3/exoplayer/video/v;

    .line 75
    new-instance v0, Landroidx/media3/exoplayer/video/v$b;

    invoke-direct {v0}, Landroidx/media3/exoplayer/video/v$b;-><init>()V

    iput-object v0, p0, Landroidx/media3/exoplayer/video/j;->kv:Landroidx/media3/exoplayer/video/v$b;

    .line 76
    invoke-static {}, Landroidx/media3/exoplayer/video/j;->p2()Z

    move-result v0

    iput-boolean v0, p0, Landroidx/media3/exoplayer/video/j;->iv:Z

    .line 77
    sget-object v0, Landroidx/media3/common/util/q0;->c:Landroidx/media3/common/util/q0;

    iput-object v0, p0, Landroidx/media3/exoplayer/video/j;->wv:Landroidx/media3/common/util/q0;

    .line 78
    iput v2, p0, Landroidx/media3/exoplayer/video/j;->yv:I

    .line 79
    iput v3, p0, Landroidx/media3/exoplayer/video/j;->zv:I

    .line 80
    sget-object v0, Landroidx/media3/common/j4;->h:Landroidx/media3/common/j4;

    iput-object v0, p0, Landroidx/media3/exoplayer/video/j;->Hv:Landroidx/media3/common/j4;

    .line 81
    iput v3, p0, Landroidx/media3/exoplayer/video/j;->Lv:I

    const/4 v0, 0x0

    .line 82
    iput-object v0, p0, Landroidx/media3/exoplayer/video/j;->Iv:Landroidx/media3/common/j4;

    const/16 v1, -0x3e8

    .line 83
    iput v1, p0, Landroidx/media3/exoplayer/video/j;->Jv:I

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 84
    iput-wide v1, p0, Landroidx/media3/exoplayer/video/j;->Ov:J

    .line 85
    iput-wide v1, p0, Landroidx/media3/exoplayer/video/j;->Pv:J

    .line 86
    invoke-static {p1}, Landroidx/media3/exoplayer/video/j$d;->c(Landroidx/media3/exoplayer/video/j$d;)Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v0, Landroidx/media3/exoplayer/video/a;

    invoke-direct {v0}, Landroidx/media3/exoplayer/video/a;-><init>()V

    :cond_1
    iput-object v0, p0, Landroidx/media3/exoplayer/video/j;->lv:Landroidx/media3/exoplayer/video/a;

    .line 87
    new-instance v0, Ljava/util/PriorityQueue;

    invoke-direct {v0}, Ljava/util/PriorityQueue;-><init>()V

    iput-object v0, p0, Landroidx/media3/exoplayer/video/j;->nv:Ljava/util/PriorityQueue;

    .line 88
    invoke-static {p1}, Landroidx/media3/exoplayer/video/j$d;->d(Landroidx/media3/exoplayer/video/j$d;)J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    .line 89
    invoke-static {p1}, Landroidx/media3/exoplayer/video/j$d;->d(Landroidx/media3/exoplayer/video/j$d;)J

    move-result-wide v0

    neg-long v1, v0

    .line 90
    :cond_2
    iput-wide v1, p0, Landroidx/media3/exoplayer/video/j;->mv:J

    return-void
.end method

.method private B2(Landroidx/media3/exoplayer/mediacodec/s;)Landroid/view/Surface;
    .locals 2
    .annotation build Landroidx/annotation/p0;
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/video/j;->rv:Landroidx/media3/exoplayer/video/VideoSink;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/media3/exoplayer/video/VideoSink;->d()Landroid/view/Surface;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/video/j;->uv:Landroid/view/Surface;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/video/j;->g3(Landroidx/media3/exoplayer/mediacodec/s;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p1, 0x0

    return-object p1

    :cond_2
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/video/j;->h3(Landroidx/media3/exoplayer/mediacodec/s;)Z

    move-result v0

    invoke-static {v0}, Landroidx/media3/common/util/a;->i(Z)V

    iget-object v0, p0, Landroidx/media3/exoplayer/video/j;->vv:Landroidx/media3/exoplayer/video/PlaceholderSurface;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Landroidx/media3/exoplayer/video/PlaceholderSurface;->a:Z

    iget-boolean v1, p1, Landroidx/media3/exoplayer/mediacodec/s;->g:Z

    if-eq v0, v1, :cond_3

    invoke-direct {p0}, Landroidx/media3/exoplayer/video/j;->T2()V

    :cond_3
    iget-object v0, p0, Landroidx/media3/exoplayer/video/j;->vv:Landroidx/media3/exoplayer/video/PlaceholderSurface;

    if-nez v0, :cond_4

    iget-object v0, p0, Landroidx/media3/exoplayer/video/j;->ev:Landroid/content/Context;

    iget-boolean p1, p1, Landroidx/media3/exoplayer/mediacodec/s;->g:Z

    invoke-static {v0, p1}, Landroidx/media3/exoplayer/video/PlaceholderSurface;->d(Landroid/content/Context;Z)Landroidx/media3/exoplayer/video/PlaceholderSurface;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/video/j;->vv:Landroidx/media3/exoplayer/video/PlaceholderSurface;

    :cond_4
    iget-object p1, p0, Landroidx/media3/exoplayer/video/j;->vv:Landroidx/media3/exoplayer/video/PlaceholderSurface;

    return-object p1
.end method

.method private C2(Landroidx/media3/exoplayer/mediacodec/s;)Z
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/video/j;->rv:Landroidx/media3/exoplayer/video/VideoSink;

    if-nez v0, :cond_2

    iget-object v0, p0, Landroidx/media3/exoplayer/video/j;->uv:Landroid/view/Surface;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/video/j;->g3(Landroidx/media3/exoplayer/mediacodec/s;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/video/j;->h3(Landroidx/media3/exoplayer/mediacodec/s;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method private D2(Landroidx/media3/decoder/DecoderInputBuffer;)Z
    .locals 4

    iget-wide v0, p1, Landroidx/media3/decoder/DecoderInputBuffer;->f:J

    invoke-virtual {p0}, Landroidx/media3/exoplayer/i;->Z()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-gez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private E2(Landroidx/media3/decoder/DecoderInputBuffer;)Z
    .locals 6

    invoke-virtual {p0}, Landroidx/media3/exoplayer/i;->l()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_3

    invoke-virtual {p1}, Landroidx/media3/decoder/a;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v2, p0, Landroidx/media3/exoplayer/video/j;->Pv:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v2, v4

    if-nez v0, :cond_1

    return v1

    :cond_1
    iget-wide v2, p1, Landroidx/media3/decoder/DecoderInputBuffer;->f:J

    invoke-virtual {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->a1()J

    move-result-wide v4

    sub-long/2addr v2, v4

    iget-wide v4, p0, Landroidx/media3/exoplayer/video/j;->Pv:J

    sub-long/2addr v4, v2

    const-wide/32 v2, 0x186a0

    cmp-long p1, v4, v2

    if-gtz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :cond_3
    :goto_0
    return v1
.end method

.method private G2()V
    .locals 6

    iget v0, p0, Landroidx/media3/exoplayer/video/j;->Bv:I

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroidx/media3/exoplayer/i;->V()Landroidx/media3/common/util/j;

    move-result-object v0

    invoke-interface {v0}, Landroidx/media3/common/util/j;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Landroidx/media3/exoplayer/video/j;->Av:J

    sub-long v2, v0, v2

    iget-object v4, p0, Landroidx/media3/exoplayer/video/j;->gv:Landroidx/media3/exoplayer/video/j0$a;

    iget v5, p0, Landroidx/media3/exoplayer/video/j;->Bv:I

    invoke-virtual {v4, v5, v2, v3}, Landroidx/media3/exoplayer/video/j0$a;->n(IJ)V

    const/4 v2, 0x0

    iput v2, p0, Landroidx/media3/exoplayer/video/j;->Bv:I

    iput-wide v0, p0, Landroidx/media3/exoplayer/video/j;->Av:J

    :cond_0
    return-void
.end method

.method private H2()V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/video/j;->jv:Landroidx/media3/exoplayer/video/v;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/video/v;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/video/j;->uv:Landroid/view/Surface;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Landroidx/media3/exoplayer/video/j;->P2()V

    :cond_0
    return-void
.end method

.method private I2()V
    .locals 4

    iget v0, p0, Landroidx/media3/exoplayer/video/j;->Fv:I

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/media3/exoplayer/video/j;->gv:Landroidx/media3/exoplayer/video/j0$a;

    iget-wide v2, p0, Landroidx/media3/exoplayer/video/j;->Ev:J

    invoke-virtual {v1, v2, v3, v0}, Landroidx/media3/exoplayer/video/j0$a;->B(JI)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Landroidx/media3/exoplayer/video/j;->Ev:J

    const/4 v0, 0x0

    iput v0, p0, Landroidx/media3/exoplayer/video/j;->Fv:I

    :cond_0
    return-void
.end method

.method private J2(Landroidx/media3/common/j4;)V
    .locals 1

    sget-object v0, Landroidx/media3/common/j4;->h:Landroidx/media3/common/j4;

    invoke-virtual {p1, v0}, Landroidx/media3/common/j4;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/video/j;->Iv:Landroidx/media3/common/j4;

    invoke-virtual {p1, v0}, Landroidx/media3/common/j4;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Landroidx/media3/exoplayer/video/j;->Iv:Landroidx/media3/common/j4;

    iget-object v0, p0, Landroidx/media3/exoplayer/video/j;->gv:Landroidx/media3/exoplayer/video/j0$a;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/video/j0$a;->D(Landroidx/media3/common/j4;)V

    :cond_0
    return-void
.end method

.method private K2()V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/video/j;->uv:Landroid/view/Surface;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Landroidx/media3/exoplayer/video/j;->xv:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Landroidx/media3/exoplayer/video/j;->gv:Landroidx/media3/exoplayer/video/j0$a;

    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/video/j0$a;->A(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private L2()V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/video/j;->Iv:Landroidx/media3/common/j4;

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/media3/exoplayer/video/j;->gv:Landroidx/media3/exoplayer/video/j0$a;

    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/video/j0$a;->D(Landroidx/media3/common/j4;)V

    :cond_0
    return-void
.end method

.method private M2(Landroid/media/MediaFormat;)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/video/j;->rv:Landroidx/media3/exoplayer/video/VideoSink;

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/video/j;->ev:Landroid/content/Context;

    invoke-static {v0}, Landroidx/media3/common/util/k1;->i1(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "allow-frame-drop"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method private N2()V
    .locals 4

    iget-boolean v0, p0, Landroidx/media3/exoplayer/video/j;->Kv:Z

    if-eqz v0, :cond_2

    sget v0, Landroidx/media3/common/util/k1;->a:I

    const/16 v1, 0x17

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->P0()Landroidx/media3/exoplayer/mediacodec/q;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    new-instance v2, Landroidx/media3/exoplayer/video/j$f;

    invoke-direct {v2, p0, v1}, Landroidx/media3/exoplayer/video/j$f;-><init>(Landroidx/media3/exoplayer/video/j;Landroidx/media3/exoplayer/mediacodec/q;)V

    iput-object v2, p0, Landroidx/media3/exoplayer/video/j;->Mv:Landroidx/media3/exoplayer/video/j$f;

    const/16 v2, 0x21

    if-lt v0, v2, :cond_2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v2, "tunnel-peek"

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-interface {v1, v0}, Landroidx/media3/exoplayer/mediacodec/q;->d(Landroid/os/Bundle;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private O2(JJLandroidx/media3/common/x;)V
    .locals 7

    iget-object v0, p0, Landroidx/media3/exoplayer/video/j;->Nv:Landroidx/media3/exoplayer/video/u;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->V0()Landroid/media/MediaFormat;

    move-result-object v6

    move-wide v1, p1

    move-wide v3, p3

    move-object v5, p5

    invoke-interface/range {v0 .. v6}, Landroidx/media3/exoplayer/video/u;->e(JJLandroidx/media3/common/x;Landroid/media/MediaFormat;)V

    :cond_0
    return-void
.end method

.method private P2()V
    .locals 2
    .annotation runtime Lrd/m;
        value = {
            "displaySurface"
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/video/j;->gv:Landroidx/media3/exoplayer/video/j0$a;

    iget-object v1, p0, Landroidx/media3/exoplayer/video/j;->uv:Landroid/view/Surface;

    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/video/j0$a;->A(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/media3/exoplayer/video/j;->xv:Z

    return-void
.end method

.method private R2()V
    .locals 0

    invoke-virtual {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->O1()V

    return-void
.end method

.method private S2(Landroidx/media3/exoplayer/mediacodec/q;IJLandroidx/media3/common/x;)V
    .locals 12

    move-object v7, p0

    iget-object v0, v7, Landroidx/media3/exoplayer/video/j;->kv:Landroidx/media3/exoplayer/video/v$b;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/video/v$b;->g()J

    move-result-wide v8

    iget-object v0, v7, Landroidx/media3/exoplayer/video/j;->kv:Landroidx/media3/exoplayer/video/v$b;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/video/v$b;->f()J

    move-result-wide v10

    invoke-virtual {p0}, Landroidx/media3/exoplayer/video/j;->f3()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, v7, Landroidx/media3/exoplayer/video/j;->Gv:J

    cmp-long v0, v8, v0

    if-nez v0, :cond_0

    invoke-virtual/range {p0 .. p4}, Landroidx/media3/exoplayer/video/j;->i3(Landroidx/media3/exoplayer/mediacodec/q;IJ)V

    goto :goto_0

    :cond_0
    move-object v0, p0

    move-wide v1, p3

    move-wide v3, v8

    move-object/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Landroidx/media3/exoplayer/video/j;->O2(JJLandroidx/media3/common/x;)V

    move-object v1, p1

    move v2, p2

    move-wide v3, p3

    move-wide v5, v8

    invoke-virtual/range {v0 .. v6}, Landroidx/media3/exoplayer/video/j;->W2(Landroidx/media3/exoplayer/mediacodec/q;IJJ)V

    :goto_0
    invoke-virtual {p0, v10, v11}, Landroidx/media3/exoplayer/video/j;->p3(J)V

    iput-wide v8, v7, Landroidx/media3/exoplayer/video/j;->Gv:J

    return-void
.end method

.method private T2()V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/video/j;->vv:Landroidx/media3/exoplayer/video/PlaceholderSurface;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/media3/exoplayer/video/PlaceholderSurface;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/media3/exoplayer/video/j;->vv:Landroidx/media3/exoplayer/video/PlaceholderSurface;

    :cond_0
    return-void
.end method

.method private V2(Landroidx/media3/exoplayer/mediacodec/q;IJJ)V
    .locals 0

    invoke-virtual/range {p0 .. p6}, Landroidx/media3/exoplayer/video/j;->W2(Landroidx/media3/exoplayer/mediacodec/q;IJJ)V

    return-void
.end method

.method private static X2(Landroidx/media3/exoplayer/mediacodec/q;[B)V
    .locals 2
    .annotation build Landroidx/annotation/w0;
        value = 0x1d
    .end annotation

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "hdr10-plus-info"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    invoke-interface {p0, v0}, Landroidx/media3/exoplayer/mediacodec/q;->d(Landroid/os/Bundle;)V

    return-void
.end method

.method private Y2(Ljava/lang/Object;)V
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    instance-of v0, p1, Landroid/view/Surface;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Landroid/view/Surface;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    iget-object v0, p0, Landroidx/media3/exoplayer/video/j;->uv:Landroid/view/Surface;

    if-eq v0, p1, :cond_8

    iput-object p1, p0, Landroidx/media3/exoplayer/video/j;->uv:Landroid/view/Surface;

    iget-object v0, p0, Landroidx/media3/exoplayer/video/j;->rv:Landroidx/media3/exoplayer/video/VideoSink;

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/media3/exoplayer/video/j;->jv:Landroidx/media3/exoplayer/video/v;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/video/v;->q(Landroid/view/Surface;)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/media3/exoplayer/video/j;->xv:Z

    invoke-virtual {p0}, Landroidx/media3/exoplayer/i;->getState()I

    move-result v0

    invoke-virtual {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->P0()Landroidx/media3/exoplayer/mediacodec/q;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v3, p0, Landroidx/media3/exoplayer/video/j;->rv:Landroidx/media3/exoplayer/video/VideoSink;

    if-nez v3, :cond_3

    invoke-virtual {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->R0()Landroidx/media3/exoplayer/mediacodec/s;

    move-result-object v3

    invoke-static {v3}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/media3/exoplayer/mediacodec/s;

    invoke-direct {p0, v3}, Landroidx/media3/exoplayer/video/j;->C2(Landroidx/media3/exoplayer/mediacodec/s;)Z

    move-result v4

    sget v5, Landroidx/media3/common/util/k1;->a:I

    const/16 v6, 0x17

    if-lt v5, v6, :cond_2

    if-eqz v4, :cond_2

    iget-boolean v4, p0, Landroidx/media3/exoplayer/video/j;->pv:Z

    if-nez v4, :cond_2

    invoke-direct {p0, v3}, Landroidx/media3/exoplayer/video/j;->B2(Landroidx/media3/exoplayer/mediacodec/s;)Landroid/view/Surface;

    move-result-object v3

    invoke-direct {p0, v2, v3}, Landroidx/media3/exoplayer/video/j;->Z2(Landroidx/media3/exoplayer/mediacodec/q;Landroid/view/Surface;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->G1()V

    invoke-virtual {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->o1()V

    :cond_3
    :goto_1
    if-eqz p1, :cond_4

    invoke-direct {p0}, Landroidx/media3/exoplayer/video/j;->L2()V

    goto :goto_2

    :cond_4
    iput-object v1, p0, Landroidx/media3/exoplayer/video/j;->Iv:Landroidx/media3/common/j4;

    iget-object p1, p0, Landroidx/media3/exoplayer/video/j;->rv:Landroidx/media3/exoplayer/video/VideoSink;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Landroidx/media3/exoplayer/video/VideoSink;->e()V

    :cond_5
    :goto_2
    const/4 p1, 0x2

    if-ne v0, p1, :cond_7

    iget-object p1, p0, Landroidx/media3/exoplayer/video/j;->rv:Landroidx/media3/exoplayer/video/VideoSink;

    const/4 v0, 0x1

    if-eqz p1, :cond_6

    invoke-interface {p1, v0}, Landroidx/media3/exoplayer/video/VideoSink;->C(Z)V

    goto :goto_3

    :cond_6
    iget-object p1, p0, Landroidx/media3/exoplayer/video/j;->jv:Landroidx/media3/exoplayer/video/v;

    invoke-virtual {p1, v0}, Landroidx/media3/exoplayer/video/v;->e(Z)V

    :cond_7
    :goto_3
    invoke-direct {p0}, Landroidx/media3/exoplayer/video/j;->N2()V

    goto :goto_4

    :cond_8
    if-eqz p1, :cond_9

    invoke-direct {p0}, Landroidx/media3/exoplayer/video/j;->L2()V

    invoke-direct {p0}, Landroidx/media3/exoplayer/video/j;->K2()V

    :cond_9
    :goto_4
    return-void
.end method

.method private Z2(Landroidx/media3/exoplayer/mediacodec/q;Landroid/view/Surface;)V
    .locals 2
    .param p2    # Landroid/view/Surface;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    sget v0, Landroidx/media3/common/util/k1;->a:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1, p2}, Landroidx/media3/exoplayer/video/j;->a3(Landroidx/media3/exoplayer/mediacodec/q;Landroid/view/Surface;)V

    goto :goto_0

    :cond_0
    const/16 p2, 0x23

    if-lt v0, p2, :cond_1

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/video/j;->o2(Landroidx/media3/exoplayer/mediacodec/q;)V

    :goto_0
    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method

.method static synthetic e2(Landroidx/media3/exoplayer/video/j;)Landroid/view/Surface;
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/video/j;->uv:Landroid/view/Surface;

    return-object p0
.end method

.method static synthetic f2(Landroidx/media3/exoplayer/video/j;)V
    .locals 0

    invoke-direct {p0}, Landroidx/media3/exoplayer/video/j;->P2()V

    return-void
.end method

.method static synthetic g2(Landroidx/media3/exoplayer/video/j;Ljava/lang/Throwable;Landroidx/media3/common/x;I)Landroidx/media3/exoplayer/ExoPlaybackException;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Landroidx/media3/exoplayer/i;->T(Ljava/lang/Throwable;Landroidx/media3/common/x;I)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object p0

    return-object p0
.end method

.method static synthetic h2(Landroidx/media3/exoplayer/video/j;Landroidx/media3/exoplayer/ExoPlaybackException;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->P1(Landroidx/media3/exoplayer/ExoPlaybackException;)V

    return-void
.end method

.method static synthetic i2(Landroidx/media3/exoplayer/video/j;Landroidx/media3/exoplayer/mediacodec/q;IJJ)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Landroidx/media3/exoplayer/video/j;->V2(Landroidx/media3/exoplayer/mediacodec/q;IJJ)V

    return-void
.end method

.method static synthetic j2(Landroidx/media3/exoplayer/video/j;)Landroidx/media3/exoplayer/mediacodec/q;
    .locals 0

    invoke-virtual {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->P0()Landroidx/media3/exoplayer/mediacodec/q;

    move-result-object p0

    return-object p0
.end method

.method public static j3(Landroid/content/Context;Landroidx/media3/exoplayer/mediacodec/c0;Landroidx/media3/common/x;)I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/mediacodec/MediaCodecUtil$DecoderQueryException;
        }
    .end annotation

    invoke-static {p0, p1, p2}, Landroidx/media3/exoplayer/video/j;->k3(Landroid/content/Context;Landroidx/media3/exoplayer/mediacodec/c0;Landroidx/media3/common/x;)I

    move-result p0

    return p0
.end method

.method static synthetic k2(Landroidx/media3/exoplayer/video/j;)V
    .locals 0

    invoke-direct {p0}, Landroidx/media3/exoplayer/video/j;->R2()V

    return-void
.end method

.method private static k3(Landroid/content/Context;Landroidx/media3/exoplayer/mediacodec/c0;Landroidx/media3/common/x;)I
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/mediacodec/MediaCodecUtil$DecoderQueryException;
        }
    .end annotation

    iget-object v0, p2, Landroidx/media3/common/x;->o:Ljava/lang/String;

    invoke-static {v0}, Landroidx/media3/common/s0;->v(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Landroidx/media3/exoplayer/z4;->v(I)I

    move-result p0

    return p0

    :cond_0
    iget-object v0, p2, Landroidx/media3/common/x;->s:Landroidx/media3/common/DrmInitData;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    invoke-static {p0, p1, p2, v0, v1}, Landroidx/media3/exoplayer/video/j;->w2(Landroid/content/Context;Landroidx/media3/exoplayer/mediacodec/c0;Landroidx/media3/common/x;ZZ)Ljava/util/List;

    move-result-object v3

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {p0, p1, p2, v1, v1}, Landroidx/media3/exoplayer/video/j;->w2(Landroid/content/Context;Landroidx/media3/exoplayer/mediacodec/c0;Landroidx/media3/common/x;ZZ)Ljava/util/List;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {v2}, Landroidx/media3/exoplayer/z4;->v(I)I

    move-result p0

    return p0

    :cond_3
    invoke-static {p2}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->Z1(Landroidx/media3/common/x;)Z

    move-result v4

    if-nez v4, :cond_4

    const/4 p0, 0x2

    invoke-static {p0}, Landroidx/media3/exoplayer/z4;->v(I)I

    move-result p0

    return p0

    :cond_4
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/media3/exoplayer/mediacodec/s;

    invoke-virtual {v4, p2}, Landroidx/media3/exoplayer/mediacodec/s;->q(Landroidx/media3/common/x;)Z

    move-result v5

    if-nez v5, :cond_6

    move v6, v2

    :goto_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_6

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/media3/exoplayer/mediacodec/s;

    invoke-virtual {v7, p2}, Landroidx/media3/exoplayer/mediacodec/s;->q(Landroidx/media3/common/x;)Z

    move-result v8

    if-eqz v8, :cond_5

    move v3, v1

    move v5, v2

    move-object v4, v7

    goto :goto_2

    :cond_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_6
    move v3, v2

    :goto_2
    if-eqz v5, :cond_7

    const/4 v6, 0x4

    goto :goto_3

    :cond_7
    const/4 v6, 0x3

    :goto_3
    invoke-virtual {v4, p2}, Landroidx/media3/exoplayer/mediacodec/s;->t(Landroidx/media3/common/x;)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x10

    goto :goto_4

    :cond_8
    const/16 v7, 0x8

    :goto_4
    iget-boolean v4, v4, Landroidx/media3/exoplayer/mediacodec/s;->h:Z

    if-eqz v4, :cond_9

    const/16 v4, 0x40

    goto :goto_5

    :cond_9
    move v4, v1

    :goto_5
    if-eqz v3, :cond_a

    const/16 v3, 0x80

    goto :goto_6

    :cond_a
    move v3, v1

    :goto_6
    sget v8, Landroidx/media3/common/util/k1;->a:I

    const/16 v9, 0x1a

    if-lt v8, v9, :cond_b

    const-string v8, "video/dolby-vision"

    iget-object v9, p2, Landroidx/media3/common/x;->o:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-static {p0}, Landroidx/media3/exoplayer/video/j$c;->a(Landroid/content/Context;)Z

    move-result v8

    if-nez v8, :cond_b

    const/16 v3, 0x100

    :cond_b
    if-eqz v5, :cond_c

    invoke-static {p0, p1, p2, v0, v2}, Landroidx/media3/exoplayer/video/j;->w2(Landroid/content/Context;Landroidx/media3/exoplayer/mediacodec/c0;Landroidx/media3/common/x;ZZ)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_c

    invoke-static {p0, p2}, Landroidx/media3/exoplayer/mediacodec/MediaCodecUtil;->q(Ljava/util/List;Landroidx/media3/common/x;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/media3/exoplayer/mediacodec/s;

    invoke-virtual {p0, p2}, Landroidx/media3/exoplayer/mediacodec/s;->q(Landroidx/media3/common/x;)Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-virtual {p0, p2}, Landroidx/media3/exoplayer/mediacodec/s;->t(Landroidx/media3/common/x;)Z

    move-result p0

    if-eqz p0, :cond_c

    const/16 v1, 0x20

    :cond_c
    invoke-static {v6, v7, v1, v4, v3}, Landroidx/media3/exoplayer/z4;->r(IIIII)I

    move-result p0

    return p0
.end method

.method static synthetic l2(Landroidx/media3/exoplayer/video/j;Landroidx/media3/exoplayer/ExoPlaybackException;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->P1(Landroidx/media3/exoplayer/ExoPlaybackException;)V

    return-void
.end method

.method private l3()V
    .locals 4

    invoke-virtual {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->P0()Landroidx/media3/exoplayer/mediacodec/q;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget v1, Landroidx/media3/common/util/k1;->a:I

    const/16 v2, 0x23

    if-lt v1, v2, :cond_1

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget v2, p0, Landroidx/media3/exoplayer/video/j;->Jv:I

    neg-int v2, v2

    const/4 v3, 0x0

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    const-string v3, "importance"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Landroidx/media3/exoplayer/mediacodec/q;->d(Landroid/os/Bundle;)V

    :cond_1
    return-void
.end method

.method private n3(J)V
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Landroidx/media3/exoplayer/video/j;->nv:Ljava/util/PriorityQueue;

    invoke-virtual {v2}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v2, v2, p1

    if-gez v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    iget-object v2, p0, Landroidx/media3/exoplayer/video/j;->nv:Ljava/util/PriorityQueue;

    invoke-virtual {v2}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1, v0}, Landroidx/media3/exoplayer/video/j;->m3(II)V

    return-void
.end method

.method private o3(Landroidx/media3/exoplayer/source/r0$b;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/media3/exoplayer/i;->d0()Landroidx/media3/common/w3;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/media3/common/w3;->w()Z

    move-result v1

    if-eqz v1, :cond_0

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Landroidx/media3/exoplayer/video/j;->Pv:J

    return-void

    :cond_0
    invoke-static {p1}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/exoplayer/source/r0$b;

    iget-object p1, p1, Landroidx/media3/exoplayer/source/r0$b;->a:Ljava/lang/Object;

    new-instance v1, Landroidx/media3/common/w3$b;

    invoke-direct {v1}, Landroidx/media3/common/w3$b;-><init>()V

    invoke-virtual {v0, p1, v1}, Landroidx/media3/common/w3;->l(Ljava/lang/Object;Landroidx/media3/common/w3$b;)Landroidx/media3/common/w3$b;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/media3/common/w3$b;->m()J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/media3/exoplayer/video/j;->Pv:J

    return-void
.end method

.method private static p2()Z
    .locals 2

    const-string v0, "NVIDIA"

    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method private static r2()Z
    .locals 16

    const/16 v0, 0x1a

    const/16 v1, 0x8

    const/16 v2, 0x1b

    const/4 v3, 0x7

    const/4 v4, 0x6

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, -0x1

    const/4 v10, 0x0

    sget v11, Landroidx/media3/common/util/k1;->a:I

    const/16 v12, 0x1c

    const/4 v13, 0x1

    if-gt v11, v12, :cond_8

    sget-object v14, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    move-result v15

    sparse-switch v15, :sswitch_data_0

    :goto_0
    move v14, v9

    goto/16 :goto_1

    :sswitch_0
    const-string v15, "machuca"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_0

    goto :goto_0

    :cond_0
    move v14, v3

    goto :goto_1

    :sswitch_1
    const-string v15, "once"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_1

    goto :goto_0

    :cond_1
    move v14, v4

    goto :goto_1

    :sswitch_2
    const-string v15, "magnolia"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_2

    goto :goto_0

    :cond_2
    move v14, v5

    goto :goto_1

    :sswitch_3
    const-string v15, "aquaman"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_3

    goto :goto_0

    :cond_3
    move v14, v6

    goto :goto_1

    :sswitch_4
    const-string v15, "oneday"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_4

    goto :goto_0

    :cond_4
    move v14, v7

    goto :goto_1

    :sswitch_5
    const-string v15, "dangalUHD"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_5

    goto :goto_0

    :cond_5
    move v14, v8

    goto :goto_1

    :sswitch_6
    const-string v15, "dangalFHD"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_6

    goto :goto_0

    :cond_6
    move v14, v13

    goto :goto_1

    :sswitch_7
    const-string v15, "dangal"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_7

    goto :goto_0

    :cond_7
    move v14, v10

    :goto_1
    packed-switch v14, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    return v13

    :cond_8
    :goto_2
    if-gt v11, v2, :cond_9

    const-string v14, "HWEML"

    sget-object v15, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_9

    return v13

    :cond_9
    sget-object v14, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    move-result v15

    sparse-switch v15, :sswitch_data_1

    :goto_3
    move v15, v9

    goto/16 :goto_4

    :sswitch_8
    const-string v15, "AFTEUFF014"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_a

    goto :goto_3

    :cond_a
    move v15, v1

    goto/16 :goto_4

    :sswitch_9
    const-string v15, "AFTSO001"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_b

    goto :goto_3

    :cond_b
    move v15, v3

    goto :goto_4

    :sswitch_a
    const-string v15, "AFTEU014"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_c

    goto :goto_3

    :cond_c
    move v15, v4

    goto :goto_4

    :sswitch_b
    const-string v15, "AFTEU011"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_d

    goto :goto_3

    :cond_d
    move v15, v5

    goto :goto_4

    :sswitch_c
    const-string v15, "AFTR"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_e

    goto :goto_3

    :cond_e
    move v15, v6

    goto :goto_4

    :sswitch_d
    const-string v15, "AFTN"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_f

    goto :goto_3

    :cond_f
    move v15, v7

    goto :goto_4

    :sswitch_e
    const-string v15, "AFTA"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_10

    goto :goto_3

    :cond_10
    move v15, v8

    goto :goto_4

    :sswitch_f
    const-string v15, "AFTKMST12"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_11

    goto :goto_3

    :cond_11
    move v15, v13

    goto :goto_4

    :sswitch_10
    const-string v15, "AFTJMST12"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_12

    goto :goto_3

    :cond_12
    move v15, v10

    :goto_4
    packed-switch v15, :pswitch_data_1

    if-gt v11, v0, :cond_a0

    sget-object v11, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v15

    sparse-switch v15, :sswitch_data_2

    :goto_5
    move v0, v9

    goto/16 :goto_6

    :sswitch_11
    const-string v0, "HWWAS-H"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto :goto_5

    :cond_13
    const/16 v0, 0x8b

    goto/16 :goto_6

    :sswitch_12
    const-string v0, "HWVNS-H"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto :goto_5

    :cond_14
    const/16 v0, 0x8a

    goto/16 :goto_6

    :sswitch_13
    const-string v0, "ELUGA_Prim"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_5

    :cond_15
    const/16 v0, 0x89

    goto/16 :goto_6

    :sswitch_14
    const-string v0, "ELUGA_Note"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    goto :goto_5

    :cond_16
    const/16 v0, 0x88

    goto/16 :goto_6

    :sswitch_15
    const-string v0, "ASUS_X00AD_2"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    goto :goto_5

    :cond_17
    const/16 v0, 0x87

    goto/16 :goto_6

    :sswitch_16
    const-string v0, "HWCAM-H"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    goto :goto_5

    :cond_18
    const/16 v0, 0x86

    goto/16 :goto_6

    :sswitch_17
    const-string v0, "HWBLN-H"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    goto :goto_5

    :cond_19
    const/16 v0, 0x85

    goto/16 :goto_6

    :sswitch_18
    const-string v0, "DM-01K"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    goto :goto_5

    :cond_1a
    const/16 v0, 0x84

    goto/16 :goto_6

    :sswitch_19
    const-string v0, "BRAVIA_ATV3_4K"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    goto :goto_5

    :cond_1b
    const/16 v0, 0x83

    goto/16 :goto_6

    :sswitch_1a
    const-string v0, "Infinix-X572"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    goto/16 :goto_5

    :cond_1c
    const/16 v0, 0x82

    goto/16 :goto_6

    :sswitch_1b
    const-string v0, "PB2-670M"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    goto/16 :goto_5

    :cond_1d
    const/16 v0, 0x81

    goto/16 :goto_6

    :sswitch_1c
    const-string v0, "santoni"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    goto/16 :goto_5

    :cond_1e
    const/16 v0, 0x80

    goto/16 :goto_6

    :sswitch_1d
    const-string v0, "iball8735_9806"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    goto/16 :goto_5

    :cond_1f
    const/16 v0, 0x7f

    goto/16 :goto_6

    :sswitch_1e
    const-string v0, "CPH1715"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    goto/16 :goto_5

    :cond_20
    const/16 v0, 0x7e

    goto/16 :goto_6

    :sswitch_1f
    const-string v0, "CPH1609"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    goto/16 :goto_5

    :cond_21
    const/16 v0, 0x7d

    goto/16 :goto_6

    :sswitch_20
    const-string v0, "woods_f"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    goto/16 :goto_5

    :cond_22
    const/16 v0, 0x7c

    goto/16 :goto_6

    :sswitch_21
    const-string v0, "htc_e56ml_dtul"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    goto/16 :goto_5

    :cond_23
    const/16 v0, 0x7b

    goto/16 :goto_6

    :sswitch_22
    const-string v0, "EverStar_S"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    goto/16 :goto_5

    :cond_24
    const/16 v0, 0x7a

    goto/16 :goto_6

    :sswitch_23
    const-string v0, "hwALE-H"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    goto/16 :goto_5

    :cond_25
    const/16 v0, 0x79

    goto/16 :goto_6

    :sswitch_24
    const-string v0, "itel_S41"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    goto/16 :goto_5

    :cond_26
    const/16 v0, 0x78

    goto/16 :goto_6

    :sswitch_25
    const-string v0, "LS-5017"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    goto/16 :goto_5

    :cond_27
    const/16 v0, 0x77

    goto/16 :goto_6

    :sswitch_26
    const-string v0, "panell_d"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    goto/16 :goto_5

    :cond_28
    const/16 v0, 0x76

    goto/16 :goto_6

    :sswitch_27
    const-string v0, "j2xlteins"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    goto/16 :goto_5

    :cond_29
    const/16 v0, 0x75

    goto/16 :goto_6

    :sswitch_28
    const-string v0, "A7000plus"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    goto/16 :goto_5

    :cond_2a
    const/16 v0, 0x74

    goto/16 :goto_6

    :sswitch_29
    const-string v0, "manning"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    goto/16 :goto_5

    :cond_2b
    const/16 v0, 0x73

    goto/16 :goto_6

    :sswitch_2a
    const-string v0, "GIONEE_WBL7519"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    goto/16 :goto_5

    :cond_2c
    const/16 v0, 0x72

    goto/16 :goto_6

    :sswitch_2b
    const-string v0, "GIONEE_WBL7365"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    goto/16 :goto_5

    :cond_2d
    const/16 v0, 0x71

    goto/16 :goto_6

    :sswitch_2c
    const-string v0, "GIONEE_WBL5708"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    goto/16 :goto_5

    :cond_2e
    const/16 v0, 0x70

    goto/16 :goto_6

    :sswitch_2d
    const-string v0, "QM16XE_U"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    goto/16 :goto_5

    :cond_2f
    const/16 v0, 0x6f

    goto/16 :goto_6

    :sswitch_2e
    const-string v0, "Pixi5-10_4G"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    goto/16 :goto_5

    :cond_30
    const/16 v0, 0x6e

    goto/16 :goto_6

    :sswitch_2f
    const-string v0, "TB3-850M"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    goto/16 :goto_5

    :cond_31
    const/16 v0, 0x6d

    goto/16 :goto_6

    :sswitch_30
    const-string v0, "TB3-850F"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    goto/16 :goto_5

    :cond_32
    const/16 v0, 0x6c

    goto/16 :goto_6

    :sswitch_31
    const-string v0, "TB3-730X"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    goto/16 :goto_5

    :cond_33
    const/16 v0, 0x6b

    goto/16 :goto_6

    :sswitch_32
    const-string v0, "TB3-730F"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_34

    goto/16 :goto_5

    :cond_34
    const/16 v0, 0x6a

    goto/16 :goto_6

    :sswitch_33
    const-string v0, "A7020a48"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_35

    goto/16 :goto_5

    :cond_35
    const/16 v0, 0x69

    goto/16 :goto_6

    :sswitch_34
    const-string v0, "A7010a48"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_36

    goto/16 :goto_5

    :cond_36
    const/16 v0, 0x68

    goto/16 :goto_6

    :sswitch_35
    const-string v0, "griffin"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_37

    goto/16 :goto_5

    :cond_37
    const/16 v0, 0x67

    goto/16 :goto_6

    :sswitch_36
    const-string v0, "marino_f"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_38

    goto/16 :goto_5

    :cond_38
    const/16 v0, 0x66

    goto/16 :goto_6

    :sswitch_37
    const-string v0, "CPY83_I00"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_39

    goto/16 :goto_5

    :cond_39
    const/16 v0, 0x65

    goto/16 :goto_6

    :sswitch_38
    const-string v0, "A2016a40"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3a

    goto/16 :goto_5

    :cond_3a
    const/16 v0, 0x64

    goto/16 :goto_6

    :sswitch_39
    const-string v0, "le_x6"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3b

    goto/16 :goto_5

    :cond_3b
    const/16 v0, 0x63

    goto/16 :goto_6

    :sswitch_3a
    const-string v0, "l5460"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3c

    goto/16 :goto_5

    :cond_3c
    const/16 v0, 0x62

    goto/16 :goto_6

    :sswitch_3b
    const-string v0, "i9031"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3d

    goto/16 :goto_5

    :cond_3d
    const/16 v0, 0x61

    goto/16 :goto_6

    :sswitch_3c
    const-string v0, "X3_HK"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3e

    goto/16 :goto_5

    :cond_3e
    const/16 v0, 0x60

    goto/16 :goto_6

    :sswitch_3d
    const-string v0, "V23GB"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3f

    goto/16 :goto_5

    :cond_3f
    const/16 v0, 0x5f

    goto/16 :goto_6

    :sswitch_3e
    const-string v0, "Q4310"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_40

    goto/16 :goto_5

    :cond_40
    const/16 v0, 0x5e

    goto/16 :goto_6

    :sswitch_3f
    const-string v0, "Q4260"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_41

    goto/16 :goto_5

    :cond_41
    const/16 v0, 0x5d

    goto/16 :goto_6

    :sswitch_40
    const-string v0, "PRO7S"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_42

    goto/16 :goto_5

    :cond_42
    const/16 v0, 0x5c

    goto/16 :goto_6

    :sswitch_41
    const-string v0, "F3311"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_43

    goto/16 :goto_5

    :cond_43
    const/16 v0, 0x5b

    goto/16 :goto_6

    :sswitch_42
    const-string v0, "F3215"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_44

    goto/16 :goto_5

    :cond_44
    const/16 v0, 0x5a

    goto/16 :goto_6

    :sswitch_43
    const-string v0, "F3213"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_45

    goto/16 :goto_5

    :cond_45
    const/16 v0, 0x59

    goto/16 :goto_6

    :sswitch_44
    const-string v0, "F3211"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_46

    goto/16 :goto_5

    :cond_46
    const/16 v0, 0x58

    goto/16 :goto_6

    :sswitch_45
    const-string v0, "F3116"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_47

    goto/16 :goto_5

    :cond_47
    const/16 v0, 0x57

    goto/16 :goto_6

    :sswitch_46
    const-string v0, "F3113"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_48

    goto/16 :goto_5

    :cond_48
    const/16 v0, 0x56

    goto/16 :goto_6

    :sswitch_47
    const-string v0, "F3111"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_49

    goto/16 :goto_5

    :cond_49
    const/16 v0, 0x55

    goto/16 :goto_6

    :sswitch_48
    const-string v0, "E5643"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4a

    goto/16 :goto_5

    :cond_4a
    const/16 v0, 0x54

    goto/16 :goto_6

    :sswitch_49
    const-string v0, "A1601"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4b

    goto/16 :goto_5

    :cond_4b
    const/16 v0, 0x53

    goto/16 :goto_6

    :sswitch_4a
    const-string v0, "Aura_Note_2"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4c

    goto/16 :goto_5

    :cond_4c
    const/16 v0, 0x52

    goto/16 :goto_6

    :sswitch_4b
    const-string v0, "602LV"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4d

    goto/16 :goto_5

    :cond_4d
    const/16 v0, 0x51

    goto/16 :goto_6

    :sswitch_4c
    const-string v0, "601LV"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4e

    goto/16 :goto_5

    :cond_4e
    const/16 v0, 0x50

    goto/16 :goto_6

    :sswitch_4d
    const-string v0, "MEIZU_M5"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4f

    goto/16 :goto_5

    :cond_4f
    const/16 v0, 0x4f

    goto/16 :goto_6

    :sswitch_4e
    const-string v0, "p212"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_50

    goto/16 :goto_5

    :cond_50
    const/16 v0, 0x4e

    goto/16 :goto_6

    :sswitch_4f
    const-string v0, "mido"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_51

    goto/16 :goto_5

    :cond_51
    const/16 v0, 0x4d

    goto/16 :goto_6

    :sswitch_50
    const-string v0, "kate"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_52

    goto/16 :goto_5

    :cond_52
    const/16 v0, 0x4c

    goto/16 :goto_6

    :sswitch_51
    const-string v0, "fugu"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_53

    goto/16 :goto_5

    :cond_53
    const/16 v0, 0x4b

    goto/16 :goto_6

    :sswitch_52
    const-string v0, "XE2X"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_54

    goto/16 :goto_5

    :cond_54
    const/16 v0, 0x4a

    goto/16 :goto_6

    :sswitch_53
    const-string v0, "Q427"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_55

    goto/16 :goto_5

    :cond_55
    const/16 v0, 0x49

    goto/16 :goto_6

    :sswitch_54
    const-string v0, "Q350"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_56

    goto/16 :goto_5

    :cond_56
    const/16 v0, 0x48

    goto/16 :goto_6

    :sswitch_55
    const-string v0, "P681"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_57

    goto/16 :goto_5

    :cond_57
    const/16 v0, 0x47

    goto/16 :goto_6

    :sswitch_56
    const-string v0, "F04J"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_58

    goto/16 :goto_5

    :cond_58
    const/16 v0, 0x46

    goto/16 :goto_6

    :sswitch_57
    const-string v0, "F04H"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_59

    goto/16 :goto_5

    :cond_59
    const/16 v0, 0x45

    goto/16 :goto_6

    :sswitch_58
    const-string v0, "F03H"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5a

    goto/16 :goto_5

    :cond_5a
    const/16 v0, 0x44

    goto/16 :goto_6

    :sswitch_59
    const-string v0, "F02H"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5b

    goto/16 :goto_5

    :cond_5b
    const/16 v0, 0x43

    goto/16 :goto_6

    :sswitch_5a
    const-string v0, "F01J"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5c

    goto/16 :goto_5

    :cond_5c
    const/16 v0, 0x42

    goto/16 :goto_6

    :sswitch_5b
    const-string v0, "F01H"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5d

    goto/16 :goto_5

    :cond_5d
    const/16 v0, 0x41

    goto/16 :goto_6

    :sswitch_5c
    const-string v0, "1714"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5e

    goto/16 :goto_5

    :cond_5e
    const/16 v0, 0x40

    goto/16 :goto_6

    :sswitch_5d
    const-string v0, "1713"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5f

    goto/16 :goto_5

    :cond_5f
    const/16 v0, 0x3f

    goto/16 :goto_6

    :sswitch_5e
    const-string v0, "1601"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_60

    goto/16 :goto_5

    :cond_60
    const/16 v0, 0x3e

    goto/16 :goto_6

    :sswitch_5f
    const-string v0, "flo"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_61

    goto/16 :goto_5

    :cond_61
    const/16 v0, 0x3d

    goto/16 :goto_6

    :sswitch_60
    const-string v0, "deb"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_62

    goto/16 :goto_5

    :cond_62
    const/16 v0, 0x3c

    goto/16 :goto_6

    :sswitch_61
    const-string v0, "cv3"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_63

    goto/16 :goto_5

    :cond_63
    const/16 v0, 0x3b

    goto/16 :goto_6

    :sswitch_62
    const-string v0, "cv1"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_64

    goto/16 :goto_5

    :cond_64
    const/16 v0, 0x3a

    goto/16 :goto_6

    :sswitch_63
    const-string v0, "Z80"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_65

    goto/16 :goto_5

    :cond_65
    const/16 v0, 0x39

    goto/16 :goto_6

    :sswitch_64
    const-string v0, "QX1"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_66

    goto/16 :goto_5

    :cond_66
    const/16 v0, 0x38

    goto/16 :goto_6

    :sswitch_65
    const-string v0, "PLE"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_67

    goto/16 :goto_5

    :cond_67
    const/16 v0, 0x37

    goto/16 :goto_6

    :sswitch_66
    const-string v0, "P85"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_68

    goto/16 :goto_5

    :cond_68
    const/16 v0, 0x36

    goto/16 :goto_6

    :sswitch_67
    const-string v0, "MX6"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_69

    goto/16 :goto_5

    :cond_69
    const/16 v0, 0x35

    goto/16 :goto_6

    :sswitch_68
    const-string v0, "M5c"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6a

    goto/16 :goto_5

    :cond_6a
    const/16 v0, 0x34

    goto/16 :goto_6

    :sswitch_69
    const-string v0, "M04"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6b

    goto/16 :goto_5

    :cond_6b
    const/16 v0, 0x33

    goto/16 :goto_6

    :sswitch_6a
    const-string v0, "JGZ"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6c

    goto/16 :goto_5

    :cond_6c
    const/16 v0, 0x32

    goto/16 :goto_6

    :sswitch_6b
    const-string v0, "mh"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6d

    goto/16 :goto_5

    :cond_6d
    const/16 v0, 0x31

    goto/16 :goto_6

    :sswitch_6c
    const-string v0, "b5"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6e

    goto/16 :goto_5

    :cond_6e
    const/16 v0, 0x30

    goto/16 :goto_6

    :sswitch_6d
    const-string v0, "V5"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6f

    goto/16 :goto_5

    :cond_6f
    const/16 v0, 0x2f

    goto/16 :goto_6

    :sswitch_6e
    const-string v0, "V1"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_70

    goto/16 :goto_5

    :cond_70
    const/16 v0, 0x2e

    goto/16 :goto_6

    :sswitch_6f
    const-string v0, "Q5"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_71

    goto/16 :goto_5

    :cond_71
    const/16 v0, 0x2d

    goto/16 :goto_6

    :sswitch_70
    const-string v0, "C1"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_72

    goto/16 :goto_5

    :cond_72
    const/16 v0, 0x2c

    goto/16 :goto_6

    :sswitch_71
    const-string v0, "woods_fn"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_73

    goto/16 :goto_5

    :cond_73
    const/16 v0, 0x2b

    goto/16 :goto_6

    :sswitch_72
    const-string v0, "ELUGA_A3_Pro"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_74

    goto/16 :goto_5

    :cond_74
    const/16 v0, 0x2a

    goto/16 :goto_6

    :sswitch_73
    const-string v0, "Z12_PRO"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_75

    goto/16 :goto_5

    :cond_75
    const/16 v0, 0x29

    goto/16 :goto_6

    :sswitch_74
    const-string v0, "BLACK-1X"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_76

    goto/16 :goto_5

    :cond_76
    const/16 v0, 0x28

    goto/16 :goto_6

    :sswitch_75
    const-string v0, "taido_row"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_77

    goto/16 :goto_5

    :cond_77
    const/16 v0, 0x27

    goto/16 :goto_6

    :sswitch_76
    const-string v0, "Pixi4-7_3G"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_78

    goto/16 :goto_5

    :cond_78
    const/16 v0, 0x26

    goto/16 :goto_6

    :sswitch_77
    const-string v0, "GIONEE_GBL7360"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_79

    goto/16 :goto_5

    :cond_79
    const/16 v0, 0x25

    goto/16 :goto_6

    :sswitch_78
    const-string v0, "GiONEE_CBL7513"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7a

    goto/16 :goto_5

    :cond_7a
    const/16 v0, 0x24

    goto/16 :goto_6

    :sswitch_79
    const-string v0, "OnePlus5T"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7b

    goto/16 :goto_5

    :cond_7b
    const/16 v0, 0x23

    goto/16 :goto_6

    :sswitch_7a
    const-string v0, "whyred"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7c

    goto/16 :goto_5

    :cond_7c
    const/16 v0, 0x22

    goto/16 :goto_6

    :sswitch_7b
    const-string v0, "watson"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7d

    goto/16 :goto_5

    :cond_7d
    const/16 v0, 0x21

    goto/16 :goto_6

    :sswitch_7c
    const-string v0, "SVP-DTV15"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7e

    goto/16 :goto_5

    :cond_7e
    const/16 v0, 0x20

    goto/16 :goto_6

    :sswitch_7d
    const-string v0, "A7000-a"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7f

    goto/16 :goto_5

    :cond_7f
    const/16 v0, 0x1f

    goto/16 :goto_6

    :sswitch_7e
    const-string v0, "nicklaus_f"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_80

    goto/16 :goto_5

    :cond_80
    const/16 v0, 0x1e

    goto/16 :goto_6

    :sswitch_7f
    const-string v0, "tcl_eu"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_81

    goto/16 :goto_5

    :cond_81
    const/16 v0, 0x1d

    goto/16 :goto_6

    :sswitch_80
    const-string v0, "ELUGA_Ray_X"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_82

    goto/16 :goto_5

    :cond_82
    move v0, v12

    goto/16 :goto_6

    :sswitch_81
    const-string v0, "s905x018"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_83

    goto/16 :goto_5

    :cond_83
    move v0, v2

    goto/16 :goto_6

    :sswitch_82
    const-string v1, "A10-70L"

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9e

    goto/16 :goto_5

    :sswitch_83
    const-string v0, "A10-70F"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_84

    goto/16 :goto_5

    :cond_84
    const/16 v0, 0x19

    goto/16 :goto_6

    :sswitch_84
    const-string v0, "namath"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_85

    goto/16 :goto_5

    :cond_85
    const/16 v0, 0x18

    goto/16 :goto_6

    :sswitch_85
    const-string v0, "Slate_Pro"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_86

    goto/16 :goto_5

    :cond_86
    const/16 v0, 0x17

    goto/16 :goto_6

    :sswitch_86
    const-string v0, "iris60"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_87

    goto/16 :goto_5

    :cond_87
    const/16 v0, 0x16

    goto/16 :goto_6

    :sswitch_87
    const-string v0, "BRAVIA_ATV2"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_88

    goto/16 :goto_5

    :cond_88
    const/16 v0, 0x15

    goto/16 :goto_6

    :sswitch_88
    const-string v0, "GiONEE_GBL7319"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_89

    goto/16 :goto_5

    :cond_89
    const/16 v0, 0x14

    goto/16 :goto_6

    :sswitch_89
    const-string v0, "panell_dt"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8a

    goto/16 :goto_5

    :cond_8a
    const/16 v0, 0x13

    goto/16 :goto_6

    :sswitch_8a
    const-string v0, "panell_ds"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8b

    goto/16 :goto_5

    :cond_8b
    const/16 v0, 0x12

    goto/16 :goto_6

    :sswitch_8b
    const-string v0, "panell_dl"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8c

    goto/16 :goto_5

    :cond_8c
    const/16 v0, 0x11

    goto/16 :goto_6

    :sswitch_8c
    const-string v0, "vernee_M5"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8d

    goto/16 :goto_5

    :cond_8d
    const/16 v0, 0x10

    goto/16 :goto_6

    :sswitch_8d
    const-string v0, "pacificrim"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8e

    goto/16 :goto_5

    :cond_8e
    const/16 v0, 0xf

    goto/16 :goto_6

    :sswitch_8e
    const-string v0, "Phantom6"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8f

    goto/16 :goto_5

    :cond_8f
    const/16 v0, 0xe

    goto/16 :goto_6

    :sswitch_8f
    const-string v0, "ComioS1"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_90

    goto/16 :goto_5

    :cond_90
    const/16 v0, 0xd

    goto/16 :goto_6

    :sswitch_90
    const-string v0, "XT1663"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_91

    goto/16 :goto_5

    :cond_91
    const/16 v0, 0xc

    goto/16 :goto_6

    :sswitch_91
    const-string v0, "RAIJIN"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_92

    goto/16 :goto_5

    :cond_92
    const/16 v0, 0xb

    goto/16 :goto_6

    :sswitch_92
    const-string v0, "AquaPowerM"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_93

    goto/16 :goto_5

    :cond_93
    const/16 v0, 0xa

    goto/16 :goto_6

    :sswitch_93
    const-string v0, "PGN611"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_94

    goto/16 :goto_5

    :cond_94
    const/16 v0, 0x9

    goto/16 :goto_6

    :sswitch_94
    const-string v0, "PGN610"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_95

    goto/16 :goto_5

    :cond_95
    move v0, v1

    goto/16 :goto_6

    :sswitch_95
    const-string v0, "PGN528"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_96

    goto/16 :goto_5

    :cond_96
    move v0, v3

    goto :goto_6

    :sswitch_96
    const-string v0, "NX573J"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_97

    goto/16 :goto_5

    :cond_97
    move v0, v4

    goto :goto_6

    :sswitch_97
    const-string v0, "NX541J"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_98

    goto/16 :goto_5

    :cond_98
    move v0, v5

    goto :goto_6

    :sswitch_98
    const-string v0, "CP8676_I02"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_99

    goto/16 :goto_5

    :cond_99
    move v0, v6

    goto :goto_6

    :sswitch_99
    const-string v0, "K50a40"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9a

    goto/16 :goto_5

    :cond_9a
    move v0, v7

    goto :goto_6

    :sswitch_9a
    const-string v0, "GIONEE_SWW1631"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9b

    goto/16 :goto_5

    :cond_9b
    move v0, v8

    goto :goto_6

    :sswitch_9b
    const-string v0, "GIONEE_SWW1627"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9c

    goto/16 :goto_5

    :cond_9c
    move v0, v13

    goto :goto_6

    :sswitch_9c
    const-string v0, "GIONEE_SWW1609"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9d

    goto/16 :goto_5

    :cond_9d
    move v0, v10

    :cond_9e
    :goto_6
    packed-switch v0, :pswitch_data_2

    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    const-string v0, "JSN-L21"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9f

    goto :goto_7

    :cond_9f
    :pswitch_1
    return v13

    :cond_a0
    :goto_7
    return v10

    :pswitch_2
    return v13

    :sswitch_data_0
    .sparse-switch
        -0x4fd0ea5f -> :sswitch_7
        -0x48b8f57f -> :sswitch_6
        -0x48b8bd30 -> :sswitch_5
        -0x3c588c8a -> :sswitch_4
        -0x2d5172e2 -> :sswitch_3
        -0x3de1850 -> :sswitch_2
        0x341e81 -> :sswitch_1
        0x31316ffa -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        -0x14d76e6c -> :sswitch_10
        -0x132295cd -> :sswitch_f
        0x1e9d52 -> :sswitch_e
        0x1e9d5f -> :sswitch_d
        0x1e9d63 -> :sswitch_c
        0x6a6b6031 -> :sswitch_b
        0x6a6b6034 -> :sswitch_a
        0x6b2deee6 -> :sswitch_9
        0x7e53ab34 -> :sswitch_8
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch

    :sswitch_data_2
    .sparse-switch
        -0x7fd6c3bd -> :sswitch_9c
        -0x7fd6c381 -> :sswitch_9b
        -0x7fd6c368 -> :sswitch_9a
        -0x7d026749 -> :sswitch_99
        -0x78929d6a -> :sswitch_98
        -0x75f50a1e -> :sswitch_97
        -0x75f4fe9d -> :sswitch_96
        -0x736f875c -> :sswitch_95
        -0x736f83c2 -> :sswitch_94
        -0x736f83c1 -> :sswitch_93
        -0x7327ce1c -> :sswitch_92
        -0x705c574b -> :sswitch_91
        -0x651ebb62 -> :sswitch_90
        -0x6423293b -> :sswitch_8f
        -0x604f5117 -> :sswitch_8e
        -0x5f691e13 -> :sswitch_8d
        -0x5ca40cc4 -> :sswitch_8c
        -0x58520ec1 -> :sswitch_8b
        -0x58520eba -> :sswitch_8a
        -0x58520eb9 -> :sswitch_89
        -0x4eaed329 -> :sswitch_88
        -0x4892fb4f -> :sswitch_87
        -0x465b3df3 -> :sswitch_86
        -0x43e6c939 -> :sswitch_85
        -0x3ec0fcc5 -> :sswitch_84
        -0x3b33cca0 -> :sswitch_83
        -0x3b33cc9a -> :sswitch_82
        -0x398ae3f6 -> :sswitch_81
        -0x391f0fb4 -> :sswitch_80
        -0x346837ae -> :sswitch_7f
        -0x323788e3 -> :sswitch_7e
        -0x30f57652 -> :sswitch_7d
        -0x2f88a116 -> :sswitch_7c
        -0x2f61ed98 -> :sswitch_7b
        -0x2efd0837 -> :sswitch_7a
        -0x2e9e9441 -> :sswitch_79
        -0x2247b8b1 -> :sswitch_78
        -0x1f0fa2b7 -> :sswitch_77
        -0x19af3b41 -> :sswitch_76
        -0x114fad3e -> :sswitch_75
        -0x10dae90b -> :sswitch_74
        -0x1084b7b7 -> :sswitch_73
        -0xa5988e9 -> :sswitch_72
        -0x35f9fbf -> :sswitch_71
        0x84e -> :sswitch_70
        0xa04 -> :sswitch_6f
        0xa9b -> :sswitch_6e
        0xa9f -> :sswitch_6d
        0xc13 -> :sswitch_6c
        0xd9b -> :sswitch_6b
        0x11ebd -> :sswitch_6a
        0x12711 -> :sswitch_69
        0x127db -> :sswitch_68
        0x12beb -> :sswitch_67
        0x1334d -> :sswitch_66
        0x135c9 -> :sswitch_65
        0x13aea -> :sswitch_64
        0x158d2 -> :sswitch_63
        0x1821e -> :sswitch_62
        0x18220 -> :sswitch_61
        0x18401 -> :sswitch_60
        0x18c69 -> :sswitch_5f
        0x1716e6 -> :sswitch_5e
        0x171ac8 -> :sswitch_5d
        0x171ac9 -> :sswitch_5c
        0x208c61 -> :sswitch_5b
        0x208c63 -> :sswitch_5a
        0x208c80 -> :sswitch_59
        0x208c9f -> :sswitch_58
        0x208cbe -> :sswitch_57
        0x208cc0 -> :sswitch_56
        0x252f5f -> :sswitch_55
        0x25981d -> :sswitch_54
        0x259b88 -> :sswitch_53
        0x290a13 -> :sswitch_52
        0x3021fd -> :sswitch_51
        0x321e47 -> :sswitch_50
        0x332327 -> :sswitch_4f
        0x33ab63 -> :sswitch_4e
        0x27691fb -> :sswitch_4d
        0x30f8881 -> :sswitch_4c
        0x30f8c42 -> :sswitch_4b
        0x349f581 -> :sswitch_4a
        0x3ab0ea7 -> :sswitch_49
        0x3e53ea5 -> :sswitch_48
        0x3f25a44 -> :sswitch_47
        0x3f25a46 -> :sswitch_46
        0x3f25a49 -> :sswitch_45
        0x3f25e05 -> :sswitch_44
        0x3f25e07 -> :sswitch_43
        0x3f25e09 -> :sswitch_42
        0x3f261c6 -> :sswitch_41
        0x48dce49 -> :sswitch_40
        0x48dd589 -> :sswitch_3f
        0x48dd8af -> :sswitch_3e
        0x4d36832 -> :sswitch_3d
        0x4f0b0e7 -> :sswitch_3c
        0x5e2479e -> :sswitch_3b
        0x60acc05 -> :sswitch_3a
        0x6214744 -> :sswitch_39
        0x9d91379 -> :sswitch_38
        0xadc0551 -> :sswitch_37
        0xea056b3 -> :sswitch_36
        0x1121dbc3 -> :sswitch_35
        0x1255818c -> :sswitch_34
        0x1263990d -> :sswitch_33
        0x12d90f3a -> :sswitch_32
        0x12d90f4c -> :sswitch_31
        0x12d98b1b -> :sswitch_30
        0x12d98b22 -> :sswitch_2f
        0x1844c711 -> :sswitch_2e
        0x1e3e8044 -> :sswitch_2d
        0x2f5336ed -> :sswitch_2c
        0x2f54115e -> :sswitch_2b
        0x2f541849 -> :sswitch_2a
        0x31cf010e -> :sswitch_29
        0x36ad82f4 -> :sswitch_28
        0x391a0b61 -> :sswitch_27
        0x3f3728cd -> :sswitch_26
        0x448ec687 -> :sswitch_25
        0x46260f63 -> :sswitch_24
        0x4c505106 -> :sswitch_23
        0x4de67084 -> :sswitch_22
        0x506ac5a9 -> :sswitch_21
        0x5abad9cd -> :sswitch_20
        0x64d2e6e9 -> :sswitch_1f
        0x64d2eac5 -> :sswitch_1e
        0x65e4085b -> :sswitch_1d
        0x6f373556 -> :sswitch_1c
        0x719f1dcb -> :sswitch_1b
        0x75d9a0f0 -> :sswitch_1a
        0x7796d144 -> :sswitch_19
        0x785bcb26 -> :sswitch_18
        0x78fc0e50 -> :sswitch_17
        0x790521fb -> :sswitch_16
        0x7933207f -> :sswitch_15
        0x7a05a409 -> :sswitch_14
        0x7a0696bd -> :sswitch_13
        0x7a16dfe7 -> :sswitch_12
        0x7a1f0e95 -> :sswitch_11
    .end sparse-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public static t2(Landroidx/media3/exoplayer/mediacodec/s;Landroidx/media3/common/x;)I
    .locals 11

    const/4 v0, 0x4

    const-string v1, "video/hevc"

    const-string v2, "video/avc"

    const-string v3, "video/av01"

    const/4 v4, 0x1

    const/4 v5, 0x2

    iget v6, p1, Landroidx/media3/common/x;->v:I

    iget v7, p1, Landroidx/media3/common/x;->w:I

    const/4 v8, -0x1

    if-eq v6, v8, :cond_e

    if-ne v7, v8, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v9, p1, Landroidx/media3/common/x;->o:Ljava/lang/String;

    invoke-static {v9}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const-string v10, "video/dolby-vision"

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-static {p1}, Landroidx/media3/exoplayer/mediacodec/MediaCodecUtil;->l(Landroidx/media3/common/x;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v9, 0x200

    if-eq p1, v9, :cond_2

    if-eq p1, v4, :cond_2

    if-ne p1, v5, :cond_1

    goto :goto_0

    :cond_1
    const/16 v9, 0x400

    if-ne p1, v9, :cond_3

    move-object v9, v3

    goto :goto_1

    :cond_2
    :goto_0
    move-object v9, v2

    goto :goto_1

    :cond_3
    move-object v9, v1

    :cond_4
    :goto_1
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result p1

    sparse-switch p1, :sswitch_data_0

    :goto_2
    move v4, v8

    goto :goto_3

    :sswitch_0
    const-string p1, "video/x-vnd.on2.vp9"

    invoke-virtual {v9, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    const/4 v4, 0x6

    goto :goto_3

    :sswitch_1
    const-string p1, "video/x-vnd.on2.vp8"

    invoke-virtual {v9, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_2

    :cond_6
    const/4 v4, 0x5

    goto :goto_3

    :sswitch_2
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_2

    :cond_7
    move v4, v0

    goto :goto_3

    :sswitch_3
    const-string p1, "video/mp4v-es"

    invoke-virtual {v9, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_2

    :cond_8
    const/4 v4, 0x3

    goto :goto_3

    :sswitch_4
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_2

    :cond_9
    move v4, v5

    goto :goto_3

    :sswitch_5
    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    goto :goto_2

    :sswitch_6
    const-string p1, "video/3gpp"

    invoke-virtual {v9, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    goto :goto_2

    :cond_a
    const/4 v4, 0x0

    :cond_b
    :goto_3
    packed-switch v4, :pswitch_data_0

    return v8

    :pswitch_0
    mul-int/2addr v6, v7

    invoke-static {v6, v0}, Landroidx/media3/exoplayer/video/j;->y2(II)I

    move-result p0

    return p0

    :pswitch_1
    sget-object p1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v0, "BRAVIA 4K 2015"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, "Amazon"

    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "KFSOWI"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, "AFTS"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    iget-boolean p0, p0, Landroidx/media3/exoplayer/mediacodec/s;->g:Z

    if-eqz p0, :cond_c

    goto :goto_4

    :cond_c
    const/16 p0, 0x10

    invoke-static {v6, p0}, Landroidx/media3/common/util/k1;->q(II)I

    move-result p1

    invoke-static {v7, p0}, Landroidx/media3/common/util/k1;->q(II)I

    move-result p0

    mul-int/2addr p1, p0

    mul-int/lit16 p1, p1, 0x100

    invoke-static {p1, v5}, Landroidx/media3/exoplayer/video/j;->y2(II)I

    move-result p0

    return p0

    :cond_d
    :goto_4
    return v8

    :pswitch_2
    mul-int/2addr v6, v7

    invoke-static {v6, v5}, Landroidx/media3/exoplayer/video/j;->y2(II)I

    move-result p0

    const/high16 p1, 0x200000

    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0

    :pswitch_3
    mul-int/2addr v6, v7

    invoke-static {v6, v5}, Landroidx/media3/exoplayer/video/j;->y2(II)I

    move-result p0

    return p0

    :cond_e
    :goto_5
    return v8

    nop

    :sswitch_data_0
    .sparse-switch
        -0x63306f58 -> :sswitch_6
        -0x631b55f6 -> :sswitch_5
        -0x63185e82 -> :sswitch_4
        0x46cdc642 -> :sswitch_3
        0x4f62373a -> :sswitch_2
        0x5f50bed8 -> :sswitch_1
        0x5f50bed9 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_3
        :pswitch_0
    .end packed-switch
.end method

.method private static u2(Landroidx/media3/exoplayer/mediacodec/s;Landroidx/media3/common/x;)Landroid/graphics/Point;
    .locals 13
    .annotation build Landroidx/annotation/p0;
    .end annotation

    iget v0, p1, Landroidx/media3/common/x;->w:I

    iget v1, p1, Landroidx/media3/common/x;->v:I

    const/4 v2, 0x0

    if-le v0, v1, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    if-eqz v3, :cond_1

    move v4, v0

    goto :goto_1

    :cond_1
    move v4, v1

    :goto_1
    if-eqz v3, :cond_2

    move v0, v1

    :cond_2
    int-to-float v1, v0

    int-to-float v5, v4

    div-float/2addr v1, v5

    sget-object v5, Landroidx/media3/exoplayer/video/j;->Yv:[I

    array-length v6, v5

    :goto_2
    const/4 v7, 0x0

    if-ge v2, v6, :cond_7

    aget v8, v5, v2

    int-to-float v9, v8

    mul-float/2addr v9, v1

    float-to-int v9, v9

    if-le v8, v4, :cond_7

    if-gt v9, v0, :cond_3

    goto :goto_5

    :cond_3
    if-eqz v3, :cond_4

    move v7, v9

    goto :goto_3

    :cond_4
    move v7, v8

    :goto_3
    if-eqz v3, :cond_5

    goto :goto_4

    :cond_5
    move v8, v9

    :goto_4
    invoke-virtual {p0, v7, v8}, Landroidx/media3/exoplayer/mediacodec/s;->c(II)Landroid/graphics/Point;

    move-result-object v7

    iget v8, p1, Landroidx/media3/common/x;->x:F

    if-eqz v7, :cond_6

    iget v9, v7, Landroid/graphics/Point;->x:I

    iget v10, v7, Landroid/graphics/Point;->y:I

    float-to-double v11, v8

    invoke-virtual {p0, v9, v10, v11, v12}, Landroidx/media3/exoplayer/mediacodec/s;->w(IID)Z

    move-result v8

    if-eqz v8, :cond_6

    return-object v7

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_7
    :goto_5
    return-object v7
.end method

.method private static w2(Landroid/content/Context;Landroidx/media3/exoplayer/mediacodec/c0;Landroidx/media3/common/x;ZZ)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroidx/media3/exoplayer/mediacodec/c0;",
            "Landroidx/media3/common/x;",
            "ZZ)",
            "Ljava/util/List<",
            "Landroidx/media3/exoplayer/mediacodec/s;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/mediacodec/MediaCodecUtil$DecoderQueryException;
        }
    .end annotation

    iget-object v0, p2, Landroidx/media3/common/x;->o:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object p0

    return-object p0

    :cond_0
    sget v1, Landroidx/media3/common/util/k1;->a:I

    const/16 v2, 0x1a

    if-lt v1, v2, :cond_1

    const-string v1, "video/dolby-vision"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Landroidx/media3/exoplayer/video/j$c;->a(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {p1, p2, p3, p4}, Landroidx/media3/exoplayer/mediacodec/MediaCodecUtil;->j(Landroidx/media3/exoplayer/mediacodec/c0;Landroidx/media3/common/x;ZZ)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    return-object p0

    :cond_1
    invoke-static {p1, p2, p3, p4}, Landroidx/media3/exoplayer/mediacodec/MediaCodecUtil;->p(Landroidx/media3/exoplayer/mediacodec/c0;Landroidx/media3/common/x;ZZ)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method protected static x2(Landroidx/media3/exoplayer/mediacodec/s;Landroidx/media3/common/x;)I
    .locals 3

    iget v0, p1, Landroidx/media3/common/x;->p:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    iget-object p0, p1, Landroidx/media3/common/x;->r:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v0, p0, :cond_0

    iget-object v2, p1, Landroidx/media3/common/x;->r:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    array-length v2, v2

    add-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget p0, p1, Landroidx/media3/common/x;->p:I

    add-int/2addr p0, v1

    return p0

    :cond_1
    invoke-static {p0, p1}, Landroidx/media3/exoplayer/video/j;->t2(Landroidx/media3/exoplayer/mediacodec/s;Landroidx/media3/common/x;)I

    move-result p0

    return p0
.end method

.method private static y2(II)I
    .locals 0

    mul-int/lit8 p0, p0, 0x3

    mul-int/lit8 p1, p1, 0x2

    div-int/2addr p0, p1

    return p0
.end method


# virtual methods
.method protected A1(Landroidx/media3/exoplayer/y4$c;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/video/j;->rv:Landroidx/media3/exoplayer/video/VideoSink;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/video/VideoSink;->o(Landroidx/media3/exoplayer/y4$c;)V

    :cond_0
    return-void
.end method

.method protected A2()Landroid/view/Surface;
    .locals 1
    .annotation build Landroidx/annotation/p0;
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/video/j;->uv:Landroid/view/Surface;

    return-object v0
.end method

.method public B(JJ)Z
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/media3/exoplayer/video/j;->e3(JJ)Z

    move-result p1

    return p1
.end method

.method protected C0(Ljava/lang/Throwable;Landroidx/media3/exoplayer/mediacodec/s;)Landroidx/media3/exoplayer/mediacodec/MediaCodecDecoderException;
    .locals 2
    .param p2    # Landroidx/media3/exoplayer/mediacodec/s;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    new-instance v0, Landroidx/media3/exoplayer/video/MediaCodecVideoDecoderException;

    iget-object v1, p0, Landroidx/media3/exoplayer/video/j;->uv:Landroid/view/Surface;

    invoke-direct {v0, p1, p2, v1}, Landroidx/media3/exoplayer/video/MediaCodecVideoDecoderException;-><init>(Ljava/lang/Throwable;Landroidx/media3/exoplayer/mediacodec/s;Landroid/view/Surface;)V

    return-object v0
.end method

.method protected C1(JJLandroidx/media3/exoplayer/mediacodec/q;Ljava/nio/ByteBuffer;IIIJZZLandroidx/media3/common/x;)Z
    .locals 19
    .param p5    # Landroidx/media3/exoplayer/mediacodec/q;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .param p6    # Ljava/nio/ByteBuffer;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    move-object/from16 v6, p0

    move-object/from16 v2, p5

    move/from16 v3, p7

    move-wide/from16 v0, p10

    move/from16 v14, p13

    invoke-static/range {p5 .. p5}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->a1()J

    move-result-wide v4

    sub-long v4, v0, v4

    invoke-direct {v6, v0, v1}, Landroidx/media3/exoplayer/video/j;->n3(J)V

    iget-object v7, v6, Landroidx/media3/exoplayer/video/j;->rv:Landroidx/media3/exoplayer/video/VideoSink;

    const/4 v15, 0x1

    if-eqz v7, :cond_1

    if-eqz p12, :cond_0

    if-nez v14, :cond_0

    invoke-virtual {v6, v2, v3, v4, v5}, Landroidx/media3/exoplayer/video/j;->i3(Landroidx/media3/exoplayer/mediacodec/q;IJ)V

    return v15

    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroidx/media3/exoplayer/video/j;->s2()J

    move-result-wide v7

    add-long/2addr v7, v0

    iget-object v9, v6, Landroidx/media3/exoplayer/video/j;->rv:Landroidx/media3/exoplayer/video/VideoSink;

    new-instance v10, Landroidx/media3/exoplayer/video/j$b;

    move-object v0, v10

    move-object/from16 v1, p0

    move-object/from16 v2, p5

    move/from16 v3, p7

    invoke-direct/range {v0 .. v5}, Landroidx/media3/exoplayer/video/j$b;-><init>(Landroidx/media3/exoplayer/video/j;Landroidx/media3/exoplayer/mediacodec/q;IJ)V

    invoke-interface {v9, v7, v8, v14, v10}, Landroidx/media3/exoplayer/video/VideoSink;->f(JZLandroidx/media3/exoplayer/video/VideoSink$c;)Z

    move-result v0

    return v0

    :cond_1
    iget-object v7, v6, Landroidx/media3/exoplayer/video/j;->jv:Landroidx/media3/exoplayer/video/v;

    invoke-virtual/range {p0 .. p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->b1()J

    move-result-wide v16

    iget-object v12, v6, Landroidx/media3/exoplayer/video/j;->kv:Landroidx/media3/exoplayer/video/v$b;

    move-wide/from16 v8, p10

    move-wide/from16 v10, p1

    move-object v0, v12

    move-wide/from16 v12, p3

    move v1, v15

    move-wide/from16 v14, v16

    move/from16 v16, p12

    move/from16 v17, p13

    move-object/from16 v18, v0

    invoke-virtual/range {v7 .. v18}, Landroidx/media3/exoplayer/video/v;->c(JJJJZZLandroidx/media3/exoplayer/video/v$b;)I

    move-result v0

    if-eqz v0, :cond_7

    if-eq v0, v1, :cond_6

    const/4 v7, 0x2

    if-eq v0, v7, :cond_5

    const/4 v7, 0x3

    if-eq v0, v7, :cond_4

    const/4 v1, 0x4

    if-eq v0, v1, :cond_3

    const/4 v1, 0x5

    if-ne v0, v1, :cond_2

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_4
    invoke-virtual {v6, v2, v3, v4, v5}, Landroidx/media3/exoplayer/video/j;->i3(Landroidx/media3/exoplayer/mediacodec/q;IJ)V

    iget-object v0, v6, Landroidx/media3/exoplayer/video/j;->kv:Landroidx/media3/exoplayer/video/v$b;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/video/v$b;->f()J

    move-result-wide v2

    invoke-virtual {v6, v2, v3}, Landroidx/media3/exoplayer/video/j;->p3(J)V

    return v1

    :cond_5
    invoke-virtual {v6, v2, v3, v4, v5}, Landroidx/media3/exoplayer/video/j;->q2(Landroidx/media3/exoplayer/mediacodec/q;IJ)V

    iget-object v0, v6, Landroidx/media3/exoplayer/video/j;->kv:Landroidx/media3/exoplayer/video/v$b;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/video/v$b;->f()J

    move-result-wide v2

    invoke-virtual {v6, v2, v3}, Landroidx/media3/exoplayer/video/j;->p3(J)V

    return v1

    :cond_6
    invoke-static/range {p5 .. p5}, Landroidx/media3/common/util/a;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/mediacodec/q;

    move-object/from16 p1, p0

    move-object/from16 p2, v0

    move/from16 p3, p7

    move-wide/from16 p4, v4

    move-object/from16 p6, p14

    invoke-direct/range {p1 .. p6}, Landroidx/media3/exoplayer/video/j;->S2(Landroidx/media3/exoplayer/mediacodec/q;IJLandroidx/media3/common/x;)V

    return v1

    :cond_7
    invoke-virtual/range {p0 .. p0}, Landroidx/media3/exoplayer/i;->V()Landroidx/media3/common/util/j;

    move-result-object v0

    invoke-interface {v0}, Landroidx/media3/common/util/j;->nanoTime()J

    move-result-wide v7

    move-object/from16 p8, p0

    move-wide/from16 p9, v4

    move-wide/from16 p11, v7

    move-object/from16 p13, p14

    invoke-direct/range {p8 .. p13}, Landroidx/media3/exoplayer/video/j;->O2(JJLandroidx/media3/common/x;)V

    move-object/from16 p9, p5

    move/from16 p10, p7

    move-wide/from16 p11, v4

    move-wide/from16 p13, v7

    invoke-direct/range {p8 .. p14}, Landroidx/media3/exoplayer/video/j;->V2(Landroidx/media3/exoplayer/mediacodec/q;IJJ)V

    iget-object v0, v6, Landroidx/media3/exoplayer/video/j;->kv:Landroidx/media3/exoplayer/video/v$b;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/video/v$b;->f()J

    move-result-wide v2

    invoke-virtual {v6, v2, v3}, Landroidx/media3/exoplayer/video/j;->p3(J)V

    return v1
.end method

.method public D(JJJZZ)Z
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    move-object v6, p0

    move-wide v7, p3

    iget-wide v0, v6, Landroidx/media3/exoplayer/video/j;->mv:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/media3/exoplayer/i;->Z()J

    move-result-wide v0

    const-wide/32 v2, 0x30d40

    add-long/2addr v0, v2

    cmp-long v0, v7, v0

    if-lez v0, :cond_0

    iget-wide v0, v6, Landroidx/media3/exoplayer/video/j;->mv:J

    cmp-long v0, p1, v0

    if-gez v0, :cond_0

    move v0, v10

    goto :goto_0

    :cond_0
    move v0, v9

    :goto_0
    iput-boolean v0, v6, Landroidx/media3/exoplayer/video/j;->Rv:Z

    :cond_1
    move-object v0, p0

    move-wide v1, p1

    move-wide/from16 v3, p5

    move/from16 v5, p7

    invoke-virtual/range {v0 .. v5}, Landroidx/media3/exoplayer/video/j;->c3(JJZ)Z

    move-result v0

    if-eqz v0, :cond_2

    move/from16 v0, p8

    invoke-virtual {p0, p3, p4, v0}, Landroidx/media3/exoplayer/video/j;->F2(JZ)Z

    move-result v0

    if-eqz v0, :cond_2

    move v9, v10

    :cond_2
    return v9
.end method

.method protected F2(JZ)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Landroidx/media3/exoplayer/i;->s0(J)I

    move-result p1

    const/4 p2, 0x0

    if-nez p1, :cond_0

    return p2

    :cond_0
    const/4 v0, 0x1

    if-eqz p3, :cond_1

    iget-object p3, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->Hu:Landroidx/media3/exoplayer/j;

    iget v1, p3, Landroidx/media3/exoplayer/j;->d:I

    add-int/2addr v1, p1

    iput v1, p3, Landroidx/media3/exoplayer/j;->d:I

    iget p1, p3, Landroidx/media3/exoplayer/j;->f:I

    iget v2, p0, Landroidx/media3/exoplayer/video/j;->Dv:I

    add-int/2addr p1, v2

    iput p1, p3, Landroidx/media3/exoplayer/j;->f:I

    iget-object p1, p0, Landroidx/media3/exoplayer/video/j;->nv:Ljava/util/PriorityQueue;

    invoke-virtual {p1}, Ljava/util/PriorityQueue;->size()I

    move-result p1

    add-int/2addr v1, p1

    iput v1, p3, Landroidx/media3/exoplayer/j;->d:I

    goto :goto_0

    :cond_1
    iget-object p3, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->Hu:Landroidx/media3/exoplayer/j;

    iget v1, p3, Landroidx/media3/exoplayer/j;->j:I

    add-int/2addr v1, v0

    iput v1, p3, Landroidx/media3/exoplayer/j;->j:I

    iget-object p3, p0, Landroidx/media3/exoplayer/video/j;->nv:Ljava/util/PriorityQueue;

    invoke-virtual {p3}, Ljava/util/PriorityQueue;->size()I

    move-result p3

    add-int/2addr p1, p3

    iget p3, p0, Landroidx/media3/exoplayer/video/j;->Dv:I

    invoke-virtual {p0, p1, p3}, Landroidx/media3/exoplayer/video/j;->m3(II)V

    :goto_0
    invoke-virtual {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->M0()Z

    iget-object p1, p0, Landroidx/media3/exoplayer/video/j;->rv:Landroidx/media3/exoplayer/video/VideoSink;

    if-eqz p1, :cond_2

    invoke-interface {p1, p2}, Landroidx/media3/exoplayer/video/VideoSink;->y(Z)V

    :cond_2
    return v0
.end method

.method protected H1()V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/video/j;->rv:Landroidx/media3/exoplayer/video/VideoSink;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/media3/exoplayer/video/VideoSink;->k()V

    :cond_0
    return-void
.end method

.method protected I1()V
    .locals 1
    .annotation build Landroidx/annotation/i;
    .end annotation

    invoke-super {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->I1()V

    iget-object v0, p0, Landroidx/media3/exoplayer/video/j;->nv:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/media3/exoplayer/video/j;->Rv:Z

    iput v0, p0, Landroidx/media3/exoplayer/video/j;->Dv:I

    iput v0, p0, Landroidx/media3/exoplayer/video/j;->Sv:I

    iget-object v0, p0, Landroidx/media3/exoplayer/video/j;->lv:Landroidx/media3/exoplayer/video/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/media3/exoplayer/video/a;->c()V

    :cond_0
    return-void
.end method

.method public M(FF)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    invoke-super {p0, p1, p2}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->M(FF)V

    iget-object p2, p0, Landroidx/media3/exoplayer/video/j;->rv:Landroidx/media3/exoplayer/video/VideoSink;

    if-eqz p2, :cond_0

    invoke-interface {p2, p1}, Landroidx/media3/exoplayer/video/VideoSink;->l(F)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Landroidx/media3/exoplayer/video/j;->jv:Landroidx/media3/exoplayer/video/v;

    invoke-virtual {p2, p1}, Landroidx/media3/exoplayer/video/v;->r(F)V

    :goto_0
    return-void
.end method

.method public N(JJZ)Z
    .locals 0

    invoke-virtual/range {p0 .. p5}, Landroidx/media3/exoplayer/video/j;->d3(JJZ)Z

    move-result p1

    return p1
.end method

.method protected Q0(Landroidx/media3/decoder/DecoderInputBuffer;)I
    .locals 2

    sget v0, Landroidx/media3/common/util/k1;->a:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    iget-boolean v0, p0, Landroidx/media3/exoplayer/video/j;->Kv:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/video/j;->D2(Landroidx/media3/decoder/DecoderInputBuffer;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0x20

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method protected Q2(J)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->d2(J)V

    iget-object v0, p0, Landroidx/media3/exoplayer/video/j;->Hv:Landroidx/media3/common/j4;

    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/video/j;->J2(Landroidx/media3/common/j4;)V

    iget-object v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->Hu:Landroidx/media3/exoplayer/j;

    iget v1, v0, Landroidx/media3/exoplayer/j;->e:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Landroidx/media3/exoplayer/j;->e:I

    invoke-direct {p0}, Landroidx/media3/exoplayer/video/j;->H2()V

    invoke-virtual {p0, p1, p2}, Landroidx/media3/exoplayer/video/j;->x1(J)V

    return-void
.end method

.method protected S0()Z
    .locals 2

    iget-boolean v0, p0, Landroidx/media3/exoplayer/video/j;->Kv:Z

    if-eqz v0, :cond_0

    sget v0, Landroidx/media3/common/util/k1;->a:I

    const/16 v1, 0x17

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method protected T1(Landroidx/media3/decoder/DecoderInputBuffer;)Z
    .locals 7

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/video/j;->E2(Landroidx/media3/decoder/DecoderInputBuffer;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Landroidx/media3/decoder/DecoderInputBuffer;->v()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/video/j;->D2(Landroidx/media3/decoder/DecoderInputBuffer;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v2, p0, Landroidx/media3/exoplayer/video/j;->Rv:Z

    if-nez v2, :cond_2

    return v1

    :cond_2
    invoke-virtual {p1}, Landroidx/media3/decoder/a;->k()Z

    move-result v2

    if-eqz v2, :cond_3

    return v1

    :cond_3
    invoke-virtual {p1}, Landroidx/media3/decoder/a;->q()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_6

    invoke-virtual {p1}, Landroidx/media3/decoder/DecoderInputBuffer;->g()V

    if-eqz v0, :cond_4

    iget-object p1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->Hu:Landroidx/media3/exoplayer/j;

    iget v0, p1, Landroidx/media3/exoplayer/j;->d:I

    add-int/2addr v0, v3

    iput v0, p1, Landroidx/media3/exoplayer/j;->d:I

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, Landroidx/media3/exoplayer/video/j;->Rv:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Landroidx/media3/exoplayer/video/j;->nv:Ljava/util/PriorityQueue;

    iget-wide v1, p1, Landroidx/media3/decoder/DecoderInputBuffer;->f:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    iget p1, p0, Landroidx/media3/exoplayer/video/j;->Sv:I

    add-int/2addr p1, v3

    iput p1, p0, Landroidx/media3/exoplayer/video/j;->Sv:I

    :cond_5
    :goto_0
    return v3

    :cond_6
    iget-object v2, p0, Landroidx/media3/exoplayer/video/j;->lv:Landroidx/media3/exoplayer/video/a;

    if-eqz v2, :cond_c

    invoke-virtual {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->R0()Landroidx/media3/exoplayer/mediacodec/s;

    move-result-object v2

    invoke-static {v2}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/media3/exoplayer/mediacodec/s;

    iget-object v2, v2, Landroidx/media3/exoplayer/mediacodec/s;->b:Ljava/lang/String;

    const-string v4, "video/av01"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v2, p1, Landroidx/media3/decoder/DecoderInputBuffer;->d:Ljava/nio/ByteBuffer;

    if-eqz v2, :cond_c

    if-nez v0, :cond_8

    iget v4, p0, Landroidx/media3/exoplayer/video/j;->Sv:I

    if-gtz v4, :cond_7

    goto :goto_1

    :cond_7
    move v4, v1

    goto :goto_2

    :cond_8
    :goto_1
    move v4, v3

    :goto_2
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    iget-object v5, p0, Landroidx/media3/exoplayer/video/j;->lv:Landroidx/media3/exoplayer/video/a;

    invoke-virtual {v5, v2, v4}, Landroidx/media3/exoplayer/video/a;->d(Ljava/nio/ByteBuffer;Z)I

    move-result v4

    iget-object v5, p0, Landroidx/media3/exoplayer/video/j;->ov:Landroidx/media3/exoplayer/video/j$e;

    invoke-static {v5}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/media3/exoplayer/video/j$e;

    iget v5, v5, Landroidx/media3/exoplayer/video/j$e;->c:I

    add-int/2addr v5, v4

    invoke-virtual {v2}, Ljava/nio/Buffer;->capacity()I

    move-result v6

    if-ge v5, v6, :cond_9

    move v5, v3

    goto :goto_3

    :cond_9
    move v5, v1

    :goto_3
    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    move-result v2

    if-eq v4, v2, :cond_c

    if-eqz v5, :cond_c

    iget-object v1, p1, Landroidx/media3/decoder/DecoderInputBuffer;->d:Ljava/nio/ByteBuffer;

    invoke-static {v1}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    if-eqz v0, :cond_a

    iget-object p1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->Hu:Landroidx/media3/exoplayer/j;

    iget v0, p1, Landroidx/media3/exoplayer/j;->d:I

    add-int/2addr v0, v3

    iput v0, p1, Landroidx/media3/exoplayer/j;->d:I

    goto :goto_4

    :cond_a
    iget-boolean v0, p0, Landroidx/media3/exoplayer/video/j;->Rv:Z

    if-eqz v0, :cond_b

    iget-object v0, p0, Landroidx/media3/exoplayer/video/j;->nv:Ljava/util/PriorityQueue;

    iget-wide v1, p1, Landroidx/media3/decoder/DecoderInputBuffer;->f:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    iget p1, p0, Landroidx/media3/exoplayer/video/j;->Sv:I

    add-int/2addr p1, v3

    iput p1, p0, Landroidx/media3/exoplayer/video/j;->Sv:I

    :cond_b
    :goto_4
    return v3

    :cond_c
    return v1
.end method

.method protected U0(FLandroidx/media3/common/x;[Landroidx/media3/common/x;)F
    .locals 5

    array-length p2, p3

    const/high16 v0, -0x40800000    # -1.0f

    const/4 v1, 0x0

    move v2, v0

    :goto_0
    if-ge v1, p2, :cond_1

    aget-object v3, p3, v1

    iget v3, v3, Landroidx/media3/common/x;->x:F

    cmpl-float v4, v3, v0

    if-eqz v4, :cond_0

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    cmpl-float p2, v2, v0

    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    mul-float v0, v2, p1

    :goto_1
    return v0
.end method

.method protected U1(Landroidx/media3/exoplayer/mediacodec/s;)Z
    .locals 0

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/video/j;->C2(Landroidx/media3/exoplayer/mediacodec/s;)Z

    move-result p1

    return p1
.end method

.method protected U2(Landroidx/media3/exoplayer/mediacodec/q;IJ)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string p3, "releaseOutputBuffer"

    invoke-static {p3}, Landroidx/media3/common/util/y0;->a(Ljava/lang/String;)V

    const/4 p3, 0x1

    invoke-interface {p1, p2, p3}, Landroidx/media3/exoplayer/mediacodec/q;->p(IZ)V

    invoke-static {}, Landroidx/media3/common/util/y0;->b()V

    iget-object p1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->Hu:Landroidx/media3/exoplayer/j;

    iget p2, p1, Landroidx/media3/exoplayer/j;->e:I

    add-int/2addr p2, p3

    iput p2, p1, Landroidx/media3/exoplayer/j;->e:I

    const/4 p1, 0x0

    iput p1, p0, Landroidx/media3/exoplayer/video/j;->Cv:I

    iget-object p1, p0, Landroidx/media3/exoplayer/video/j;->rv:Landroidx/media3/exoplayer/video/VideoSink;

    if-nez p1, :cond_0

    iget-object p1, p0, Landroidx/media3/exoplayer/video/j;->Hv:Landroidx/media3/common/j4;

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/video/j;->J2(Landroidx/media3/common/j4;)V

    invoke-direct {p0}, Landroidx/media3/exoplayer/video/j;->H2()V

    :cond_0
    return-void
.end method

.method protected W0(Landroidx/media3/exoplayer/mediacodec/c0;Landroidx/media3/common/x;Z)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/media3/exoplayer/mediacodec/c0;",
            "Landroidx/media3/common/x;",
            "Z)",
            "Ljava/util/List<",
            "Landroidx/media3/exoplayer/mediacodec/s;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/mediacodec/MediaCodecUtil$DecoderQueryException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/video/j;->ev:Landroid/content/Context;

    iget-boolean v1, p0, Landroidx/media3/exoplayer/video/j;->Kv:Z

    invoke-static {v0, p1, p2, p3, v1}, Landroidx/media3/exoplayer/video/j;->w2(Landroid/content/Context;Landroidx/media3/exoplayer/mediacodec/c0;Landroidx/media3/common/x;ZZ)Ljava/util/List;

    move-result-object p1

    invoke-static {p1, p2}, Landroidx/media3/exoplayer/mediacodec/MediaCodecUtil;->q(Ljava/util/List;Landroidx/media3/common/x;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method protected W2(Landroidx/media3/exoplayer/mediacodec/q;IJJ)V
    .locals 0

    const-string p3, "releaseOutputBuffer"

    invoke-static {p3}, Landroidx/media3/common/util/y0;->a(Ljava/lang/String;)V

    invoke-interface {p1, p2, p5, p6}, Landroidx/media3/exoplayer/mediacodec/q;->m(IJ)V

    invoke-static {}, Landroidx/media3/common/util/y0;->b()V

    iget-object p1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->Hu:Landroidx/media3/exoplayer/j;

    iget p2, p1, Landroidx/media3/exoplayer/j;->e:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p1, Landroidx/media3/exoplayer/j;->e:I

    const/4 p1, 0x0

    iput p1, p0, Landroidx/media3/exoplayer/video/j;->Cv:I

    iget-object p1, p0, Landroidx/media3/exoplayer/video/j;->rv:Landroidx/media3/exoplayer/video/VideoSink;

    if-nez p1, :cond_0

    iget-object p1, p0, Landroidx/media3/exoplayer/video/j;->Hv:Landroidx/media3/common/j4;

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/video/j;->J2(Landroidx/media3/common/j4;)V

    invoke-direct {p0}, Landroidx/media3/exoplayer/video/j;->H2()V

    :cond_0
    return-void
.end method

.method protected Y1(Landroidx/media3/exoplayer/mediacodec/c0;Landroidx/media3/common/x;)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/mediacodec/MediaCodecUtil$DecoderQueryException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/video/j;->ev:Landroid/content/Context;

    invoke-static {v0, p1, p2}, Landroidx/media3/exoplayer/video/j;->k3(Landroid/content/Context;Landroidx/media3/exoplayer/mediacodec/c0;Landroidx/media3/common/x;)I

    move-result p1

    return p1
.end method

.method protected Z0(Landroidx/media3/exoplayer/mediacodec/s;Landroidx/media3/common/x;Landroid/media/MediaCrypto;F)Landroidx/media3/exoplayer/mediacodec/q$a;
    .locals 7
    .param p3    # Landroid/media/MediaCrypto;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    iget-object v2, p1, Landroidx/media3/exoplayer/mediacodec/s;->c:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/media3/exoplayer/i;->b0()[Landroidx/media3/common/x;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Landroidx/media3/exoplayer/video/j;->v2(Landroidx/media3/exoplayer/mediacodec/s;Landroidx/media3/common/x;[Landroidx/media3/common/x;)Landroidx/media3/exoplayer/video/j$e;

    move-result-object v3

    iput-object v3, p0, Landroidx/media3/exoplayer/video/j;->ov:Landroidx/media3/exoplayer/video/j$e;

    iget-boolean v5, p0, Landroidx/media3/exoplayer/video/j;->iv:Z

    iget-boolean v0, p0, Landroidx/media3/exoplayer/video/j;->Kv:Z

    if-eqz v0, :cond_0

    iget v0, p0, Landroidx/media3/exoplayer/video/j;->Lv:I

    :goto_0
    move v6, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    move-object v0, p0

    move-object v1, p2

    move v4, p4

    invoke-virtual/range {v0 .. v6}, Landroidx/media3/exoplayer/video/j;->z2(Landroidx/media3/common/x;Ljava/lang/String;Landroidx/media3/exoplayer/video/j$e;FZI)Landroid/media/MediaFormat;

    move-result-object p4

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/video/j;->B2(Landroidx/media3/exoplayer/mediacodec/s;)Landroid/view/Surface;

    move-result-object v0

    invoke-direct {p0, p4}, Landroidx/media3/exoplayer/video/j;->M2(Landroid/media/MediaFormat;)V

    invoke-static {p1, p4, p2, v0, p3}, Landroidx/media3/exoplayer/mediacodec/q$a;->b(Landroidx/media3/exoplayer/mediacodec/s;Landroid/media/MediaFormat;Landroidx/media3/common/x;Landroid/view/Surface;Landroid/media/MediaCrypto;)Landroidx/media3/exoplayer/mediacodec/q$a;

    move-result-object p1

    return-object p1
.end method

.method protected a3(Landroidx/media3/exoplayer/mediacodec/q;Landroid/view/Surface;)V
    .locals 0
    .annotation build Landroidx/annotation/w0;
        value = 0x17
    .end annotation

    invoke-interface {p1, p2}, Landroidx/media3/exoplayer/mediacodec/q;->k(Landroid/view/Surface;)V

    return-void
.end method

.method public b3(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/media3/common/q;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/media3/exoplayer/video/j;->tv:Ljava/util/List;

    iget-object v0, p0, Landroidx/media3/exoplayer/video/j;->rv:Landroidx/media3/exoplayer/video/VideoSink;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/video/VideoSink;->i(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public c()Z
    .locals 1

    invoke-super {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/media3/exoplayer/video/j;->rv:Landroidx/media3/exoplayer/video/VideoSink;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/media3/exoplayer/video/VideoSink;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method protected c3(JJZ)Z
    .locals 0

    const-wide/32 p3, -0x7a120

    cmp-long p1, p1, p3

    if-gez p1, :cond_0

    if-nez p5, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method protected d3(JJZ)Z
    .locals 0

    const-wide/16 p3, -0x7530

    cmp-long p1, p1, p3

    if-gez p1, :cond_0

    if-nez p5, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method protected e1(Landroidx/media3/decoder/DecoderInputBuffer;)V
    .locals 7
    .annotation build Landroid/annotation/TargetApi;
        value = 0x1d
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    iget-boolean v0, p0, Landroidx/media3/exoplayer/video/j;->qv:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p1, p1, Landroidx/media3/decoder/DecoderInputBuffer;->g:Ljava/nio/ByteBuffer;

    invoke-static {p1}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    const/4 v1, 0x7

    if-lt v0, v1, :cond_2

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v2

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v3

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v4

    const/4 v5, 0x0

    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    const/16 v6, -0x4b

    if-ne v0, v6, :cond_2

    const/16 v0, 0x3c

    if-ne v1, v0, :cond_2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_2

    const/4 v1, 0x4

    if-ne v3, v1, :cond_2

    if-eqz v4, :cond_1

    if-ne v4, v0, :cond_2

    :cond_1
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    new-array v0, v0, [B

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->P0()Landroidx/media3/exoplayer/mediacodec/q;

    move-result-object p1

    invoke-static {p1}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/exoplayer/mediacodec/q;

    invoke-static {p1, v0}, Landroidx/media3/exoplayer/video/j;->X2(Landroidx/media3/exoplayer/mediacodec/q;[B)V

    :cond_2
    return-void
.end method

.method protected e3(JJ)Z
    .locals 2

    const-wide/16 v0, -0x7530

    cmp-long p1, p1, v0

    if-gez p1, :cond_0

    const-wide/32 p1, 0x186a0

    cmp-long p1, p3, p1

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public f()Z
    .locals 2

    invoke-super {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->f()Z

    move-result v0

    iget-object v1, p0, Landroidx/media3/exoplayer/video/j;->rv:Landroidx/media3/exoplayer/video/VideoSink;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Landroidx/media3/exoplayer/video/VideoSink;->q(Z)Z

    move-result v0

    return v0

    :cond_0
    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->P0()Landroidx/media3/exoplayer/mediacodec/q;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Landroidx/media3/exoplayer/video/j;->Kv:Z

    if-eqz v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    iget-object v1, p0, Landroidx/media3/exoplayer/video/j;->jv:Landroidx/media3/exoplayer/video/v;

    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/video/v;->d(Z)Z

    move-result v0

    return v0
.end method

.method protected f0()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/media3/exoplayer/video/j;->Iv:Landroidx/media3/common/j4;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Landroidx/media3/exoplayer/video/j;->Pv:J

    iget-object v1, p0, Landroidx/media3/exoplayer/video/j;->rv:Landroidx/media3/exoplayer/video/VideoSink;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Landroidx/media3/exoplayer/video/VideoSink;->w()V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Landroidx/media3/exoplayer/video/j;->jv:Landroidx/media3/exoplayer/video/v;

    invoke-virtual {v1}, Landroidx/media3/exoplayer/video/v;->g()V

    :goto_0
    invoke-direct {p0}, Landroidx/media3/exoplayer/video/j;->N2()V

    const/4 v1, 0x0

    iput-boolean v1, p0, Landroidx/media3/exoplayer/video/j;->xv:Z

    iput-object v0, p0, Landroidx/media3/exoplayer/video/j;->Mv:Landroidx/media3/exoplayer/video/j$f;

    :try_start_0
    invoke-super {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->f0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Landroidx/media3/exoplayer/video/j;->gv:Landroidx/media3/exoplayer/video/j0$a;

    iget-object v1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->Hu:Landroidx/media3/exoplayer/j;

    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/video/j0$a;->m(Landroidx/media3/exoplayer/j;)V

    iget-object v0, p0, Landroidx/media3/exoplayer/video/j;->gv:Landroidx/media3/exoplayer/video/j0$a;

    sget-object v1, Landroidx/media3/common/j4;->h:Landroidx/media3/common/j4;

    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/video/j0$a;->D(Landroidx/media3/common/j4;)V

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, Landroidx/media3/exoplayer/video/j;->gv:Landroidx/media3/exoplayer/video/j0$a;

    iget-object v2, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->Hu:Landroidx/media3/exoplayer/j;

    invoke-virtual {v1, v2}, Landroidx/media3/exoplayer/video/j0$a;->m(Landroidx/media3/exoplayer/j;)V

    iget-object v1, p0, Landroidx/media3/exoplayer/video/j;->gv:Landroidx/media3/exoplayer/video/j0$a;

    sget-object v2, Landroidx/media3/common/j4;->h:Landroidx/media3/common/j4;

    invoke-virtual {v1, v2}, Landroidx/media3/exoplayer/video/j0$a;->D(Landroidx/media3/common/j4;)V

    throw v0
.end method

.method protected f3()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public g()V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/video/j;->rv:Landroidx/media3/exoplayer/video/VideoSink;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/media3/exoplayer/video/VideoSink;->g()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/video/j;->jv:Landroidx/media3/exoplayer/video/v;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/video/v;->a()V

    :goto_0
    return-void
.end method

.method protected g0(ZZ)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    invoke-super {p0, p1, p2}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->g0(ZZ)V

    invoke-virtual {p0}, Landroidx/media3/exoplayer/i;->W()Landroidx/media3/exoplayer/b5;

    move-result-object p1

    iget-boolean p1, p1, Landroidx/media3/exoplayer/b5;->b:Z

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    iget v2, p0, Landroidx/media3/exoplayer/video/j;->Lv:I

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v0

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v1

    :goto_1
    invoke-static {v2}, Landroidx/media3/common/util/a;->i(Z)V

    iget-boolean v2, p0, Landroidx/media3/exoplayer/video/j;->Kv:Z

    if-eq v2, p1, :cond_2

    iput-boolean p1, p0, Landroidx/media3/exoplayer/video/j;->Kv:Z

    invoke-virtual {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->G1()V

    :cond_2
    iget-object p1, p0, Landroidx/media3/exoplayer/video/j;->gv:Landroidx/media3/exoplayer/video/j0$a;

    iget-object v2, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->Hu:Landroidx/media3/exoplayer/j;

    invoke-virtual {p1, v2}, Landroidx/media3/exoplayer/video/j0$a;->o(Landroidx/media3/exoplayer/j;)V

    iget-boolean p1, p0, Landroidx/media3/exoplayer/video/j;->sv:Z

    if-nez p1, :cond_4

    iget-object p1, p0, Landroidx/media3/exoplayer/video/j;->tv:Ljava/util/List;

    if-eqz p1, :cond_3

    iget-object p1, p0, Landroidx/media3/exoplayer/video/j;->rv:Landroidx/media3/exoplayer/video/VideoSink;

    if-nez p1, :cond_3

    new-instance p1, Landroidx/media3/exoplayer/video/n$b;

    iget-object v2, p0, Landroidx/media3/exoplayer/video/j;->ev:Landroid/content/Context;

    iget-object v3, p0, Landroidx/media3/exoplayer/video/j;->jv:Landroidx/media3/exoplayer/video/v;

    invoke-direct {p1, v2, v3}, Landroidx/media3/exoplayer/video/n$b;-><init>(Landroid/content/Context;Landroidx/media3/exoplayer/video/v;)V

    invoke-virtual {p0}, Landroidx/media3/exoplayer/i;->V()Landroidx/media3/common/util/j;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroidx/media3/exoplayer/video/n$b;->i(Landroidx/media3/common/util/j;)Landroidx/media3/exoplayer/video/n$b;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/media3/exoplayer/video/n$b;->h()Landroidx/media3/exoplayer/video/n;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroidx/media3/exoplayer/video/n;->U(I)V

    invoke-virtual {p1, v0}, Landroidx/media3/exoplayer/video/n;->g(I)Landroidx/media3/exoplayer/video/VideoSink;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/video/j;->rv:Landroidx/media3/exoplayer/video/VideoSink;

    :cond_3
    iput-boolean v1, p0, Landroidx/media3/exoplayer/video/j;->sv:Z

    :cond_4
    iget-object p1, p0, Landroidx/media3/exoplayer/video/j;->rv:Landroidx/media3/exoplayer/video/VideoSink;

    if-eqz p1, :cond_8

    new-instance v0, Landroidx/media3/exoplayer/video/j$a;

    invoke-direct {v0, p0}, Landroidx/media3/exoplayer/video/j$a;-><init>(Landroidx/media3/exoplayer/video/j;)V

    invoke-static {}, Lcom/google/common/util/concurrent/n1;->c()Ljava/util/concurrent/Executor;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Landroidx/media3/exoplayer/video/VideoSink;->D(Landroidx/media3/exoplayer/video/VideoSink$b;Ljava/util/concurrent/Executor;)V

    iget-object p1, p0, Landroidx/media3/exoplayer/video/j;->Nv:Landroidx/media3/exoplayer/video/u;

    if-eqz p1, :cond_5

    iget-object v0, p0, Landroidx/media3/exoplayer/video/j;->rv:Landroidx/media3/exoplayer/video/VideoSink;

    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/video/VideoSink;->h(Landroidx/media3/exoplayer/video/u;)V

    :cond_5
    iget-object p1, p0, Landroidx/media3/exoplayer/video/j;->uv:Landroid/view/Surface;

    if-eqz p1, :cond_6

    iget-object p1, p0, Landroidx/media3/exoplayer/video/j;->wv:Landroidx/media3/common/util/q0;

    sget-object v0, Landroidx/media3/common/util/q0;->c:Landroidx/media3/common/util/q0;

    invoke-virtual {p1, v0}, Landroidx/media3/common/util/q0;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p0, Landroidx/media3/exoplayer/video/j;->rv:Landroidx/media3/exoplayer/video/VideoSink;

    iget-object v0, p0, Landroidx/media3/exoplayer/video/j;->uv:Landroid/view/Surface;

    iget-object v1, p0, Landroidx/media3/exoplayer/video/j;->wv:Landroidx/media3/common/util/q0;

    invoke-interface {p1, v0, v1}, Landroidx/media3/exoplayer/video/VideoSink;->b(Landroid/view/Surface;Landroidx/media3/common/util/q0;)V

    :cond_6
    iget-object p1, p0, Landroidx/media3/exoplayer/video/j;->rv:Landroidx/media3/exoplayer/video/VideoSink;

    iget v0, p0, Landroidx/media3/exoplayer/video/j;->zv:I

    invoke-interface {p1, v0}, Landroidx/media3/exoplayer/video/VideoSink;->x(I)V

    iget-object p1, p0, Landroidx/media3/exoplayer/video/j;->rv:Landroidx/media3/exoplayer/video/VideoSink;

    invoke-virtual {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->c1()F

    move-result v0

    invoke-interface {p1, v0}, Landroidx/media3/exoplayer/video/VideoSink;->l(F)V

    iget-object p1, p0, Landroidx/media3/exoplayer/video/j;->tv:Ljava/util/List;

    if-eqz p1, :cond_7

    iget-object v0, p0, Landroidx/media3/exoplayer/video/j;->rv:Landroidx/media3/exoplayer/video/VideoSink;

    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/video/VideoSink;->i(Ljava/util/List;)V

    :cond_7
    iget-object p1, p0, Landroidx/media3/exoplayer/video/j;->rv:Landroidx/media3/exoplayer/video/VideoSink;

    invoke-interface {p1, p2}, Landroidx/media3/exoplayer/video/VideoSink;->t(Z)V

    invoke-virtual {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->d1()Landroidx/media3/exoplayer/y4$c;

    move-result-object p1

    if-eqz p1, :cond_9

    iget-object p2, p0, Landroidx/media3/exoplayer/video/j;->rv:Landroidx/media3/exoplayer/video/VideoSink;

    invoke-interface {p2, p1}, Landroidx/media3/exoplayer/video/VideoSink;->o(Landroidx/media3/exoplayer/y4$c;)V

    goto :goto_2

    :cond_8
    iget-object p1, p0, Landroidx/media3/exoplayer/video/j;->jv:Landroidx/media3/exoplayer/video/v;

    invoke-virtual {p0}, Landroidx/media3/exoplayer/i;->V()Landroidx/media3/common/util/j;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/media3/exoplayer/video/v;->o(Landroidx/media3/common/util/j;)V

    iget-object p1, p0, Landroidx/media3/exoplayer/video/j;->jv:Landroidx/media3/exoplayer/video/v;

    invoke-virtual {p1, p2}, Landroidx/media3/exoplayer/video/v;->h(Z)V

    :cond_9
    :goto_2
    return-void
.end method

.method protected g3(Landroidx/media3/exoplayer/mediacodec/s;)Z
    .locals 2

    sget v0, Landroidx/media3/common/util/k1;->a:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_0

    iget-boolean p1, p1, Landroidx/media3/exoplayer/mediacodec/s;->k:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "MediaCodecVideoRenderer"

    return-object v0
.end method

.method protected h0()V
    .locals 0

    invoke-super {p0}, Landroidx/media3/exoplayer/i;->h0()V

    return-void
.end method

.method protected h3(Landroidx/media3/exoplayer/mediacodec/s;)Z
    .locals 2

    sget v0, Landroidx/media3/common/util/k1;->a:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_1

    iget-boolean v0, p0, Landroidx/media3/exoplayer/video/j;->Kv:Z

    if-nez v0, :cond_1

    iget-object v0, p1, Landroidx/media3/exoplayer/mediacodec/s;->a:Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/video/j;->n2(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean p1, p1, Landroidx/media3/exoplayer/mediacodec/s;->g:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroidx/media3/exoplayer/video/j;->ev:Landroid/content/Context;

    invoke-static {p1}, Landroidx/media3/exoplayer/video/PlaceholderSurface;->c(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method protected i0(JZ)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/video/j;->rv:Landroidx/media3/exoplayer/video/VideoSink;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-nez p3, :cond_0

    invoke-interface {v0, v1}, Landroidx/media3/exoplayer/video/VideoSink;->y(Z)V

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/video/j;->rv:Landroidx/media3/exoplayer/video/VideoSink;

    invoke-virtual {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->b1()J

    move-result-wide v2

    invoke-virtual {p0}, Landroidx/media3/exoplayer/video/j;->s2()J

    move-result-wide v4

    invoke-interface {v0, v2, v3, v4, v5}, Landroidx/media3/exoplayer/video/VideoSink;->m(JJ)V

    iput-boolean v1, p0, Landroidx/media3/exoplayer/video/j;->Qv:Z

    :cond_1
    invoke-super {p0, p1, p2, p3}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->i0(JZ)V

    iget-object p1, p0, Landroidx/media3/exoplayer/video/j;->rv:Landroidx/media3/exoplayer/video/VideoSink;

    if-nez p1, :cond_2

    iget-object p1, p0, Landroidx/media3/exoplayer/video/j;->jv:Landroidx/media3/exoplayer/video/v;

    invoke-virtual {p1}, Landroidx/media3/exoplayer/video/v;->m()V

    :cond_2
    const/4 p1, 0x0

    if-eqz p3, :cond_4

    iget-object p2, p0, Landroidx/media3/exoplayer/video/j;->rv:Landroidx/media3/exoplayer/video/VideoSink;

    if-eqz p2, :cond_3

    invoke-interface {p2, p1}, Landroidx/media3/exoplayer/video/VideoSink;->C(Z)V

    goto :goto_0

    :cond_3
    iget-object p2, p0, Landroidx/media3/exoplayer/video/j;->jv:Landroidx/media3/exoplayer/video/v;

    invoke-virtual {p2, p1}, Landroidx/media3/exoplayer/video/v;->e(Z)V

    :cond_4
    :goto_0
    invoke-direct {p0}, Landroidx/media3/exoplayer/video/j;->N2()V

    iput p1, p0, Landroidx/media3/exoplayer/video/j;->Cv:I

    return-void
.end method

.method protected i3(Landroidx/media3/exoplayer/mediacodec/q;IJ)V
    .locals 0

    const-string p3, "skipVideoBuffer"

    invoke-static {p3}, Landroidx/media3/common/util/y0;->a(Ljava/lang/String;)V

    const/4 p3, 0x0

    invoke-interface {p1, p2, p3}, Landroidx/media3/exoplayer/mediacodec/q;->p(IZ)V

    invoke-static {}, Landroidx/media3/common/util/y0;->b()V

    iget-object p1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->Hu:Landroidx/media3/exoplayer/j;

    iget p2, p1, Landroidx/media3/exoplayer/j;->f:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p1, Landroidx/media3/exoplayer/j;->f:I

    return-void
.end method

.method public j(JJ)V
    .locals 1
    .annotation build Landroidx/annotation/i;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/video/j;->rv:Landroidx/media3/exoplayer/video/VideoSink;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v0, p1, p2, p3, p4}, Landroidx/media3/exoplayer/video/VideoSink;->j(JJ)V
    :try_end_0
    .catch Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    iget-object p2, p1, Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException;->format:Landroidx/media3/common/x;

    const/16 p3, 0x1b59

    invoke-virtual {p0, p1, p2, p3}, Landroidx/media3/exoplayer/i;->T(Ljava/lang/Throwable;Landroidx/media3/common/x;I)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object p1

    throw p1

    :cond_0
    :goto_0
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->j(JJ)V

    return-void
.end method

.method protected j0()V
    .locals 2

    invoke-super {p0}, Landroidx/media3/exoplayer/i;->j0()V

    iget-object v0, p0, Landroidx/media3/exoplayer/video/j;->rv:Landroidx/media3/exoplayer/video/VideoSink;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Landroidx/media3/exoplayer/video/j;->fv:Z

    if-eqz v1, :cond_0

    invoke-interface {v0}, Landroidx/media3/exoplayer/video/VideoSink;->release()V

    :cond_0
    return-void
.end method

.method protected l0()V
    .locals 4

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v2, 0x0

    :try_start_0
    invoke-super {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->l0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v2, p0, Landroidx/media3/exoplayer/video/j;->sv:Z

    iput-wide v0, p0, Landroidx/media3/exoplayer/video/j;->Ov:J

    invoke-direct {p0}, Landroidx/media3/exoplayer/video/j;->T2()V

    return-void

    :catchall_0
    move-exception v3

    iput-boolean v2, p0, Landroidx/media3/exoplayer/video/j;->sv:Z

    iput-wide v0, p0, Landroidx/media3/exoplayer/video/j;->Ov:J

    invoke-direct {p0}, Landroidx/media3/exoplayer/video/j;->T2()V

    throw v3
.end method

.method protected m0()V
    .locals 3

    invoke-super {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->m0()V

    const/4 v0, 0x0

    iput v0, p0, Landroidx/media3/exoplayer/video/j;->Bv:I

    invoke-virtual {p0}, Landroidx/media3/exoplayer/i;->V()Landroidx/media3/common/util/j;

    move-result-object v1

    invoke-interface {v1}, Landroidx/media3/common/util/j;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, p0, Landroidx/media3/exoplayer/video/j;->Av:J

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Landroidx/media3/exoplayer/video/j;->Ev:J

    iput v0, p0, Landroidx/media3/exoplayer/video/j;->Fv:I

    iget-object v0, p0, Landroidx/media3/exoplayer/video/j;->rv:Landroidx/media3/exoplayer/video/VideoSink;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/media3/exoplayer/video/VideoSink;->u()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/video/j;->jv:Landroidx/media3/exoplayer/video/v;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/video/v;->k()V

    :goto_0
    return-void
.end method

.method protected m2(Landroidx/media3/exoplayer/video/VideoSink;ILandroidx/media3/common/x;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/video/j;->tv:Ljava/util/List;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_0
    invoke-interface {p1, p2, p3, v0}, Landroidx/media3/exoplayer/video/VideoSink;->v(ILandroidx/media3/common/x;Ljava/util/List;)V

    return-void
.end method

.method protected m3(II)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->Hu:Landroidx/media3/exoplayer/j;

    iget v1, v0, Landroidx/media3/exoplayer/j;->h:I

    add-int/2addr v1, p1

    iput v1, v0, Landroidx/media3/exoplayer/j;->h:I

    add-int/2addr p1, p2

    iget p2, v0, Landroidx/media3/exoplayer/j;->g:I

    add-int/2addr p2, p1

    iput p2, v0, Landroidx/media3/exoplayer/j;->g:I

    iget p2, p0, Landroidx/media3/exoplayer/video/j;->Bv:I

    add-int/2addr p2, p1

    iput p2, p0, Landroidx/media3/exoplayer/video/j;->Bv:I

    iget p2, p0, Landroidx/media3/exoplayer/video/j;->Cv:I

    add-int/2addr p2, p1

    iput p2, p0, Landroidx/media3/exoplayer/video/j;->Cv:I

    iget p1, v0, Landroidx/media3/exoplayer/j;->i:I

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, v0, Landroidx/media3/exoplayer/j;->i:I

    iget p1, p0, Landroidx/media3/exoplayer/video/j;->hv:I

    if-lez p1, :cond_0

    iget p2, p0, Landroidx/media3/exoplayer/video/j;->Bv:I

    if-lt p2, p1, :cond_0

    invoke-direct {p0}, Landroidx/media3/exoplayer/video/j;->G2()V

    :cond_0
    return-void
.end method

.method protected n0()V
    .locals 1

    invoke-direct {p0}, Landroidx/media3/exoplayer/video/j;->G2()V

    invoke-direct {p0}, Landroidx/media3/exoplayer/video/j;->I2()V

    iget-object v0, p0, Landroidx/media3/exoplayer/video/j;->rv:Landroidx/media3/exoplayer/video/VideoSink;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/media3/exoplayer/video/VideoSink;->n()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/video/j;->jv:Landroidx/media3/exoplayer/video/v;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/video/v;->l()V

    :goto_0
    invoke-super {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->n0()V

    return-void
.end method

.method protected n2(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "OMX.google"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const-class p1, Landroidx/media3/exoplayer/video/j;

    monitor-enter p1

    :try_start_0
    sget-boolean v0, Landroidx/media3/exoplayer/video/j;->hw:Z

    if-nez v0, :cond_1

    invoke-static {}, Landroidx/media3/exoplayer/video/j;->r2()Z

    move-result v0

    sput-boolean v0, Landroidx/media3/exoplayer/video/j;->iw:Z

    const/4 v0, 0x1

    sput-boolean v0, Landroidx/media3/exoplayer/video/j;->hw:Z

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-boolean p1, Landroidx/media3/exoplayer/video/j;->iw:Z

    return p1

    :goto_1
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method protected o0([Landroidx/media3/common/x;JJLandroidx/media3/exoplayer/source/r0$b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    invoke-super/range {p0 .. p6}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->o0([Landroidx/media3/common/x;JJLandroidx/media3/exoplayer/source/r0$b;)V

    iget-wide p4, p0, Landroidx/media3/exoplayer/video/j;->Ov:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p4, v0

    if-nez p1, :cond_0

    iput-wide p2, p0, Landroidx/media3/exoplayer/video/j;->Ov:J

    :cond_0
    invoke-direct {p0, p6}, Landroidx/media3/exoplayer/video/j;->o3(Landroidx/media3/exoplayer/source/r0$b;)V

    return-void
.end method

.method protected o2(Landroidx/media3/exoplayer/mediacodec/q;)V
    .locals 0
    .annotation build Landroidx/annotation/w0;
        value = 0x23
    .end annotation

    invoke-interface {p1}, Landroidx/media3/exoplayer/mediacodec/q;->h()V

    return-void
.end method

.method protected p3(J)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->Hu:Landroidx/media3/exoplayer/j;

    invoke-virtual {v0, p1, p2}, Landroidx/media3/exoplayer/j;->a(J)V

    iget-wide v0, p0, Landroidx/media3/exoplayer/video/j;->Ev:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Landroidx/media3/exoplayer/video/j;->Ev:J

    iget p1, p0, Landroidx/media3/exoplayer/video/j;->Fv:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Landroidx/media3/exoplayer/video/j;->Fv:I

    return-void
.end method

.method protected q1(Landroidx/media3/common/x;)Z
    .locals 2
    .annotation build Landroidx/annotation/i;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/video/j;->rv:Landroidx/media3/exoplayer/video/VideoSink;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/media3/exoplayer/video/VideoSink;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, p0, Landroidx/media3/exoplayer/video/j;->rv:Landroidx/media3/exoplayer/video/VideoSink;

    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/video/VideoSink;->s(Landroidx/media3/common/x;)Z

    move-result p1
    :try_end_0
    .catch Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception v0

    const/16 v1, 0x1b58

    invoke-virtual {p0, v0, p1, v1}, Landroidx/media3/exoplayer/i;->T(Ljava/lang/Throwable;Landroidx/media3/common/x;I)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object p1

    throw p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method protected q2(Landroidx/media3/exoplayer/mediacodec/q;IJ)V
    .locals 0

    const-string p3, "dropVideoBuffer"

    invoke-static {p3}, Landroidx/media3/common/util/y0;->a(Ljava/lang/String;)V

    const/4 p3, 0x0

    invoke-interface {p1, p2, p3}, Landroidx/media3/exoplayer/mediacodec/q;->p(IZ)V

    invoke-static {}, Landroidx/media3/common/util/y0;->b()V

    const/4 p1, 0x1

    invoke-virtual {p0, p3, p1}, Landroidx/media3/exoplayer/video/j;->m3(II)V

    return-void
.end method

.method protected r1(Ljava/lang/Exception;)V
    .locals 2

    const-string v0, "MediaCodecVideoRenderer"

    const-string v1, "Video codec error"

    invoke-static {v0, v1, p1}, Landroidx/media3/common/util/y;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Landroidx/media3/exoplayer/video/j;->gv:Landroidx/media3/exoplayer/video/j0$a;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/video/j0$a;->C(Ljava/lang/Exception;)V

    return-void
.end method

.method protected s1(Ljava/lang/String;Landroidx/media3/exoplayer/mediacodec/q$a;JJ)V
    .locals 6

    iget-object v0, p0, Landroidx/media3/exoplayer/video/j;->gv:Landroidx/media3/exoplayer/video/j0$a;

    move-object v1, p1

    move-wide v2, p3

    move-wide v4, p5

    invoke-virtual/range {v0 .. v5}, Landroidx/media3/exoplayer/video/j0$a;->k(Ljava/lang/String;JJ)V

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/video/j;->n2(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Landroidx/media3/exoplayer/video/j;->pv:Z

    invoke-virtual {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->R0()Landroidx/media3/exoplayer/mediacodec/s;

    move-result-object p1

    invoke-static {p1}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/exoplayer/mediacodec/s;

    invoke-virtual {p1}, Landroidx/media3/exoplayer/mediacodec/s;->r()Z

    move-result p1

    iput-boolean p1, p0, Landroidx/media3/exoplayer/video/j;->qv:Z

    invoke-direct {p0}, Landroidx/media3/exoplayer/video/j;->N2()V

    return-void
.end method

.method protected s2()J
    .locals 2

    iget-wide v0, p0, Landroidx/media3/exoplayer/video/j;->Ov:J

    neg-long v0, v0

    return-wide v0
.end method

.method protected t1(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/video/j;->gv:Landroidx/media3/exoplayer/video/j0$a;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/video/j0$a;->l(Ljava/lang/String;)V

    return-void
.end method

.method protected u1(Landroidx/media3/exoplayer/n3;)Landroidx/media3/exoplayer/k;
    .locals 2
    .annotation build Landroidx/annotation/p0;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    invoke-super {p0, p1}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->u1(Landroidx/media3/exoplayer/n3;)Landroidx/media3/exoplayer/k;

    move-result-object v0

    iget-object v1, p0, Landroidx/media3/exoplayer/video/j;->gv:Landroidx/media3/exoplayer/video/j0$a;

    iget-object p1, p1, Landroidx/media3/exoplayer/n3;->b:Landroidx/media3/common/x;

    invoke-static {p1}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/common/x;

    invoke-virtual {v1, p1, v0}, Landroidx/media3/exoplayer/video/j0$a;->p(Landroidx/media3/common/x;Landroidx/media3/exoplayer/k;)V

    return-object v0
.end method

.method protected v1(Landroidx/media3/common/x;Landroid/media/MediaFormat;)V
    .locals 8
    .param p2    # Landroid/media/MediaFormat;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    invoke-virtual {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->P0()Landroidx/media3/exoplayer/mediacodec/q;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, p0, Landroidx/media3/exoplayer/video/j;->yv:I

    invoke-interface {v0, v1}, Landroidx/media3/exoplayer/mediacodec/q;->j(I)V

    :cond_0
    iget-boolean v0, p0, Landroidx/media3/exoplayer/video/j;->Kv:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget p2, p1, Landroidx/media3/common/x;->v:I

    iget v0, p1, Landroidx/media3/common/x;->w:I

    goto :goto_3

    :cond_1
    invoke-static {p2}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "crop-right"

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v3

    const-string v4, "crop-top"

    const-string v5, "crop-bottom"

    const-string v6, "crop-left"

    if-eqz v3, :cond_2

    invoke-virtual {p2, v6}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p2, v5}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p2, v4}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    move v3, v2

    goto :goto_0

    :cond_2
    move v3, v1

    :goto_0
    if-eqz v3, :cond_3

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p2, v6}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v6

    sub-int/2addr v0, v6

    add-int/2addr v0, v2

    goto :goto_1

    :cond_3
    const-string v0, "width"

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    :goto_1
    if-eqz v3, :cond_4

    invoke-virtual {p2, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {p2, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p2

    sub-int/2addr v3, p2

    add-int/2addr v3, v2

    move p2, v3

    goto :goto_2

    :cond_4
    const-string v3, "height"

    invoke-virtual {p2, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p2

    :goto_2
    move v7, v0

    move v0, p2

    move p2, v7

    :goto_3
    iget v3, p1, Landroidx/media3/common/x;->z:F

    iget v4, p1, Landroidx/media3/common/x;->y:I

    const/16 v5, 0x5a

    if-eq v4, v5, :cond_5

    const/16 v5, 0x10e

    if-ne v4, v5, :cond_6

    :cond_5
    const/high16 v4, 0x3f800000    # 1.0f

    div-float v3, v4, v3

    move v7, v0

    move v0, p2

    move p2, v7

    :cond_6
    new-instance v4, Landroidx/media3/common/j4;

    invoke-direct {v4, p2, v0, v3}, Landroidx/media3/common/j4;-><init>(IIF)V

    iput-object v4, p0, Landroidx/media3/exoplayer/video/j;->Hv:Landroidx/media3/common/j4;

    iget-object v4, p0, Landroidx/media3/exoplayer/video/j;->rv:Landroidx/media3/exoplayer/video/VideoSink;

    if-eqz v4, :cond_7

    iget-boolean v5, p0, Landroidx/media3/exoplayer/video/j;->Qv:Z

    if-eqz v5, :cond_7

    invoke-virtual {p1}, Landroidx/media3/common/x;->b()Landroidx/media3/common/x$b;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroidx/media3/common/x$b;->B0(I)Landroidx/media3/common/x$b;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroidx/media3/common/x$b;->d0(I)Landroidx/media3/common/x$b;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroidx/media3/common/x$b;->q0(F)Landroidx/media3/common/x$b;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/media3/common/x$b;->N()Landroidx/media3/common/x;

    move-result-object p1

    invoke-virtual {p0, v4, v2, p1}, Landroidx/media3/exoplayer/video/j;->m2(Landroidx/media3/exoplayer/video/VideoSink;ILandroidx/media3/common/x;)V

    goto :goto_4

    :cond_7
    iget-object p2, p0, Landroidx/media3/exoplayer/video/j;->jv:Landroidx/media3/exoplayer/video/v;

    iget p1, p1, Landroidx/media3/common/x;->x:F

    invoke-virtual {p2, p1}, Landroidx/media3/exoplayer/video/v;->p(F)V

    :goto_4
    iput-boolean v1, p0, Landroidx/media3/exoplayer/video/j;->Qv:Z

    return-void
.end method

.method protected v2(Landroidx/media3/exoplayer/mediacodec/s;Landroidx/media3/common/x;[Landroidx/media3/common/x;)Landroidx/media3/exoplayer/video/j$e;
    .locals 12

    iget v0, p2, Landroidx/media3/common/x;->v:I

    iget v1, p2, Landroidx/media3/common/x;->w:I

    invoke-static {p1, p2}, Landroidx/media3/exoplayer/video/j;->x2(Landroidx/media3/exoplayer/mediacodec/s;Landroidx/media3/common/x;)I

    move-result v2

    array-length v3, p3

    const/4 v4, -0x1

    const/4 v5, 0x1

    if-ne v3, v5, :cond_1

    if-eq v2, v4, :cond_0

    invoke-static {p1, p2}, Landroidx/media3/exoplayer/video/j;->t2(Landroidx/media3/exoplayer/mediacodec/s;Landroidx/media3/common/x;)I

    move-result p1

    if-eq p1, v4, :cond_0

    int-to-float p2, v2

    const/high16 p3, 0x3fc00000    # 1.5f

    mul-float/2addr p2, p3

    float-to-int p2, p2

    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    move-result v2

    :cond_0
    new-instance p1, Landroidx/media3/exoplayer/video/j$e;

    invoke-direct {p1, v0, v1, v2}, Landroidx/media3/exoplayer/video/j$e;-><init>(III)V

    return-object p1

    :cond_1
    array-length v3, p3

    const/4 v6, 0x0

    move v7, v6

    move v8, v7

    :goto_0
    if-ge v7, v3, :cond_6

    aget-object v9, p3, v7

    iget-object v10, p2, Landroidx/media3/common/x;->C:Landroidx/media3/common/l;

    if-eqz v10, :cond_2

    iget-object v10, v9, Landroidx/media3/common/x;->C:Landroidx/media3/common/l;

    if-nez v10, :cond_2

    invoke-virtual {v9}, Landroidx/media3/common/x;->b()Landroidx/media3/common/x$b;

    move-result-object v9

    iget-object v10, p2, Landroidx/media3/common/x;->C:Landroidx/media3/common/l;

    invoke-virtual {v9, v10}, Landroidx/media3/common/x$b;->T(Landroidx/media3/common/l;)Landroidx/media3/common/x$b;

    move-result-object v9

    invoke-virtual {v9}, Landroidx/media3/common/x$b;->N()Landroidx/media3/common/x;

    move-result-object v9

    :cond_2
    invoke-virtual {p1, p2, v9}, Landroidx/media3/exoplayer/mediacodec/s;->e(Landroidx/media3/common/x;Landroidx/media3/common/x;)Landroidx/media3/exoplayer/k;

    move-result-object v10

    iget v10, v10, Landroidx/media3/exoplayer/k;->d:I

    if-eqz v10, :cond_5

    iget v10, v9, Landroidx/media3/common/x;->v:I

    if-eq v10, v4, :cond_4

    iget v11, v9, Landroidx/media3/common/x;->w:I

    if-ne v11, v4, :cond_3

    goto :goto_1

    :cond_3
    move v11, v6

    goto :goto_2

    :cond_4
    :goto_1
    move v11, v5

    :goto_2
    or-int/2addr v8, v11

    invoke-static {v0, v10}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v10, v9, Landroidx/media3/common/x;->w:I

    invoke-static {v1, v10}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {p1, v9}, Landroidx/media3/exoplayer/video/j;->x2(Landroidx/media3/exoplayer/mediacodec/s;Landroidx/media3/common/x;)I

    move-result v9

    invoke-static {v2, v9}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_5
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_6
    if-eqz v8, :cond_7

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Resolutions unknown. Codec max resolution: "

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "x"

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v4, "MediaCodecVideoRenderer"

    invoke-static {v4, p3}, Landroidx/media3/common/util/y;->n(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, p2}, Landroidx/media3/exoplayer/video/j;->u2(Landroidx/media3/exoplayer/mediacodec/s;Landroidx/media3/common/x;)Landroid/graphics/Point;

    move-result-object p3

    if-eqz p3, :cond_7

    iget v5, p3, Landroid/graphics/Point;->x:I

    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget p3, p3, Landroid/graphics/Point;->y:I

    invoke-static {v1, p3}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {p2}, Landroidx/media3/common/x;->b()Landroidx/media3/common/x$b;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroidx/media3/common/x$b;->B0(I)Landroidx/media3/common/x$b;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroidx/media3/common/x$b;->d0(I)Landroidx/media3/common/x$b;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/media3/common/x$b;->N()Landroidx/media3/common/x;

    move-result-object p2

    invoke-static {p1, p2}, Landroidx/media3/exoplayer/video/j;->t2(Landroidx/media3/exoplayer/mediacodec/s;Landroidx/media3/common/x;)I

    move-result p1

    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    move-result v2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Codec max resolution adjusted to: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Landroidx/media3/common/util/y;->n(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    new-instance p1, Landroidx/media3/exoplayer/video/j$e;

    invoke-direct {p1, v0, v1, v2}, Landroidx/media3/exoplayer/video/j$e;-><init>(III)V

    return-object p1
.end method

.method protected w0(Landroidx/media3/exoplayer/mediacodec/s;Landroidx/media3/common/x;Landroidx/media3/common/x;)Landroidx/media3/exoplayer/k;
    .locals 8

    invoke-virtual {p1, p2, p3}, Landroidx/media3/exoplayer/mediacodec/s;->e(Landroidx/media3/common/x;Landroidx/media3/common/x;)Landroidx/media3/exoplayer/k;

    move-result-object v0

    iget v1, v0, Landroidx/media3/exoplayer/k;->e:I

    iget-object v2, p0, Landroidx/media3/exoplayer/video/j;->ov:Landroidx/media3/exoplayer/video/j$e;

    invoke-static {v2}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/media3/exoplayer/video/j$e;

    iget v3, p3, Landroidx/media3/common/x;->v:I

    iget v4, v2, Landroidx/media3/exoplayer/video/j$e;->a:I

    if-gt v3, v4, :cond_0

    iget v3, p3, Landroidx/media3/common/x;->w:I

    iget v4, v2, Landroidx/media3/exoplayer/video/j$e;->b:I

    if-le v3, v4, :cond_1

    :cond_0
    or-int/lit16 v1, v1, 0x100

    :cond_1
    invoke-static {p1, p3}, Landroidx/media3/exoplayer/video/j;->x2(Landroidx/media3/exoplayer/mediacodec/s;Landroidx/media3/common/x;)I

    move-result v3

    iget v2, v2, Landroidx/media3/exoplayer/video/j$e;->c:I

    if-le v3, v2, :cond_2

    or-int/lit8 v1, v1, 0x40

    :cond_2
    move v7, v1

    new-instance v1, Landroidx/media3/exoplayer/k;

    iget-object v3, p1, Landroidx/media3/exoplayer/mediacodec/s;->a:Ljava/lang/String;

    if-eqz v7, :cond_3

    const/4 p1, 0x0

    :goto_0
    move v6, p1

    goto :goto_1

    :cond_3
    iget p1, v0, Landroidx/media3/exoplayer/k;->d:I

    goto :goto_0

    :goto_1
    move-object v2, v1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v2 .. v7}, Landroidx/media3/exoplayer/k;-><init>(Ljava/lang/String;Landroidx/media3/common/x;Landroidx/media3/common/x;II)V

    return-object v1
.end method

.method public x(ILjava/lang/Object;)V
    .locals 2
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    const/4 v0, 0x1

    if-eq p1, v0, :cond_9

    const/4 v1, 0x7

    if-eq p1, v1, :cond_8

    const/16 v1, 0xa

    if-eq p1, v1, :cond_7

    const/4 v1, 0x4

    if-eq p1, v1, :cond_6

    const/4 v1, 0x5

    if-eq p1, v1, :cond_4

    const/16 v1, 0xd

    if-eq p1, v1, :cond_3

    const/16 v1, 0xe

    if-eq p1, v1, :cond_2

    const/16 v1, 0x10

    if-eq p1, v1, :cond_1

    const/16 v1, 0x11

    if-eq p1, v1, :cond_0

    invoke-super {p0, p1, p2}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->x(ILjava/lang/Object;)V

    goto/16 :goto_0

    :cond_0
    iget-object p1, p0, Landroidx/media3/exoplayer/video/j;->uv:Landroid/view/Surface;

    const/4 v1, 0x0

    invoke-direct {p0, v1}, Landroidx/media3/exoplayer/video/j;->Y2(Ljava/lang/Object;)V

    invoke-static {p2}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/media3/exoplayer/video/j;

    invoke-virtual {p2, v0, p1}, Landroidx/media3/exoplayer/video/j;->x(ILjava/lang/Object;)V

    goto/16 :goto_0

    :cond_1
    invoke-static {p2}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Landroidx/media3/exoplayer/video/j;->Jv:I

    invoke-direct {p0}, Landroidx/media3/exoplayer/video/j;->l3()V

    goto/16 :goto_0

    :cond_2
    invoke-static {p2}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/common/util/q0;

    invoke-virtual {p1}, Landroidx/media3/common/util/q0;->b()I

    move-result p2

    if-eqz p2, :cond_a

    invoke-virtual {p1}, Landroidx/media3/common/util/q0;->a()I

    move-result p2

    if-eqz p2, :cond_a

    iput-object p1, p0, Landroidx/media3/exoplayer/video/j;->wv:Landroidx/media3/common/util/q0;

    iget-object p2, p0, Landroidx/media3/exoplayer/video/j;->rv:Landroidx/media3/exoplayer/video/VideoSink;

    if-eqz p2, :cond_a

    iget-object v0, p0, Landroidx/media3/exoplayer/video/j;->uv:Landroid/view/Surface;

    invoke-static {v0}, Landroidx/media3/common/util/a;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/Surface;

    invoke-interface {p2, v0, p1}, Landroidx/media3/exoplayer/video/VideoSink;->b(Landroid/view/Surface;Landroidx/media3/common/util/q0;)V

    goto :goto_0

    :cond_3
    invoke-static {p2}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/video/j;->b3(Ljava/util/List;)V

    goto :goto_0

    :cond_4
    invoke-static {p2}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Landroidx/media3/exoplayer/video/j;->zv:I

    iget-object p2, p0, Landroidx/media3/exoplayer/video/j;->rv:Landroidx/media3/exoplayer/video/VideoSink;

    if-eqz p2, :cond_5

    invoke-interface {p2, p1}, Landroidx/media3/exoplayer/video/VideoSink;->x(I)V

    goto :goto_0

    :cond_5
    iget-object p2, p0, Landroidx/media3/exoplayer/video/j;->jv:Landroidx/media3/exoplayer/video/v;

    invoke-virtual {p2, p1}, Landroidx/media3/exoplayer/video/v;->n(I)V

    goto :goto_0

    :cond_6
    invoke-static {p2}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Landroidx/media3/exoplayer/video/j;->yv:I

    invoke-virtual {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->P0()Landroidx/media3/exoplayer/mediacodec/q;

    move-result-object p1

    if-eqz p1, :cond_a

    iget p2, p0, Landroidx/media3/exoplayer/video/j;->yv:I

    invoke-interface {p1, p2}, Landroidx/media3/exoplayer/mediacodec/q;->j(I)V

    goto :goto_0

    :cond_7
    invoke-static {p2}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget p2, p0, Landroidx/media3/exoplayer/video/j;->Lv:I

    if-eq p2, p1, :cond_a

    iput p1, p0, Landroidx/media3/exoplayer/video/j;->Lv:I

    iget-boolean p1, p0, Landroidx/media3/exoplayer/video/j;->Kv:Z

    if-eqz p1, :cond_a

    invoke-virtual {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->G1()V

    goto :goto_0

    :cond_8
    invoke-static {p2}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/exoplayer/video/u;

    iput-object p1, p0, Landroidx/media3/exoplayer/video/j;->Nv:Landroidx/media3/exoplayer/video/u;

    iget-object p2, p0, Landroidx/media3/exoplayer/video/j;->rv:Landroidx/media3/exoplayer/video/VideoSink;

    if-eqz p2, :cond_a

    invoke-interface {p2, p1}, Landroidx/media3/exoplayer/video/VideoSink;->h(Landroidx/media3/exoplayer/video/u;)V

    goto :goto_0

    :cond_9
    invoke-direct {p0, p2}, Landroidx/media3/exoplayer/video/j;->Y2(Ljava/lang/Object;)V

    :cond_a
    :goto_0
    return-void
.end method

.method protected x1(J)V
    .locals 0
    .annotation build Landroidx/annotation/i;
    .end annotation

    invoke-super {p0, p1, p2}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->x1(J)V

    iget-boolean p1, p0, Landroidx/media3/exoplayer/video/j;->Kv:Z

    if-nez p1, :cond_0

    iget p1, p0, Landroidx/media3/exoplayer/video/j;->Dv:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Landroidx/media3/exoplayer/video/j;->Dv:I

    :cond_0
    return-void
.end method

.method protected y1()V
    .locals 5

    invoke-super {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->y1()V

    iget-object v0, p0, Landroidx/media3/exoplayer/video/j;->rv:Landroidx/media3/exoplayer/video/VideoSink;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/media3/exoplayer/video/VideoSink;->k()V

    iget-object v0, p0, Landroidx/media3/exoplayer/video/j;->rv:Landroidx/media3/exoplayer/video/VideoSink;

    invoke-virtual {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->b1()J

    move-result-wide v1

    invoke-virtual {p0}, Landroidx/media3/exoplayer/video/j;->s2()J

    move-result-wide v3

    invoke-interface {v0, v1, v2, v3, v4}, Landroidx/media3/exoplayer/video/VideoSink;->m(JJ)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/video/j;->jv:Landroidx/media3/exoplayer/video/v;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/video/v;->j()V

    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/media3/exoplayer/video/j;->Qv:Z

    invoke-direct {p0}, Landroidx/media3/exoplayer/video/j;->N2()V

    return-void
.end method

.method protected z1(Landroidx/media3/decoder/DecoderInputBuffer;)V
    .locals 3
    .annotation build Landroidx/annotation/i;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/video/j;->lv:Landroidx/media3/exoplayer/video/a;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->R0()Landroidx/media3/exoplayer/mediacodec/s;

    move-result-object v0

    invoke-static {v0}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/mediacodec/s;

    iget-object v0, v0, Landroidx/media3/exoplayer/mediacodec/s;->b:Ljava/lang/String;

    const-string v1, "video/av01"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Landroidx/media3/decoder/DecoderInputBuffer;->d:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/media3/exoplayer/video/j;->lv:Landroidx/media3/exoplayer/video/a;

    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/video/a;->b(Ljava/nio/ByteBuffer;)V

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Landroidx/media3/exoplayer/video/j;->Sv:I

    iget-boolean v0, p0, Landroidx/media3/exoplayer/video/j;->Kv:Z

    if-nez v0, :cond_1

    iget v1, p0, Landroidx/media3/exoplayer/video/j;->Dv:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Landroidx/media3/exoplayer/video/j;->Dv:I

    :cond_1
    sget v1, Landroidx/media3/common/util/k1;->a:I

    const/16 v2, 0x17

    if-ge v1, v2, :cond_2

    if-eqz v0, :cond_2

    iget-wide v0, p1, Landroidx/media3/decoder/DecoderInputBuffer;->f:J

    invoke-virtual {p0, v0, v1}, Landroidx/media3/exoplayer/video/j;->Q2(J)V

    :cond_2
    return-void
.end method

.method protected z2(Landroidx/media3/common/x;Ljava/lang/String;Landroidx/media3/exoplayer/video/j$e;FZI)Landroid/media/MediaFormat;
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InlinedApi"
        }
    .end annotation

    new-instance v0, Landroid/media/MediaFormat;

    invoke-direct {v0}, Landroid/media/MediaFormat;-><init>()V

    const-string v1, "mime"

    invoke-virtual {v0, v1, p2}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    iget p2, p1, Landroidx/media3/common/x;->v:I

    const-string v1, "width"

    invoke-virtual {v0, v1, p2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string p2, "height"

    iget v1, p1, Landroidx/media3/common/x;->w:I

    invoke-virtual {v0, p2, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget-object p2, p1, Landroidx/media3/common/x;->r:Ljava/util/List;

    invoke-static {v0, p2}, Landroidx/media3/common/util/b0;->y(Landroid/media/MediaFormat;Ljava/util/List;)V

    const-string p2, "frame-rate"

    iget v1, p1, Landroidx/media3/common/x;->x:F

    invoke-static {v0, p2, v1}, Landroidx/media3/common/util/b0;->s(Landroid/media/MediaFormat;Ljava/lang/String;F)V

    const-string p2, "rotation-degrees"

    iget v1, p1, Landroidx/media3/common/x;->y:I

    invoke-static {v0, p2, v1}, Landroidx/media3/common/util/b0;->t(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    iget-object p2, p1, Landroidx/media3/common/x;->C:Landroidx/media3/common/l;

    invoke-static {v0, p2}, Landroidx/media3/common/util/b0;->r(Landroid/media/MediaFormat;Landroidx/media3/common/l;)V

    const-string p2, "video/dolby-vision"

    iget-object v1, p1, Landroidx/media3/common/x;->o:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {p1}, Landroidx/media3/exoplayer/mediacodec/MediaCodecUtil;->l(Landroidx/media3/common/x;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const-string p2, "profile"

    invoke-static {v0, p2, p1}, Landroidx/media3/common/util/b0;->t(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    :cond_0
    iget p1, p3, Landroidx/media3/exoplayer/video/j$e;->a:I

    const-string p2, "max-width"

    invoke-virtual {v0, p2, p1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string p1, "max-height"

    iget p2, p3, Landroidx/media3/exoplayer/video/j$e;->b:I

    invoke-virtual {v0, p1, p2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string p1, "max-input-size"

    iget p2, p3, Landroidx/media3/exoplayer/video/j$e;->c:I

    invoke-static {v0, p1, p2}, Landroidx/media3/common/util/b0;->t(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    sget p1, Landroidx/media3/common/util/k1;->a:I

    const/16 p2, 0x17

    const/4 p3, 0x0

    if-lt p1, p2, :cond_1

    const-string p2, "priority"

    invoke-virtual {v0, p2, p3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const/high16 p2, -0x40800000    # -1.0f

    cmpl-float p2, p4, p2

    if-eqz p2, :cond_1

    const-string p2, "operating-rate"

    invoke-virtual {v0, p2, p4}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    :cond_1
    const/4 p2, 0x1

    if-eqz p5, :cond_2

    const-string p4, "no-post-process"

    invoke-virtual {v0, p4, p2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string p4, "auto-frc"

    invoke-virtual {v0, p4, p3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_2
    if-eqz p6, :cond_3

    const-string p4, "tunneled-playback"

    invoke-virtual {v0, p4, p2}, Landroid/media/MediaFormat;->setFeatureEnabled(Ljava/lang/String;Z)V

    const-string p2, "audio-session-id"

    invoke-virtual {v0, p2, p6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_3
    const/16 p2, 0x23

    if-lt p1, p2, :cond_4

    iget p1, p0, Landroidx/media3/exoplayer/video/j;->Jv:I

    neg-int p1, p1

    invoke-static {p3, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    const-string p2, "importance"

    invoke-virtual {v0, p2, p1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_4
    return-object v0
.end method
