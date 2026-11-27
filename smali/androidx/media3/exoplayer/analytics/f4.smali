.class public final Landroidx/media3/exoplayer/analytics/f4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/analytics/b;
.implements Landroidx/media3/exoplayer/analytics/g4$a;


# annotations
.annotation build Landroidx/annotation/w0;
    value = 0x1f
.end annotation

.annotation build Landroidx/media3/common/util/a1;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/analytics/f4$b;,
        Landroidx/media3/exoplayer/analytics/f4$a;
    }
.end annotation


# instance fields
.field private A0:I

.field private B0:Landroidx/media3/common/PlaybackException;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private C0:Landroidx/media3/exoplayer/analytics/f4$b;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private D0:Landroidx/media3/exoplayer/analytics/f4$b;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private E0:Landroidx/media3/exoplayer/analytics/f4$b;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private F0:Landroidx/media3/common/x;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private G0:Landroidx/media3/common/x;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private H0:Landroidx/media3/common/x;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private I0:Z

.field private J0:I

.field private K0:Z

.field private L0:I

.field private M0:I

.field private N0:I

.field private O0:Z

.field private final n0:Landroid/content/Context;

.field private final o0:Ljava/util/concurrent/Executor;

.field private final p0:Landroidx/media3/exoplayer/analytics/g4;

.field private final q0:Landroid/media/metrics/PlaybackSession;

.field private final r0:J

.field private final s0:Landroidx/media3/common/w3$d;

.field private final t0:Landroidx/media3/common/w3$b;

.field private final u0:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final v0:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private w0:Ljava/lang/String;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private x0:Landroid/media/metrics/PlaybackMetrics$Builder;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private y0:I

.field private z0:I


# direct methods
.method private constructor <init>(Landroid/content/Context;Landroid/media/metrics/PlaybackSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/analytics/f4;->n0:Landroid/content/Context;

    iput-object p2, p0, Landroidx/media3/exoplayer/analytics/f4;->q0:Landroid/media/metrics/PlaybackSession;

    invoke-static {}, Landroidx/media3/common/util/c;->a()Ljava/util/concurrent/Executor;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/analytics/f4;->o0:Ljava/util/concurrent/Executor;

    new-instance p1, Landroidx/media3/common/w3$d;

    invoke-direct {p1}, Landroidx/media3/common/w3$d;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/analytics/f4;->s0:Landroidx/media3/common/w3$d;

    new-instance p1, Landroidx/media3/common/w3$b;

    invoke-direct {p1}, Landroidx/media3/common/w3$b;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/analytics/f4;->t0:Landroidx/media3/common/w3$b;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/analytics/f4;->v0:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/analytics/f4;->u0:Ljava/util/HashMap;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Landroidx/media3/exoplayer/analytics/f4;->r0:J

    const/4 p1, 0x0

    iput p1, p0, Landroidx/media3/exoplayer/analytics/f4;->z0:I

    iput p1, p0, Landroidx/media3/exoplayer/analytics/f4;->A0:I

    new-instance p1, Landroidx/media3/exoplayer/analytics/y1;

    invoke-direct {p1}, Landroidx/media3/exoplayer/analytics/y1;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/analytics/f4;->p0:Landroidx/media3/exoplayer/analytics/g4;

    invoke-interface {p1, p0}, Landroidx/media3/exoplayer/analytics/g4;->g(Landroidx/media3/exoplayer/analytics/g4$a;)V

    return-void
.end method

.method public static synthetic D0(Landroidx/media3/exoplayer/analytics/f4;Landroid/media/metrics/PlaybackErrorEvent;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/analytics/f4;->W0(Landroid/media/metrics/PlaybackErrorEvent;)V

    return-void
.end method

.method public static synthetic E0(Landroidx/media3/exoplayer/analytics/f4;Landroid/media/metrics/PlaybackMetrics;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/analytics/f4;->U0(Landroid/media/metrics/PlaybackMetrics;)V

    return-void
.end method

.method public static synthetic F0(Landroidx/media3/exoplayer/analytics/f4;Landroid/media/metrics/NetworkEvent;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/analytics/f4;->V0(Landroid/media/metrics/NetworkEvent;)V

    return-void
.end method

.method public static synthetic G0(Landroidx/media3/exoplayer/analytics/f4;Landroid/media/metrics/TrackChangeEvent;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/analytics/f4;->Y0(Landroid/media/metrics/TrackChangeEvent;)V

    return-void
.end method

.method public static synthetic H0(Landroidx/media3/exoplayer/analytics/f4;Landroid/media/metrics/PlaybackStateEvent;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/analytics/f4;->X0(Landroid/media/metrics/PlaybackStateEvent;)V

    return-void
.end method

.method private I0(Landroidx/media3/exoplayer/analytics/f4$b;)Z
    .locals 1
    .param p1    # Landroidx/media3/exoplayer/analytics/f4$b;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation runtime Lrd/e;
        expression = {
            "#1"
        }
        result = true
    .end annotation

    if-eqz p1, :cond_0

    iget-object p1, p1, Landroidx/media3/exoplayer/analytics/f4$b;->c:Ljava/lang/String;

    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/f4;->p0:Landroidx/media3/exoplayer/analytics/g4;

    invoke-interface {v0}, Landroidx/media3/exoplayer/analytics/g4;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public static J0(Landroid/content/Context;)Landroidx/media3/exoplayer/analytics/f4;
    .locals 2
    .annotation build Landroidx/annotation/p0;
    .end annotation

    const-string v0, "media_metrics"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Landroidx/media3/exoplayer/analytics/a3;->a(Ljava/lang/Object;)Landroid/media/metrics/MediaMetricsManager;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    new-instance v1, Landroidx/media3/exoplayer/analytics/f4;

    invoke-static {v0}, Landroidx/media3/exoplayer/analytics/b3;->a(Landroid/media/metrics/MediaMetricsManager;)Landroid/media/metrics/PlaybackSession;

    move-result-object v0

    invoke-direct {v1, p0, v0}, Landroidx/media3/exoplayer/analytics/f4;-><init>(Landroid/content/Context;Landroid/media/metrics/PlaybackSession;)V

    move-object p0, v1

    :goto_0
    return-object p0
.end method

.method private K0()V
    .locals 7

    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/f4;->x0:Landroid/media/metrics/PlaybackMetrics$Builder;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-boolean v2, p0, Landroidx/media3/exoplayer/analytics/f4;->O0:Z

    if-eqz v2, :cond_3

    iget v2, p0, Landroidx/media3/exoplayer/analytics/f4;->N0:I

    invoke-static {v0, v2}, Landroidx/media3/exoplayer/analytics/c3;->a(Landroid/media/metrics/PlaybackMetrics$Builder;I)Landroid/media/metrics/PlaybackMetrics$Builder;

    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/f4;->x0:Landroid/media/metrics/PlaybackMetrics$Builder;

    iget v2, p0, Landroidx/media3/exoplayer/analytics/f4;->L0:I

    invoke-static {v0, v2}, Landroidx/media3/exoplayer/analytics/d3;->a(Landroid/media/metrics/PlaybackMetrics$Builder;I)Landroid/media/metrics/PlaybackMetrics$Builder;

    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/f4;->x0:Landroid/media/metrics/PlaybackMetrics$Builder;

    iget v2, p0, Landroidx/media3/exoplayer/analytics/f4;->M0:I

    invoke-static {v0, v2}, Landroidx/media3/exoplayer/analytics/e3;->a(Landroid/media/metrics/PlaybackMetrics$Builder;I)Landroid/media/metrics/PlaybackMetrics$Builder;

    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/f4;->u0:Ljava/util/HashMap;

    iget-object v2, p0, Landroidx/media3/exoplayer/analytics/f4;->w0:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iget-object v2, p0, Landroidx/media3/exoplayer/analytics/f4;->x0:Landroid/media/metrics/PlaybackMetrics$Builder;

    const-wide/16 v3, 0x0

    if-nez v0, :cond_0

    move-wide v5, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_0
    invoke-static {v2, v5, v6}, Landroidx/media3/exoplayer/analytics/f3;->a(Landroid/media/metrics/PlaybackMetrics$Builder;J)Landroid/media/metrics/PlaybackMetrics$Builder;

    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/f4;->v0:Ljava/util/HashMap;

    iget-object v2, p0, Landroidx/media3/exoplayer/analytics/f4;->w0:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iget-object v2, p0, Landroidx/media3/exoplayer/analytics/f4;->x0:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-nez v0, :cond_1

    move-wide v5, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_1
    invoke-static {v2, v5, v6}, Landroidx/media3/exoplayer/analytics/h3;->a(Landroid/media/metrics/PlaybackMetrics$Builder;J)Landroid/media/metrics/PlaybackMetrics$Builder;

    iget-object v2, p0, Landroidx/media3/exoplayer/analytics/f4;->x0:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v0, v5, v3

    if-lez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    move v0, v1

    :goto_2
    invoke-static {v2, v0}, Landroidx/media3/exoplayer/analytics/i3;->a(Landroid/media/metrics/PlaybackMetrics$Builder;I)Landroid/media/metrics/PlaybackMetrics$Builder;

    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/f4;->x0:Landroid/media/metrics/PlaybackMetrics$Builder;

    invoke-static {v0}, Landroidx/media3/exoplayer/analytics/j3;->a(Landroid/media/metrics/PlaybackMetrics$Builder;)Landroid/media/metrics/PlaybackMetrics;

    move-result-object v0

    iget-object v2, p0, Landroidx/media3/exoplayer/analytics/f4;->o0:Ljava/util/concurrent/Executor;

    new-instance v3, Landroidx/media3/exoplayer/analytics/d4;

    invoke-direct {v3, p0, v0}, Landroidx/media3/exoplayer/analytics/d4;-><init>(Landroidx/media3/exoplayer/analytics/f4;Landroid/media/metrics/PlaybackMetrics;)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/media3/exoplayer/analytics/f4;->x0:Landroid/media/metrics/PlaybackMetrics$Builder;

    iput-object v0, p0, Landroidx/media3/exoplayer/analytics/f4;->w0:Ljava/lang/String;

    iput v1, p0, Landroidx/media3/exoplayer/analytics/f4;->N0:I

    iput v1, p0, Landroidx/media3/exoplayer/analytics/f4;->L0:I

    iput v1, p0, Landroidx/media3/exoplayer/analytics/f4;->M0:I

    iput-object v0, p0, Landroidx/media3/exoplayer/analytics/f4;->F0:Landroidx/media3/common/x;

    iput-object v0, p0, Landroidx/media3/exoplayer/analytics/f4;->G0:Landroidx/media3/common/x;

    iput-object v0, p0, Landroidx/media3/exoplayer/analytics/f4;->H0:Landroidx/media3/common/x;

    iput-boolean v1, p0, Landroidx/media3/exoplayer/analytics/f4;->O0:Z

    return-void
.end method

.method private static L0(I)I
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SwitchIntDef"
        }
    .end annotation

    invoke-static {p0}, Landroidx/media3/common/util/k1;->t0(I)I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const/16 p0, 0x1b

    return p0

    :pswitch_0
    const/16 p0, 0x1a

    return p0

    :pswitch_1
    const/16 p0, 0x19

    return p0

    :pswitch_2
    const/16 p0, 0x1c

    return p0

    :pswitch_3
    const/16 p0, 0x18

    return p0

    :pswitch_data_0
    .packed-switch 0x1772
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static M0(Lcom/google/common/collect/ImmutableList;)Landroidx/media3/common/DrmInitData;
    .locals 3
    .annotation build Landroidx/annotation/p0;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/ImmutableList<",
            "Landroidx/media3/common/f4$a;",
            ">;)",
            "Landroidx/media3/common/DrmInitData;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/common/collect/ImmutableList;->iterator()Lcom/google/common/collect/d7;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/common/f4$a;

    const/4 v1, 0x0

    :goto_0
    iget v2, v0, Landroidx/media3/common/f4$a;->a:I

    if-ge v1, v2, :cond_0

    invoke-virtual {v0, v1}, Landroidx/media3/common/f4$a;->k(I)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0, v1}, Landroidx/media3/common/f4$a;->d(I)Landroidx/media3/common/x;

    move-result-object v2

    iget-object v2, v2, Landroidx/media3/common/x;->s:Landroidx/media3/common/DrmInitData;

    if-eqz v2, :cond_1

    return-object v2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method private static N0(Landroidx/media3/common/DrmInitData;)I
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Landroidx/media3/common/DrmInitData;->d:I

    if-ge v0, v1, :cond_3

    invoke-virtual {p0, v0}, Landroidx/media3/common/DrmInitData;->f(I)Landroidx/media3/common/DrmInitData$SchemeData;

    move-result-object v1

    iget-object v1, v1, Landroidx/media3/common/DrmInitData$SchemeData;->b:Ljava/util/UUID;

    sget-object v2, Landroidx/media3/common/k;->n2:Ljava/util/UUID;

    invoke-virtual {v1, v2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 p0, 0x3

    return p0

    :cond_0
    sget-object v2, Landroidx/media3/common/k;->o2:Ljava/util/UUID;

    invoke-virtual {v1, v2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 p0, 0x2

    return p0

    :cond_1
    sget-object v2, Landroidx/media3/common/k;->m2:Ljava/util/UUID;

    invoke-virtual {v1, v2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 p0, 0x6

    return p0

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method private static O0(Landroidx/media3/common/PlaybackException;Landroid/content/Context;Z)Landroidx/media3/exoplayer/analytics/f4$a;
    .locals 8

    iget v0, p0, Landroidx/media3/common/PlaybackException;->errorCode:I

    const/16 v1, 0x3e9

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    new-instance p0, Landroidx/media3/exoplayer/analytics/f4$a;

    const/16 p1, 0x14

    invoke-direct {p0, p1, v2}, Landroidx/media3/exoplayer/analytics/f4$a;-><init>(II)V

    return-object p0

    :cond_0
    instance-of v0, p0, Landroidx/media3/exoplayer/ExoPlaybackException;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Landroidx/media3/exoplayer/ExoPlaybackException;

    iget v3, v0, Landroidx/media3/exoplayer/ExoPlaybackException;->type:I

    if-ne v3, v1, :cond_1

    move v3, v1

    goto :goto_0

    :cond_1
    move v3, v2

    :goto_0
    iget v0, v0, Landroidx/media3/exoplayer/ExoPlaybackException;->rendererFormatSupport:I

    goto :goto_1

    :cond_2
    move v0, v2

    move v3, v0

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    invoke-static {v4}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Throwable;

    instance-of v5, v4, Ljava/io/IOException;

    const/4 v6, 0x3

    const/16 v7, 0x17

    if-eqz v5, :cond_17

    instance-of v0, v4, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    if-eqz v0, :cond_3

    check-cast v4, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    iget p0, v4, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;->responseCode:I

    new-instance p1, Landroidx/media3/exoplayer/analytics/f4$a;

    const/4 p2, 0x5

    invoke-direct {p1, p2, p0}, Landroidx/media3/exoplayer/analytics/f4$a;-><init>(II)V

    return-object p1

    :cond_3
    instance-of v0, v4, Landroidx/media3/datasource/HttpDataSource$InvalidContentTypeException;

    if-nez v0, :cond_15

    instance-of v0, v4, Landroidx/media3/common/ParserException;

    if-eqz v0, :cond_4

    goto/16 :goto_3

    :cond_4
    instance-of p2, v4, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    if-nez p2, :cond_10

    instance-of v0, v4, Landroidx/media3/datasource/UdpDataSource$UdpDataSourceException;

    if-eqz v0, :cond_5

    goto/16 :goto_2

    :cond_5
    iget p0, p0, Landroidx/media3/common/PlaybackException;->errorCode:I

    const/16 p1, 0x3ea

    if-ne p0, p1, :cond_6

    new-instance p0, Landroidx/media3/exoplayer/analytics/f4$a;

    const/16 p1, 0x15

    invoke-direct {p0, p1, v2}, Landroidx/media3/exoplayer/analytics/f4$a;-><init>(II)V

    return-object p0

    :cond_6
    instance-of p0, v4, Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;

    if-eqz p0, :cond_d

    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    invoke-static {p0}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Throwable;

    instance-of p1, p0, Landroid/media/MediaDrm$MediaDrmStateException;

    if-eqz p1, :cond_7

    check-cast p0, Landroid/media/MediaDrm$MediaDrmStateException;

    invoke-virtual {p0}, Landroid/media/MediaDrm$MediaDrmStateException;->getDiagnosticInfo()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroidx/media3/common/util/k1;->u0(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Landroidx/media3/exoplayer/analytics/f4;->L0(I)I

    move-result p1

    new-instance p2, Landroidx/media3/exoplayer/analytics/f4$a;

    invoke-direct {p2, p1, p0}, Landroidx/media3/exoplayer/analytics/f4$a;-><init>(II)V

    return-object p2

    :cond_7
    sget p1, Landroidx/media3/common/util/k1;->a:I

    if-lt p1, v7, :cond_8

    instance-of p1, p0, Landroid/media/MediaDrmResetException;

    if-eqz p1, :cond_8

    new-instance p0, Landroidx/media3/exoplayer/analytics/f4$a;

    const/16 p1, 0x1b

    invoke-direct {p0, p1, v2}, Landroidx/media3/exoplayer/analytics/f4$a;-><init>(II)V

    return-object p0

    :cond_8
    instance-of p1, p0, Landroid/media/NotProvisionedException;

    if-eqz p1, :cond_9

    new-instance p0, Landroidx/media3/exoplayer/analytics/f4$a;

    const/16 p1, 0x18

    invoke-direct {p0, p1, v2}, Landroidx/media3/exoplayer/analytics/f4$a;-><init>(II)V

    return-object p0

    :cond_9
    instance-of p1, p0, Landroid/media/DeniedByServerException;

    if-eqz p1, :cond_a

    new-instance p0, Landroidx/media3/exoplayer/analytics/f4$a;

    const/16 p1, 0x1d

    invoke-direct {p0, p1, v2}, Landroidx/media3/exoplayer/analytics/f4$a;-><init>(II)V

    return-object p0

    :cond_a
    instance-of p1, p0, Landroidx/media3/exoplayer/drm/UnsupportedDrmException;

    if-eqz p1, :cond_b

    new-instance p0, Landroidx/media3/exoplayer/analytics/f4$a;

    invoke-direct {p0, v7, v2}, Landroidx/media3/exoplayer/analytics/f4$a;-><init>(II)V

    return-object p0

    :cond_b
    instance-of p0, p0, Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager$MissingSchemeDataException;

    if-eqz p0, :cond_c

    new-instance p0, Landroidx/media3/exoplayer/analytics/f4$a;

    const/16 p1, 0x1c

    invoke-direct {p0, p1, v2}, Landroidx/media3/exoplayer/analytics/f4$a;-><init>(II)V

    return-object p0

    :cond_c
    new-instance p0, Landroidx/media3/exoplayer/analytics/f4$a;

    const/16 p1, 0x1e

    invoke-direct {p0, p1, v2}, Landroidx/media3/exoplayer/analytics/f4$a;-><init>(II)V

    return-object p0

    :cond_d
    instance-of p0, v4, Landroidx/media3/datasource/FileDataSource$FileDataSourceException;

    if-eqz p0, :cond_f

    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    instance-of p0, p0, Ljava/io/FileNotFoundException;

    if-eqz p0, :cond_f

    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    invoke-static {p0}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Throwable;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    instance-of p1, p0, Landroid/system/ErrnoException;

    if-eqz p1, :cond_e

    check-cast p0, Landroid/system/ErrnoException;

    iget p0, p0, Landroid/system/ErrnoException;->errno:I

    sget p1, Landroid/system/OsConstants;->EACCES:I

    if-ne p0, p1, :cond_e

    new-instance p0, Landroidx/media3/exoplayer/analytics/f4$a;

    const/16 p1, 0x20

    invoke-direct {p0, p1, v2}, Landroidx/media3/exoplayer/analytics/f4$a;-><init>(II)V

    return-object p0

    :cond_e
    new-instance p0, Landroidx/media3/exoplayer/analytics/f4$a;

    const/16 p1, 0x1f

    invoke-direct {p0, p1, v2}, Landroidx/media3/exoplayer/analytics/f4$a;-><init>(II)V

    return-object p0

    :cond_f
    new-instance p0, Landroidx/media3/exoplayer/analytics/f4$a;

    const/16 p1, 0x9

    invoke-direct {p0, p1, v2}, Landroidx/media3/exoplayer/analytics/f4$a;-><init>(II)V

    return-object p0

    :cond_10
    :goto_2
    invoke-static {p1}, Landroidx/media3/common/util/d0;->e(Landroid/content/Context;)Landroidx/media3/common/util/d0;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/media3/common/util/d0;->g()I

    move-result p0

    if-ne p0, v1, :cond_11

    new-instance p0, Landroidx/media3/exoplayer/analytics/f4$a;

    invoke-direct {p0, v6, v2}, Landroidx/media3/exoplayer/analytics/f4$a;-><init>(II)V

    return-object p0

    :cond_11
    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    instance-of p1, p0, Ljava/net/UnknownHostException;

    if-eqz p1, :cond_12

    new-instance p0, Landroidx/media3/exoplayer/analytics/f4$a;

    const/4 p1, 0x6

    invoke-direct {p0, p1, v2}, Landroidx/media3/exoplayer/analytics/f4$a;-><init>(II)V

    return-object p0

    :cond_12
    instance-of p0, p0, Ljava/net/SocketTimeoutException;

    if-eqz p0, :cond_13

    new-instance p0, Landroidx/media3/exoplayer/analytics/f4$a;

    const/4 p1, 0x7

    invoke-direct {p0, p1, v2}, Landroidx/media3/exoplayer/analytics/f4$a;-><init>(II)V

    return-object p0

    :cond_13
    if-eqz p2, :cond_14

    check-cast v4, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    iget p0, v4, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;->type:I

    if-ne p0, v1, :cond_14

    new-instance p0, Landroidx/media3/exoplayer/analytics/f4$a;

    const/4 p1, 0x4

    invoke-direct {p0, p1, v2}, Landroidx/media3/exoplayer/analytics/f4$a;-><init>(II)V

    return-object p0

    :cond_14
    new-instance p0, Landroidx/media3/exoplayer/analytics/f4$a;

    const/16 p1, 0x8

    invoke-direct {p0, p1, v2}, Landroidx/media3/exoplayer/analytics/f4$a;-><init>(II)V

    return-object p0

    :cond_15
    :goto_3
    new-instance p0, Landroidx/media3/exoplayer/analytics/f4$a;

    if-eqz p2, :cond_16

    const/16 p1, 0xa

    goto :goto_4

    :cond_16
    const/16 p1, 0xb

    :goto_4
    invoke-direct {p0, p1, v2}, Landroidx/media3/exoplayer/analytics/f4$a;-><init>(II)V

    return-object p0

    :cond_17
    if-eqz v3, :cond_19

    if-eqz v0, :cond_18

    if-ne v0, v1, :cond_19

    :cond_18
    new-instance p0, Landroidx/media3/exoplayer/analytics/f4$a;

    const/16 p1, 0x23

    invoke-direct {p0, p1, v2}, Landroidx/media3/exoplayer/analytics/f4$a;-><init>(II)V

    return-object p0

    :cond_19
    if-eqz v3, :cond_1a

    if-ne v0, v6, :cond_1a

    new-instance p0, Landroidx/media3/exoplayer/analytics/f4$a;

    const/16 p1, 0xf

    invoke-direct {p0, p1, v2}, Landroidx/media3/exoplayer/analytics/f4$a;-><init>(II)V

    return-object p0

    :cond_1a
    if-eqz v3, :cond_1b

    const/4 p0, 0x2

    if-ne v0, p0, :cond_1b

    new-instance p0, Landroidx/media3/exoplayer/analytics/f4$a;

    invoke-direct {p0, v7, v2}, Landroidx/media3/exoplayer/analytics/f4$a;-><init>(II)V

    return-object p0

    :cond_1b
    instance-of p0, v4, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    if-eqz p0, :cond_1c

    check-cast v4, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    iget-object p0, v4, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;->diagnosticInfo:Ljava/lang/String;

    invoke-static {p0}, Landroidx/media3/common/util/k1;->u0(Ljava/lang/String;)I

    move-result p0

    new-instance p1, Landroidx/media3/exoplayer/analytics/f4$a;

    const/16 p2, 0xd

    invoke-direct {p1, p2, p0}, Landroidx/media3/exoplayer/analytics/f4$a;-><init>(II)V

    return-object p1

    :cond_1c
    instance-of p0, v4, Landroidx/media3/exoplayer/mediacodec/MediaCodecDecoderException;

    const/16 p1, 0xe

    if-eqz p0, :cond_1d

    check-cast v4, Landroidx/media3/exoplayer/mediacodec/MediaCodecDecoderException;

    iget p0, v4, Landroidx/media3/exoplayer/mediacodec/MediaCodecDecoderException;->errorCode:I

    new-instance p2, Landroidx/media3/exoplayer/analytics/f4$a;

    invoke-direct {p2, p1, p0}, Landroidx/media3/exoplayer/analytics/f4$a;-><init>(II)V

    return-object p2

    :cond_1d
    instance-of p0, v4, Ljava/lang/OutOfMemoryError;

    if-eqz p0, :cond_1e

    new-instance p0, Landroidx/media3/exoplayer/analytics/f4$a;

    invoke-direct {p0, p1, v2}, Landroidx/media3/exoplayer/analytics/f4$a;-><init>(II)V

    return-object p0

    :cond_1e
    instance-of p0, v4, Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;

    if-eqz p0, :cond_1f

    check-cast v4, Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;

    iget p0, v4, Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;->audioTrackState:I

    new-instance p1, Landroidx/media3/exoplayer/analytics/f4$a;

    const/16 p2, 0x11

    invoke-direct {p1, p2, p0}, Landroidx/media3/exoplayer/analytics/f4$a;-><init>(II)V

    return-object p1

    :cond_1f
    instance-of p0, v4, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;

    if-eqz p0, :cond_20

    check-cast v4, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;

    iget p0, v4, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;->errorCode:I

    new-instance p1, Landroidx/media3/exoplayer/analytics/f4$a;

    const/16 p2, 0x12

    invoke-direct {p1, p2, p0}, Landroidx/media3/exoplayer/analytics/f4$a;-><init>(II)V

    return-object p1

    :cond_20
    instance-of p0, v4, Landroid/media/MediaCodec$CryptoException;

    if-eqz p0, :cond_21

    check-cast v4, Landroid/media/MediaCodec$CryptoException;

    invoke-virtual {v4}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    move-result p0

    invoke-static {p0}, Landroidx/media3/exoplayer/analytics/f4;->L0(I)I

    move-result p1

    new-instance p2, Landroidx/media3/exoplayer/analytics/f4$a;

    invoke-direct {p2, p1, p0}, Landroidx/media3/exoplayer/analytics/f4$a;-><init>(II)V

    return-object p2

    :cond_21
    new-instance p0, Landroidx/media3/exoplayer/analytics/f4$a;

    const/16 p1, 0x16

    invoke-direct {p0, p1, v2}, Landroidx/media3/exoplayer/analytics/f4$a;-><init>(II)V

    return-object p0
.end method

.method private static P0(Ljava/lang/String;)Landroid/util/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "-"

    invoke-static {p0, v0}, Landroidx/media3/common/util/k1;->q2(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    aget-object v0, p0, v0

    array-length v1, p0

    const/4 v2, 0x2

    if-lt v1, v2, :cond_0

    const/4 v1, 0x1

    aget-object p0, p0, v1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {v0, p0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method private static R0(Landroid/content/Context;)I
    .locals 0

    invoke-static {p0}, Landroidx/media3/common/util/d0;->e(Landroid/content/Context;)Landroidx/media3/common/util/d0;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/media3/common/util/d0;->g()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const/4 p0, 0x1

    return p0

    :pswitch_1
    const/4 p0, 0x7

    return p0

    :pswitch_2
    const/16 p0, 0x8

    return p0

    :pswitch_3
    const/4 p0, 0x3

    return p0

    :pswitch_4
    const/4 p0, 0x6

    return p0

    :pswitch_5
    const/4 p0, 0x5

    return p0

    :pswitch_6
    const/4 p0, 0x4

    return p0

    :pswitch_7
    const/4 p0, 0x2

    return p0

    :pswitch_8
    const/16 p0, 0x9

    return p0

    :pswitch_9
    const/4 p0, 0x0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private static S0(Landroidx/media3/common/k0;)I
    .locals 2

    iget-object p0, p0, Landroidx/media3/common/k0;->b:Landroidx/media3/common/k0$h;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object v0, p0, Landroidx/media3/common/k0$h;->a:Landroid/net/Uri;

    iget-object p0, p0, Landroidx/media3/common/k0$h;->b:Ljava/lang/String;

    invoke-static {v0, p0}, Landroidx/media3/common/util/k1;->a1(Landroid/net/Uri;Ljava/lang/String;)I

    move-result p0

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1

    return v0

    :cond_1
    const/4 p0, 0x4

    return p0

    :cond_2
    const/4 p0, 0x5

    return p0

    :cond_3
    const/4 p0, 0x3

    return p0
.end method

.method private static T0(I)I
    .locals 3

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p0, v1, :cond_2

    const/4 v2, 0x3

    if-eq p0, v0, :cond_1

    if-eq p0, v2, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x4

    return p0

    :cond_1
    return v2

    :cond_2
    return v0
.end method

.method private synthetic U0(Landroid/media/metrics/PlaybackMetrics;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/f4;->q0:Landroid/media/metrics/PlaybackSession;

    invoke-static {v0, p1}, Landroidx/media3/exoplayer/analytics/m2;->a(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/PlaybackMetrics;)V

    return-void
.end method

.method private synthetic V0(Landroid/media/metrics/NetworkEvent;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/f4;->q0:Landroid/media/metrics/PlaybackSession;

    invoke-static {v0, p1}, Landroidx/media3/exoplayer/analytics/z1;->a(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/NetworkEvent;)V

    return-void
.end method

.method private synthetic W0(Landroid/media/metrics/PlaybackErrorEvent;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/f4;->q0:Landroid/media/metrics/PlaybackSession;

    invoke-static {v0, p1}, Landroidx/media3/exoplayer/analytics/g2;->a(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/PlaybackErrorEvent;)V

    return-void
.end method

.method private synthetic X0(Landroid/media/metrics/PlaybackStateEvent;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/f4;->q0:Landroid/media/metrics/PlaybackSession;

    invoke-static {v0, p1}, Landroidx/media3/exoplayer/analytics/h2;->a(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/PlaybackStateEvent;)V

    return-void
.end method

.method private synthetic Y0(Landroid/media/metrics/TrackChangeEvent;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/f4;->q0:Landroid/media/metrics/PlaybackSession;

    invoke-static {v0, p1}, Landroidx/media3/exoplayer/analytics/n3;->a(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/TrackChangeEvent;)V

    return-void
.end method

.method private Z0(Landroidx/media3/exoplayer/analytics/b$c;)V
    .locals 4

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Landroidx/media3/exoplayer/analytics/b$c;->e()I

    move-result v1

    if-ge v0, v1, :cond_2

    invoke-virtual {p1, v0}, Landroidx/media3/exoplayer/analytics/b$c;->c(I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroidx/media3/exoplayer/analytics/b$c;->d(I)Landroidx/media3/exoplayer/analytics/b$b;

    move-result-object v2

    if-nez v1, :cond_0

    iget-object v1, p0, Landroidx/media3/exoplayer/analytics/f4;->p0:Landroidx/media3/exoplayer/analytics/g4;

    invoke-interface {v1, v2}, Landroidx/media3/exoplayer/analytics/g4;->e(Landroidx/media3/exoplayer/analytics/b$b;)V

    goto :goto_1

    :cond_0
    const/16 v3, 0xb

    if-ne v1, v3, :cond_1

    iget-object v1, p0, Landroidx/media3/exoplayer/analytics/f4;->p0:Landroidx/media3/exoplayer/analytics/g4;

    iget v3, p0, Landroidx/media3/exoplayer/analytics/f4;->y0:I

    invoke-interface {v1, v2, v3}, Landroidx/media3/exoplayer/analytics/g4;->h(Landroidx/media3/exoplayer/analytics/b$b;I)V

    goto :goto_1

    :cond_1
    iget-object v1, p0, Landroidx/media3/exoplayer/analytics/f4;->p0:Landroidx/media3/exoplayer/analytics/g4;

    invoke-interface {v1, v2}, Landroidx/media3/exoplayer/analytics/g4;->a(Landroidx/media3/exoplayer/analytics/b$b;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private a1(J)V
    .locals 3

    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/f4;->n0:Landroid/content/Context;

    invoke-static {v0}, Landroidx/media3/exoplayer/analytics/f4;->R0(Landroid/content/Context;)I

    move-result v0

    iget v1, p0, Landroidx/media3/exoplayer/analytics/f4;->A0:I

    if-eq v0, v1, :cond_0

    iput v0, p0, Landroidx/media3/exoplayer/analytics/f4;->A0:I

    invoke-static {}, Landroidx/media3/exoplayer/analytics/q3;->a()Landroid/media/metrics/NetworkEvent$Builder;

    move-result-object v1

    invoke-static {v1, v0}, Landroidx/media3/exoplayer/analytics/i2;->a(Landroid/media/metrics/NetworkEvent$Builder;I)Landroid/media/metrics/NetworkEvent$Builder;

    move-result-object v0

    iget-wide v1, p0, Landroidx/media3/exoplayer/analytics/f4;->r0:J

    sub-long/2addr p1, v1

    invoke-static {v0, p1, p2}, Landroidx/media3/exoplayer/analytics/j2;->a(Landroid/media/metrics/NetworkEvent$Builder;J)Landroid/media/metrics/NetworkEvent$Builder;

    move-result-object p1

    invoke-static {p1}, Landroidx/media3/exoplayer/analytics/l2;->a(Landroid/media/metrics/NetworkEvent$Builder;)Landroid/media/metrics/NetworkEvent;

    move-result-object p1

    iget-object p2, p0, Landroidx/media3/exoplayer/analytics/f4;->o0:Ljava/util/concurrent/Executor;

    new-instance v0, Landroidx/media3/exoplayer/analytics/b4;

    invoke-direct {v0, p0, p1}, Landroidx/media3/exoplayer/analytics/b4;-><init>(Landroidx/media3/exoplayer/analytics/f4;Landroid/media/metrics/NetworkEvent;)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method private b1(J)V
    .locals 7

    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/f4;->B0:Landroidx/media3/common/PlaybackException;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Landroidx/media3/exoplayer/analytics/f4;->n0:Landroid/content/Context;

    iget v2, p0, Landroidx/media3/exoplayer/analytics/f4;->J0:I

    const/4 v3, 0x4

    const/4 v4, 0x1

    if-ne v2, v3, :cond_1

    move v2, v4

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-static {v0, v1, v2}, Landroidx/media3/exoplayer/analytics/f4;->O0(Landroidx/media3/common/PlaybackException;Landroid/content/Context;Z)Landroidx/media3/exoplayer/analytics/f4$a;

    move-result-object v1

    invoke-static {}, Landroidx/media3/exoplayer/analytics/t3;->a()Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object v2

    iget-wide v5, p0, Landroidx/media3/exoplayer/analytics/f4;->r0:J

    sub-long/2addr p1, v5

    invoke-static {v2, p1, p2}, Landroidx/media3/exoplayer/analytics/u2;->a(Landroid/media/metrics/PlaybackErrorEvent$Builder;J)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object p1

    iget p2, v1, Landroidx/media3/exoplayer/analytics/f4$a;->a:I

    invoke-static {p1, p2}, Landroidx/media3/exoplayer/analytics/w2;->a(Landroid/media/metrics/PlaybackErrorEvent$Builder;I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object p1

    iget p2, v1, Landroidx/media3/exoplayer/analytics/f4$a;->b:I

    invoke-static {p1, p2}, Landroidx/media3/exoplayer/analytics/x2;->a(Landroid/media/metrics/PlaybackErrorEvent$Builder;I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object p1

    invoke-static {p1, v0}, Landroidx/media3/exoplayer/analytics/y2;->a(Landroid/media/metrics/PlaybackErrorEvent$Builder;Ljava/lang/Exception;)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object p1

    invoke-static {p1}, Landroidx/media3/exoplayer/analytics/z2;->a(Landroid/media/metrics/PlaybackErrorEvent$Builder;)Landroid/media/metrics/PlaybackErrorEvent;

    move-result-object p1

    iget-object p2, p0, Landroidx/media3/exoplayer/analytics/f4;->o0:Ljava/util/concurrent/Executor;

    new-instance v0, Landroidx/media3/exoplayer/analytics/c4;

    invoke-direct {v0, p0, p1}, Landroidx/media3/exoplayer/analytics/c4;-><init>(Landroidx/media3/exoplayer/analytics/f4;Landroid/media/metrics/PlaybackErrorEvent;)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iput-boolean v4, p0, Landroidx/media3/exoplayer/analytics/f4;->O0:Z

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/media3/exoplayer/analytics/f4;->B0:Landroidx/media3/common/PlaybackException;

    return-void
.end method

.method private c1(Landroidx/media3/common/x0;Landroidx/media3/exoplayer/analytics/b$c;J)V
    .locals 3

    invoke-interface {p1}, Landroidx/media3/common/x0;->getPlaybackState()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    iput-boolean v2, p0, Landroidx/media3/exoplayer/analytics/f4;->I0:Z

    :cond_0
    invoke-interface {p1}, Landroidx/media3/common/x0;->c()Landroidx/media3/common/PlaybackException;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iput-boolean v2, p0, Landroidx/media3/exoplayer/analytics/f4;->K0:Z

    goto :goto_0

    :cond_1
    const/16 v0, 0xa

    invoke-virtual {p2, v0}, Landroidx/media3/exoplayer/analytics/b$c;->a(I)Z

    move-result p2

    if-eqz p2, :cond_2

    iput-boolean v1, p0, Landroidx/media3/exoplayer/analytics/f4;->K0:Z

    :cond_2
    :goto_0
    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/analytics/f4;->k1(Landroidx/media3/common/x0;)I

    move-result p1

    iget p2, p0, Landroidx/media3/exoplayer/analytics/f4;->z0:I

    if-eq p2, p1, :cond_3

    iput p1, p0, Landroidx/media3/exoplayer/analytics/f4;->z0:I

    iput-boolean v1, p0, Landroidx/media3/exoplayer/analytics/f4;->O0:Z

    invoke-static {}, Landroidx/media3/exoplayer/analytics/u3;->a()Landroid/media/metrics/PlaybackStateEvent$Builder;

    move-result-object p1

    iget p2, p0, Landroidx/media3/exoplayer/analytics/f4;->z0:I

    invoke-static {p1, p2}, Landroidx/media3/exoplayer/analytics/k3;->a(Landroid/media/metrics/PlaybackStateEvent$Builder;I)Landroid/media/metrics/PlaybackStateEvent$Builder;

    move-result-object p1

    iget-wide v0, p0, Landroidx/media3/exoplayer/analytics/f4;->r0:J

    sub-long/2addr p3, v0

    invoke-static {p1, p3, p4}, Landroidx/media3/exoplayer/analytics/l3;->a(Landroid/media/metrics/PlaybackStateEvent$Builder;J)Landroid/media/metrics/PlaybackStateEvent$Builder;

    move-result-object p1

    invoke-static {p1}, Landroidx/media3/exoplayer/analytics/m3;->a(Landroid/media/metrics/PlaybackStateEvent$Builder;)Landroid/media/metrics/PlaybackStateEvent;

    move-result-object p1

    iget-object p2, p0, Landroidx/media3/exoplayer/analytics/f4;->o0:Ljava/util/concurrent/Executor;

    new-instance p3, Landroidx/media3/exoplayer/analytics/e4;

    invoke-direct {p3, p0, p1}, Landroidx/media3/exoplayer/analytics/e4;-><init>(Landroidx/media3/exoplayer/analytics/f4;Landroid/media/metrics/PlaybackStateEvent;)V

    invoke-interface {p2, p3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_3
    return-void
.end method

.method private d1(Landroidx/media3/common/x0;Landroidx/media3/exoplayer/analytics/b$c;J)V
    .locals 3

    const/4 v0, 0x2

    invoke-virtual {p2, v0}, Landroidx/media3/exoplayer/analytics/b$c;->a(I)Z

    move-result p2

    const/4 v1, 0x0

    if-eqz p2, :cond_3

    invoke-interface {p1}, Landroidx/media3/common/x0;->m0()Landroidx/media3/common/f4;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroidx/media3/common/f4;->e(I)Z

    move-result p2

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroidx/media3/common/f4;->e(I)Z

    move-result v0

    const/4 v2, 0x3

    invoke-virtual {p1, v2}, Landroidx/media3/common/f4;->e(I)Z

    move-result p1

    if-nez p2, :cond_0

    if-nez v0, :cond_0

    if-eqz p1, :cond_3

    :cond_0
    const/4 v2, 0x0

    if-nez p2, :cond_1

    invoke-direct {p0, p3, p4, v1, v2}, Landroidx/media3/exoplayer/analytics/f4;->i1(JLandroidx/media3/common/x;I)V

    :cond_1
    if-nez v0, :cond_2

    invoke-direct {p0, p3, p4, v1, v2}, Landroidx/media3/exoplayer/analytics/f4;->e1(JLandroidx/media3/common/x;I)V

    :cond_2
    if-nez p1, :cond_3

    invoke-direct {p0, p3, p4, v1, v2}, Landroidx/media3/exoplayer/analytics/f4;->g1(JLandroidx/media3/common/x;I)V

    :cond_3
    iget-object p1, p0, Landroidx/media3/exoplayer/analytics/f4;->C0:Landroidx/media3/exoplayer/analytics/f4$b;

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/analytics/f4;->I0(Landroidx/media3/exoplayer/analytics/f4$b;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Landroidx/media3/exoplayer/analytics/f4;->C0:Landroidx/media3/exoplayer/analytics/f4$b;

    iget-object p2, p1, Landroidx/media3/exoplayer/analytics/f4$b;->a:Landroidx/media3/common/x;

    iget v0, p2, Landroidx/media3/common/x;->w:I

    const/4 v2, -0x1

    if-eq v0, v2, :cond_4

    iget p1, p1, Landroidx/media3/exoplayer/analytics/f4$b;->b:I

    invoke-direct {p0, p3, p4, p2, p1}, Landroidx/media3/exoplayer/analytics/f4;->i1(JLandroidx/media3/common/x;I)V

    iput-object v1, p0, Landroidx/media3/exoplayer/analytics/f4;->C0:Landroidx/media3/exoplayer/analytics/f4$b;

    :cond_4
    iget-object p1, p0, Landroidx/media3/exoplayer/analytics/f4;->D0:Landroidx/media3/exoplayer/analytics/f4$b;

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/analytics/f4;->I0(Landroidx/media3/exoplayer/analytics/f4$b;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Landroidx/media3/exoplayer/analytics/f4;->D0:Landroidx/media3/exoplayer/analytics/f4$b;

    iget-object p2, p1, Landroidx/media3/exoplayer/analytics/f4$b;->a:Landroidx/media3/common/x;

    iget p1, p1, Landroidx/media3/exoplayer/analytics/f4$b;->b:I

    invoke-direct {p0, p3, p4, p2, p1}, Landroidx/media3/exoplayer/analytics/f4;->e1(JLandroidx/media3/common/x;I)V

    iput-object v1, p0, Landroidx/media3/exoplayer/analytics/f4;->D0:Landroidx/media3/exoplayer/analytics/f4$b;

    :cond_5
    iget-object p1, p0, Landroidx/media3/exoplayer/analytics/f4;->E0:Landroidx/media3/exoplayer/analytics/f4$b;

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/analytics/f4;->I0(Landroidx/media3/exoplayer/analytics/f4$b;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Landroidx/media3/exoplayer/analytics/f4;->E0:Landroidx/media3/exoplayer/analytics/f4$b;

    iget-object p2, p1, Landroidx/media3/exoplayer/analytics/f4$b;->a:Landroidx/media3/common/x;

    iget p1, p1, Landroidx/media3/exoplayer/analytics/f4$b;->b:I

    invoke-direct {p0, p3, p4, p2, p1}, Landroidx/media3/exoplayer/analytics/f4;->g1(JLandroidx/media3/common/x;I)V

    iput-object v1, p0, Landroidx/media3/exoplayer/analytics/f4;->E0:Landroidx/media3/exoplayer/analytics/f4$b;

    :cond_6
    return-void
.end method

.method private e1(JLandroidx/media3/common/x;I)V
    .locals 6
    .param p3    # Landroidx/media3/common/x;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/f4;->G0:Landroidx/media3/common/x;

    invoke-static {v0, p3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/f4;->G0:Landroidx/media3/common/x;

    if-nez v0, :cond_1

    if-nez p4, :cond_1

    const/4 p4, 0x1

    :cond_1
    move v5, p4

    iput-object p3, p0, Landroidx/media3/exoplayer/analytics/f4;->G0:Landroidx/media3/common/x;

    const/4 v1, 0x0

    move-object v0, p0

    move-wide v2, p1

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Landroidx/media3/exoplayer/analytics/f4;->j1(IJLandroidx/media3/common/x;I)V

    return-void
.end method

.method private f1(Landroidx/media3/common/x0;Landroidx/media3/exoplayer/analytics/b$c;)V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroidx/media3/exoplayer/analytics/b$c;->a(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p2, v0}, Landroidx/media3/exoplayer/analytics/b$c;->d(I)Landroidx/media3/exoplayer/analytics/b$b;

    move-result-object v0

    iget-object v1, p0, Landroidx/media3/exoplayer/analytics/f4;->x0:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-eqz v1, :cond_0

    iget-object v1, v0, Landroidx/media3/exoplayer/analytics/b$b;->b:Landroidx/media3/common/w3;

    iget-object v0, v0, Landroidx/media3/exoplayer/analytics/b$b;->d:Landroidx/media3/exoplayer/source/r0$b;

    invoke-direct {p0, v1, v0}, Landroidx/media3/exoplayer/analytics/f4;->h1(Landroidx/media3/common/w3;Landroidx/media3/exoplayer/source/r0$b;)V

    :cond_0
    const/4 v0, 0x2

    invoke-virtual {p2, v0}, Landroidx/media3/exoplayer/analytics/b$c;->a(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/f4;->x0:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-eqz v0, :cond_1

    invoke-interface {p1}, Landroidx/media3/common/x0;->m0()Landroidx/media3/common/f4;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/media3/common/f4;->c()Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    invoke-static {p1}, Landroidx/media3/exoplayer/analytics/f4;->M0(Lcom/google/common/collect/ImmutableList;)Landroidx/media3/common/DrmInitData;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/f4;->x0:Landroid/media/metrics/PlaybackMetrics$Builder;

    invoke-static {v0}, Landroidx/media3/common/util/k1;->o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Landroidx/media3/exoplayer/analytics/q2;->a(Ljava/lang/Object;)Landroid/media/metrics/PlaybackMetrics$Builder;

    move-result-object v0

    invoke-static {p1}, Landroidx/media3/exoplayer/analytics/f4;->N0(Landroidx/media3/common/DrmInitData;)I

    move-result p1

    invoke-static {v0, p1}, Landroidx/media3/exoplayer/analytics/r2;->a(Landroid/media/metrics/PlaybackMetrics$Builder;I)Landroid/media/metrics/PlaybackMetrics$Builder;

    :cond_1
    const/16 p1, 0x3f3

    invoke-virtual {p2, p1}, Landroidx/media3/exoplayer/analytics/b$c;->a(I)Z

    move-result p1

    if-eqz p1, :cond_2

    iget p1, p0, Landroidx/media3/exoplayer/analytics/f4;->N0:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Landroidx/media3/exoplayer/analytics/f4;->N0:I

    :cond_2
    return-void
.end method

.method private g1(JLandroidx/media3/common/x;I)V
    .locals 6
    .param p3    # Landroidx/media3/common/x;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/f4;->H0:Landroidx/media3/common/x;

    invoke-static {v0, p3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/f4;->H0:Landroidx/media3/common/x;

    if-nez v0, :cond_1

    if-nez p4, :cond_1

    const/4 p4, 0x1

    :cond_1
    move v5, p4

    iput-object p3, p0, Landroidx/media3/exoplayer/analytics/f4;->H0:Landroidx/media3/common/x;

    const/4 v1, 0x2

    move-object v0, p0

    move-wide v2, p1

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Landroidx/media3/exoplayer/analytics/f4;->j1(IJLandroidx/media3/common/x;I)V

    return-void
.end method

.method private h1(Landroidx/media3/common/w3;Landroidx/media3/exoplayer/source/r0$b;)V
    .locals 5
    .param p2    # Landroidx/media3/exoplayer/source/r0$b;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation runtime Lrd/m;
        value = {
            "metricsBuilder"
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/f4;->x0:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object p2, p2, Landroidx/media3/exoplayer/source/r0$b;->a:Ljava/lang/Object;

    invoke-virtual {p1, p2}, Landroidx/media3/common/w3;->f(Ljava/lang/Object;)I

    move-result p2

    const/4 v1, -0x1

    if-ne p2, v1, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Landroidx/media3/exoplayer/analytics/f4;->t0:Landroidx/media3/common/w3$b;

    invoke-virtual {p1, p2, v1}, Landroidx/media3/common/w3;->j(ILandroidx/media3/common/w3$b;)Landroidx/media3/common/w3$b;

    iget-object p2, p0, Landroidx/media3/exoplayer/analytics/f4;->t0:Landroidx/media3/common/w3$b;

    iget p2, p2, Landroidx/media3/common/w3$b;->c:I

    iget-object v1, p0, Landroidx/media3/exoplayer/analytics/f4;->s0:Landroidx/media3/common/w3$d;

    invoke-virtual {p1, p2, v1}, Landroidx/media3/common/w3;->t(ILandroidx/media3/common/w3$d;)Landroidx/media3/common/w3$d;

    iget-object p1, p0, Landroidx/media3/exoplayer/analytics/f4;->s0:Landroidx/media3/common/w3$d;

    iget-object p1, p1, Landroidx/media3/common/w3$d;->c:Landroidx/media3/common/k0;

    invoke-static {p1}, Landroidx/media3/exoplayer/analytics/f4;->S0(Landroidx/media3/common/k0;)I

    move-result p1

    invoke-static {v0, p1}, Landroidx/media3/exoplayer/analytics/n2;->a(Landroid/media/metrics/PlaybackMetrics$Builder;I)Landroid/media/metrics/PlaybackMetrics$Builder;

    iget-object p1, p0, Landroidx/media3/exoplayer/analytics/f4;->s0:Landroidx/media3/common/w3$d;

    iget-wide v1, p1, Landroidx/media3/common/w3$d;->m:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p2, v1, v3

    if-eqz p2, :cond_2

    iget-boolean p2, p1, Landroidx/media3/common/w3$d;->k:Z

    if-nez p2, :cond_2

    iget-boolean p2, p1, Landroidx/media3/common/w3$d;->i:Z

    if-nez p2, :cond_2

    invoke-virtual {p1}, Landroidx/media3/common/w3$d;->i()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Landroidx/media3/exoplayer/analytics/f4;->s0:Landroidx/media3/common/w3$d;

    invoke-virtual {p1}, Landroidx/media3/common/w3$d;->e()J

    move-result-wide p1

    invoke-static {v0, p1, p2}, Landroidx/media3/exoplayer/analytics/o2;->a(Landroid/media/metrics/PlaybackMetrics$Builder;J)Landroid/media/metrics/PlaybackMetrics$Builder;

    :cond_2
    iget-object p1, p0, Landroidx/media3/exoplayer/analytics/f4;->s0:Landroidx/media3/common/w3$d;

    invoke-virtual {p1}, Landroidx/media3/common/w3$d;->i()Z

    move-result p1

    const/4 p2, 0x1

    if-eqz p1, :cond_3

    const/4 p1, 0x2

    goto :goto_0

    :cond_3
    move p1, p2

    :goto_0
    invoke-static {v0, p1}, Landroidx/media3/exoplayer/analytics/p2;->a(Landroid/media/metrics/PlaybackMetrics$Builder;I)Landroid/media/metrics/PlaybackMetrics$Builder;

    iput-boolean p2, p0, Landroidx/media3/exoplayer/analytics/f4;->O0:Z

    return-void
.end method

.method private i1(JLandroidx/media3/common/x;I)V
    .locals 6
    .param p3    # Landroidx/media3/common/x;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/f4;->F0:Landroidx/media3/common/x;

    invoke-static {v0, p3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/f4;->F0:Landroidx/media3/common/x;

    if-nez v0, :cond_1

    if-nez p4, :cond_1

    const/4 p4, 0x1

    :cond_1
    move v5, p4

    iput-object p3, p0, Landroidx/media3/exoplayer/analytics/f4;->F0:Landroidx/media3/common/x;

    const/4 v1, 0x1

    move-object v0, p0

    move-wide v2, p1

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Landroidx/media3/exoplayer/analytics/f4;->j1(IJLandroidx/media3/common/x;I)V

    return-void
.end method

.method private j1(IJLandroidx/media3/common/x;I)V
    .locals 2
    .param p4    # Landroidx/media3/common/x;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    invoke-static {p1}, Landroidx/media3/exoplayer/analytics/p3;->a(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    move-result-object p1

    iget-wide v0, p0, Landroidx/media3/exoplayer/analytics/f4;->r0:J

    sub-long/2addr p2, v0

    invoke-static {p1, p2, p3}, Landroidx/media3/exoplayer/analytics/k2;->a(Landroid/media/metrics/TrackChangeEvent$Builder;J)Landroid/media/metrics/TrackChangeEvent$Builder;

    move-result-object p1

    const/4 p2, 0x1

    if-eqz p4, :cond_9

    invoke-static {p1, p2}, Landroidx/media3/exoplayer/analytics/w3;->a(Landroid/media/metrics/TrackChangeEvent$Builder;I)Landroid/media/metrics/TrackChangeEvent$Builder;

    invoke-static {p5}, Landroidx/media3/exoplayer/analytics/f4;->T0(I)I

    move-result p3

    invoke-static {p1, p3}, Landroidx/media3/exoplayer/analytics/y3;->a(Landroid/media/metrics/TrackChangeEvent$Builder;I)Landroid/media/metrics/TrackChangeEvent$Builder;

    iget-object p3, p4, Landroidx/media3/common/x;->n:Ljava/lang/String;

    if-eqz p3, :cond_0

    invoke-static {p1, p3}, Landroidx/media3/exoplayer/analytics/z3;->a(Landroid/media/metrics/TrackChangeEvent$Builder;Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_0
    iget-object p3, p4, Landroidx/media3/common/x;->o:Ljava/lang/String;

    if-eqz p3, :cond_1

    invoke-static {p1, p3}, Landroidx/media3/exoplayer/analytics/a2;->a(Landroid/media/metrics/TrackChangeEvent$Builder;Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_1
    iget-object p3, p4, Landroidx/media3/common/x;->k:Ljava/lang/String;

    if-eqz p3, :cond_2

    invoke-static {p1, p3}, Landroidx/media3/exoplayer/analytics/b2;->a(Landroid/media/metrics/TrackChangeEvent$Builder;Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_2
    iget p3, p4, Landroidx/media3/common/x;->j:I

    const/4 p5, -0x1

    if-eq p3, p5, :cond_3

    invoke-static {p1, p3}, Landroidx/media3/exoplayer/analytics/c2;->a(Landroid/media/metrics/TrackChangeEvent$Builder;I)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_3
    iget p3, p4, Landroidx/media3/common/x;->v:I

    if-eq p3, p5, :cond_4

    invoke-static {p1, p3}, Landroidx/media3/exoplayer/analytics/d2;->a(Landroid/media/metrics/TrackChangeEvent$Builder;I)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_4
    iget p3, p4, Landroidx/media3/common/x;->w:I

    if-eq p3, p5, :cond_5

    invoke-static {p1, p3}, Landroidx/media3/exoplayer/analytics/e2;->a(Landroid/media/metrics/TrackChangeEvent$Builder;I)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_5
    iget p3, p4, Landroidx/media3/common/x;->E:I

    if-eq p3, p5, :cond_6

    invoke-static {p1, p3}, Landroidx/media3/exoplayer/analytics/f2;->a(Landroid/media/metrics/TrackChangeEvent$Builder;I)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_6
    iget p3, p4, Landroidx/media3/common/x;->F:I

    if-eq p3, p5, :cond_7

    invoke-static {p1, p3}, Landroidx/media3/exoplayer/analytics/v2;->a(Landroid/media/metrics/TrackChangeEvent$Builder;I)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_7
    iget-object p3, p4, Landroidx/media3/common/x;->d:Ljava/lang/String;

    if-eqz p3, :cond_8

    invoke-static {p3}, Landroidx/media3/exoplayer/analytics/f4;->P0(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object p3

    iget-object p5, p3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p5, Ljava/lang/String;

    invoke-static {p1, p5}, Landroidx/media3/exoplayer/analytics/g3;->a(Landroid/media/metrics/TrackChangeEvent$Builder;Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    iget-object p3, p3, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz p3, :cond_8

    check-cast p3, Ljava/lang/String;

    invoke-static {p1, p3}, Landroidx/media3/exoplayer/analytics/r3;->a(Landroid/media/metrics/TrackChangeEvent$Builder;Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_8
    iget p3, p4, Landroidx/media3/common/x;->x:F

    const/high16 p4, -0x40800000    # -1.0f

    cmpl-float p4, p3, p4

    if-eqz p4, :cond_a

    invoke-static {p1, p3}, Landroidx/media3/exoplayer/analytics/v3;->a(Landroid/media/metrics/TrackChangeEvent$Builder;F)Landroid/media/metrics/TrackChangeEvent$Builder;

    goto :goto_0

    :cond_9
    const/4 p3, 0x0

    invoke-static {p1, p3}, Landroidx/media3/exoplayer/analytics/w3;->a(Landroid/media/metrics/TrackChangeEvent$Builder;I)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_a
    :goto_0
    iput-boolean p2, p0, Landroidx/media3/exoplayer/analytics/f4;->O0:Z

    invoke-static {p1}, Landroidx/media3/exoplayer/analytics/x3;->a(Landroid/media/metrics/TrackChangeEvent$Builder;)Landroid/media/metrics/TrackChangeEvent;

    move-result-object p1

    iget-object p2, p0, Landroidx/media3/exoplayer/analytics/f4;->o0:Ljava/util/concurrent/Executor;

    new-instance p3, Landroidx/media3/exoplayer/analytics/a4;

    invoke-direct {p3, p0, p1}, Landroidx/media3/exoplayer/analytics/a4;-><init>(Landroidx/media3/exoplayer/analytics/f4;Landroid/media/metrics/TrackChangeEvent;)V

    invoke-interface {p2, p3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private k1(Landroidx/media3/common/x0;)I
    .locals 4

    invoke-interface {p1}, Landroidx/media3/common/x0;->getPlaybackState()I

    move-result v0

    iget-boolean v1, p0, Landroidx/media3/exoplayer/analytics/f4;->I0:Z

    if-eqz v1, :cond_0

    const/4 p1, 0x5

    return p1

    :cond_0
    iget-boolean v1, p0, Landroidx/media3/exoplayer/analytics/f4;->K0:Z

    if-eqz v1, :cond_1

    const/16 p1, 0xd

    return p1

    :cond_1
    const/4 v1, 0x4

    if-ne v0, v1, :cond_2

    const/16 p1, 0xb

    return p1

    :cond_2
    const/16 v2, 0xc

    const/4 v3, 0x2

    if-ne v0, v3, :cond_7

    iget v0, p0, Landroidx/media3/exoplayer/analytics/f4;->z0:I

    if-eqz v0, :cond_6

    if-eq v0, v3, :cond_6

    if-ne v0, v2, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {p1}, Landroidx/media3/common/x0;->X0()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 p1, 0x7

    return p1

    :cond_4
    invoke-interface {p1}, Landroidx/media3/common/x0;->D0()I

    move-result p1

    if-eqz p1, :cond_5

    const/16 p1, 0xa

    goto :goto_0

    :cond_5
    const/4 p1, 0x6

    :goto_0
    return p1

    :cond_6
    :goto_1
    return v3

    :cond_7
    const/4 v3, 0x3

    if-ne v0, v3, :cond_a

    invoke-interface {p1}, Landroidx/media3/common/x0;->X0()Z

    move-result v0

    if-nez v0, :cond_8

    return v1

    :cond_8
    invoke-interface {p1}, Landroidx/media3/common/x0;->D0()I

    move-result p1

    if-eqz p1, :cond_9

    const/16 v3, 0x9

    :cond_9
    return v3

    :cond_a
    const/4 p1, 0x1

    if-ne v0, p1, :cond_b

    iget p1, p0, Landroidx/media3/exoplayer/analytics/f4;->z0:I

    if-eqz p1, :cond_b

    return v2

    :cond_b
    iget p1, p0, Landroidx/media3/exoplayer/analytics/f4;->z0:I

    return p1
.end method


# virtual methods
.method public B0(Landroidx/media3/exoplayer/analytics/b$b;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p1, Landroidx/media3/exoplayer/analytics/b$b;->d:Landroidx/media3/exoplayer/source/r0$b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/media3/exoplayer/source/r0$b;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Landroidx/media3/exoplayer/analytics/f4;->K0()V

    iput-object p2, p0, Landroidx/media3/exoplayer/analytics/f4;->w0:Ljava/lang/String;

    invoke-static {}, Landroidx/media3/exoplayer/analytics/s3;->a()Landroid/media/metrics/PlaybackMetrics$Builder;

    move-result-object p2

    const-string v0, "AndroidXMedia3"

    invoke-static {p2, v0}, Landroidx/media3/exoplayer/analytics/s2;->a(Landroid/media/metrics/PlaybackMetrics$Builder;Ljava/lang/String;)Landroid/media/metrics/PlaybackMetrics$Builder;

    move-result-object p2

    const-string v0, "1.6.1"

    invoke-static {p2, v0}, Landroidx/media3/exoplayer/analytics/t2;->a(Landroid/media/metrics/PlaybackMetrics$Builder;Ljava/lang/String;)Landroid/media/metrics/PlaybackMetrics$Builder;

    move-result-object p2

    iput-object p2, p0, Landroidx/media3/exoplayer/analytics/f4;->x0:Landroid/media/metrics/PlaybackMetrics$Builder;

    iget-object p2, p1, Landroidx/media3/exoplayer/analytics/b$b;->b:Landroidx/media3/common/w3;

    iget-object p1, p1, Landroidx/media3/exoplayer/analytics/b$b;->d:Landroidx/media3/exoplayer/source/r0$b;

    invoke-direct {p0, p2, p1}, Landroidx/media3/exoplayer/analytics/f4;->h1(Landroidx/media3/common/w3;Landroidx/media3/exoplayer/source/r0$b;)V

    return-void
.end method

.method public C(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/common/x0$k;Landroidx/media3/common/x0$k;I)V
    .locals 0

    const/4 p1, 0x1

    if-ne p4, p1, :cond_0

    iput-boolean p1, p0, Landroidx/media3/exoplayer/analytics/f4;->I0:Z

    :cond_0
    iput p4, p0, Landroidx/media3/exoplayer/analytics/f4;->y0:I

    return-void
.end method

.method public M(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/exoplayer/source/b0;Landroidx/media3/exoplayer/source/f0;Ljava/io/IOException;Z)V
    .locals 0

    iget p1, p3, Landroidx/media3/exoplayer/source/f0;->a:I

    iput p1, p0, Landroidx/media3/exoplayer/analytics/f4;->J0:I

    return-void
.end method

.method public Q0()Landroid/media/metrics/LogSessionId;
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/f4;->q0:Landroid/media/metrics/PlaybackSession;

    invoke-static {v0}, Landroidx/media3/exoplayer/analytics/o3;->a(Landroid/media/metrics/PlaybackSession;)Landroid/media/metrics/LogSessionId;

    move-result-object v0

    return-object v0
.end method

.method public c(Landroidx/media3/exoplayer/analytics/b$b;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public i(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/common/PlaybackException;)V
    .locals 0

    iput-object p2, p0, Landroidx/media3/exoplayer/analytics/f4;->B0:Landroidx/media3/common/PlaybackException;

    return-void
.end method

.method public m(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/exoplayer/j;)V
    .locals 1

    iget p1, p0, Landroidx/media3/exoplayer/analytics/f4;->L0:I

    iget v0, p2, Landroidx/media3/exoplayer/j;->g:I

    add-int/2addr p1, v0

    iput p1, p0, Landroidx/media3/exoplayer/analytics/f4;->L0:I

    iget p1, p0, Landroidx/media3/exoplayer/analytics/f4;->M0:I

    iget p2, p2, Landroidx/media3/exoplayer/j;->e:I

    add-int/2addr p1, p2

    iput p1, p0, Landroidx/media3/exoplayer/analytics/f4;->M0:I

    return-void
.end method

.method public m0(Landroidx/media3/exoplayer/analytics/b$b;Ljava/lang/String;Z)V
    .locals 0

    iget-object p1, p1, Landroidx/media3/exoplayer/analytics/b$b;->d:Landroidx/media3/exoplayer/source/r0$b;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/media3/exoplayer/source/r0$b;->c()Z

    move-result p1

    if-nez p1, :cond_2

    :cond_0
    iget-object p1, p0, Landroidx/media3/exoplayer/analytics/f4;->w0:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Landroidx/media3/exoplayer/analytics/f4;->K0()V

    :cond_2
    :goto_0
    iget-object p1, p0, Landroidx/media3/exoplayer/analytics/f4;->u0:Ljava/util/HashMap;

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Landroidx/media3/exoplayer/analytics/f4;->v0:Ljava/util/HashMap;

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public o(Landroidx/media3/exoplayer/analytics/b$b;IJJ)V
    .locals 5

    iget-object p5, p1, Landroidx/media3/exoplayer/analytics/b$b;->d:Landroidx/media3/exoplayer/source/r0$b;

    if-eqz p5, :cond_2

    iget-object p6, p0, Landroidx/media3/exoplayer/analytics/f4;->p0:Landroidx/media3/exoplayer/analytics/g4;

    iget-object p1, p1, Landroidx/media3/exoplayer/analytics/b$b;->b:Landroidx/media3/common/w3;

    invoke-static {p5}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Landroidx/media3/exoplayer/source/r0$b;

    invoke-interface {p6, p1, p5}, Landroidx/media3/exoplayer/analytics/g4;->c(Landroidx/media3/common/w3;Landroidx/media3/exoplayer/source/r0$b;)Ljava/lang/String;

    move-result-object p1

    iget-object p5, p0, Landroidx/media3/exoplayer/analytics/f4;->v0:Ljava/util/HashMap;

    invoke-virtual {p5, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/Long;

    iget-object p6, p0, Landroidx/media3/exoplayer/analytics/f4;->u0:Ljava/util/HashMap;

    invoke-virtual {p6, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Ljava/lang/Long;

    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/f4;->v0:Ljava/util/HashMap;

    const-wide/16 v1, 0x0

    if-nez p5, :cond_0

    move-wide v3, v1

    goto :goto_0

    :cond_0
    invoke-virtual {p5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_0
    add-long/2addr v3, p3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {v0, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p3, p0, Landroidx/media3/exoplayer/analytics/f4;->u0:Ljava/util/HashMap;

    if-nez p6, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p6}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_1
    int-to-long p4, p2

    add-long/2addr v1, p4

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p3, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public r0(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/common/j4;)V
    .locals 3

    iget-object p1, p0, Landroidx/media3/exoplayer/analytics/f4;->C0:Landroidx/media3/exoplayer/analytics/f4$b;

    if-eqz p1, :cond_0

    iget-object v0, p1, Landroidx/media3/exoplayer/analytics/f4$b;->a:Landroidx/media3/common/x;

    iget v1, v0, Landroidx/media3/common/x;->w:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    invoke-virtual {v0}, Landroidx/media3/common/x;->b()Landroidx/media3/common/x$b;

    move-result-object v0

    iget v1, p2, Landroidx/media3/common/j4;->a:I

    invoke-virtual {v0, v1}, Landroidx/media3/common/x$b;->B0(I)Landroidx/media3/common/x$b;

    move-result-object v0

    iget p2, p2, Landroidx/media3/common/j4;->b:I

    invoke-virtual {v0, p2}, Landroidx/media3/common/x$b;->d0(I)Landroidx/media3/common/x$b;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/media3/common/x$b;->N()Landroidx/media3/common/x;

    move-result-object p2

    new-instance v0, Landroidx/media3/exoplayer/analytics/f4$b;

    iget v1, p1, Landroidx/media3/exoplayer/analytics/f4$b;->b:I

    iget-object p1, p1, Landroidx/media3/exoplayer/analytics/f4$b;->c:Ljava/lang/String;

    invoke-direct {v0, p2, v1, p1}, Landroidx/media3/exoplayer/analytics/f4$b;-><init>(Landroidx/media3/common/x;ILjava/lang/String;)V

    iput-object v0, p0, Landroidx/media3/exoplayer/analytics/f4;->C0:Landroidx/media3/exoplayer/analytics/f4$b;

    :cond_0
    return-void
.end method

.method public u0(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/exoplayer/source/f0;)V
    .locals 5

    iget-object v0, p1, Landroidx/media3/exoplayer/analytics/b$b;->d:Landroidx/media3/exoplayer/source/r0$b;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroidx/media3/exoplayer/analytics/f4$b;

    iget-object v1, p2, Landroidx/media3/exoplayer/source/f0;->c:Landroidx/media3/common/x;

    invoke-static {v1}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/common/x;

    iget v2, p2, Landroidx/media3/exoplayer/source/f0;->d:I

    iget-object v3, p0, Landroidx/media3/exoplayer/analytics/f4;->p0:Landroidx/media3/exoplayer/analytics/g4;

    iget-object v4, p1, Landroidx/media3/exoplayer/analytics/b$b;->b:Landroidx/media3/common/w3;

    iget-object p1, p1, Landroidx/media3/exoplayer/analytics/b$b;->d:Landroidx/media3/exoplayer/source/r0$b;

    invoke-static {p1}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/exoplayer/source/r0$b;

    invoke-interface {v3, v4, p1}, Landroidx/media3/exoplayer/analytics/g4;->c(Landroidx/media3/common/w3;Landroidx/media3/exoplayer/source/r0$b;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, v2, p1}, Landroidx/media3/exoplayer/analytics/f4$b;-><init>(Landroidx/media3/common/x;ILjava/lang/String;)V

    iget p1, p2, Landroidx/media3/exoplayer/source/f0;->b:I

    if-eqz p1, :cond_3

    const/4 p2, 0x1

    if-eq p1, p2, :cond_2

    const/4 p2, 0x2

    if-eq p1, p2, :cond_3

    const/4 p2, 0x3

    if-eq p1, p2, :cond_1

    goto :goto_0

    :cond_1
    iput-object v0, p0, Landroidx/media3/exoplayer/analytics/f4;->E0:Landroidx/media3/exoplayer/analytics/f4$b;

    goto :goto_0

    :cond_2
    iput-object v0, p0, Landroidx/media3/exoplayer/analytics/f4;->D0:Landroidx/media3/exoplayer/analytics/f4$b;

    goto :goto_0

    :cond_3
    iput-object v0, p0, Landroidx/media3/exoplayer/analytics/f4;->C0:Landroidx/media3/exoplayer/analytics/f4$b;

    :goto_0
    return-void
.end method

.method public v0(Landroidx/media3/common/x0;Landroidx/media3/exoplayer/analytics/b$c;)V
    .locals 2

    invoke-virtual {p2}, Landroidx/media3/exoplayer/analytics/b$c;->e()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p2}, Landroidx/media3/exoplayer/analytics/f4;->Z0(Landroidx/media3/exoplayer/analytics/b$c;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/analytics/f4;->f1(Landroidx/media3/common/x0;Landroidx/media3/exoplayer/analytics/b$c;)V

    invoke-direct {p0, v0, v1}, Landroidx/media3/exoplayer/analytics/f4;->b1(J)V

    invoke-direct {p0, p1, p2, v0, v1}, Landroidx/media3/exoplayer/analytics/f4;->d1(Landroidx/media3/common/x0;Landroidx/media3/exoplayer/analytics/b$c;J)V

    invoke-direct {p0, v0, v1}, Landroidx/media3/exoplayer/analytics/f4;->a1(J)V

    invoke-direct {p0, p1, p2, v0, v1}, Landroidx/media3/exoplayer/analytics/f4;->c1(Landroidx/media3/common/x0;Landroidx/media3/exoplayer/analytics/b$c;J)V

    const/16 p1, 0x404

    invoke-virtual {p2, p1}, Landroidx/media3/exoplayer/analytics/b$c;->a(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/f4;->p0:Landroidx/media3/exoplayer/analytics/g4;

    invoke-virtual {p2, p1}, Landroidx/media3/exoplayer/analytics/b$c;->d(I)Landroidx/media3/exoplayer/analytics/b$b;

    move-result-object p1

    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/analytics/g4;->f(Landroidx/media3/exoplayer/analytics/b$b;)V

    :cond_1
    return-void
.end method

.method public y0(Landroidx/media3/exoplayer/analytics/b$b;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
