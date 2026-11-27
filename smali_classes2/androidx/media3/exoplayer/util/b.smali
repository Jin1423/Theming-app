.class public Landroidx/media3/exoplayer/util/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/analytics/b;


# static fields
.field private static final r0:Ljava/lang/String; = "EventLogger"

.field private static final s0:I = 0x3

.field private static final t0:Ljava/text/NumberFormat;


# instance fields
.field private final n0:Ljava/lang/String;

.field private final o0:Landroidx/media3/common/w3$d;

.field private final p0:Landroidx/media3/common/w3$b;

.field private final q0:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0}, Ljava/text/NumberFormat;->getInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v0

    sput-object v0, Landroidx/media3/exoplayer/util/b;->t0:Ljava/text/NumberFormat;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Ljava/text/NumberFormat;->setMinimumFractionDigits(I)V

    invoke-virtual {v0, v1}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/text/NumberFormat;->setGroupingUsed(Z)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "EventLogger"

    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/util/b;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroidx/media3/exoplayer/trackselection/e0;)V
    .locals 0
    .param p1    # Landroidx/media3/exoplayer/trackselection/e0;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 7
    const-string p1, "EventLogger"

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/util/b;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroidx/media3/exoplayer/trackselection/e0;Ljava/lang/String;)V
    .locals 0
    .param p1    # Landroidx/media3/exoplayer/trackselection/e0;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 8
    invoke-direct {p0, p2}, Landroidx/media3/exoplayer/util/b;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Landroidx/media3/exoplayer/util/b;->n0:Ljava/lang/String;

    .line 4
    new-instance p1, Landroidx/media3/common/w3$d;

    invoke-direct {p1}, Landroidx/media3/common/w3$d;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/util/b;->o0:Landroidx/media3/common/w3$d;

    .line 5
    new-instance p1, Landroidx/media3/common/w3$b;

    invoke-direct {p1}, Landroidx/media3/common/w3$b;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/util/b;->p0:Landroidx/media3/common/w3$b;

    .line 6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/media3/exoplayer/util/b;->q0:J

    return-void
.end method

.method private B0(Landroidx/media3/exoplayer/analytics/b$b;)Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "window="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p1, Landroidx/media3/exoplayer/analytics/b$b;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Landroidx/media3/exoplayer/analytics/b$b;->d:Landroidx/media3/exoplayer/source/r0$b;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", period="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Landroidx/media3/exoplayer/analytics/b$b;->b:Landroidx/media3/common/w3;

    iget-object v2, p1, Landroidx/media3/exoplayer/analytics/b$b;->d:Landroidx/media3/exoplayer/source/r0$b;

    iget-object v2, v2, Landroidx/media3/exoplayer/source/r0$b;->a:Ljava/lang/Object;

    invoke-virtual {v0, v2}, Landroidx/media3/common/w3;->f(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Landroidx/media3/exoplayer/analytics/b$b;->d:Landroidx/media3/exoplayer/source/r0$b;

    invoke-virtual {v1}, Landroidx/media3/exoplayer/source/r0$b;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", adGroup="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Landroidx/media3/exoplayer/analytics/b$b;->d:Landroidx/media3/exoplayer/source/r0$b;

    iget v0, v0, Landroidx/media3/exoplayer/source/r0$b;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", ad="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Landroidx/media3/exoplayer/analytics/b$b;->d:Landroidx/media3/exoplayer/source/r0$b;

    iget v0, v0, Landroidx/media3/exoplayer/source/r0$b;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "eventTime="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p1, Landroidx/media3/exoplayer/analytics/b$b;->a:J

    iget-wide v4, p0, Landroidx/media3/exoplayer/util/b;->q0:J

    sub-long/2addr v2, v4

    invoke-static {v2, v3}, Landroidx/media3/exoplayer/util/b;->I0(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", mediaPos="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p1, Landroidx/media3/exoplayer/analytics/b$b;->e:J

    invoke-static {v2, v3}, Landroidx/media3/exoplayer/util/b;->I0(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private static D0(I)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const-string p0, "?"

    return-object p0

    :cond_0
    const-string p0, "PLAYLIST_CHANGED"

    return-object p0

    :cond_1
    const-string p0, "SEEK"

    return-object p0

    :cond_2
    const-string p0, "AUTO"

    return-object p0

    :cond_3
    const-string p0, "REPEAT"

    return-object p0
.end method

.method private static E0(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const-string p0, "?"

    return-object p0

    :cond_0
    const-string p0, "END_OF_MEDIA_ITEM"

    return-object p0

    :cond_1
    const-string p0, "REMOTE"

    return-object p0

    :cond_2
    const-string p0, "AUDIO_BECOMING_NOISY"

    return-object p0

    :cond_3
    const-string p0, "AUDIO_FOCUS_LOSS"

    return-object p0

    :cond_4
    const-string p0, "USER_REQUEST"

    return-object p0
.end method

.method private static F0(I)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const-string p0, "?"

    return-object p0

    :cond_0
    const-string p0, "UNSUITABLE_AUDIO_OUTPUT"

    return-object p0

    :cond_1
    const-string p0, "TRANSIENT_AUDIO_FOCUS_LOSS"

    return-object p0

    :cond_2
    const-string p0, "NONE"

    return-object p0
.end method

.method private static G0(I)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const-string p0, "?"

    return-object p0

    :cond_0
    const-string p0, "ALL"

    return-object p0

    :cond_1
    const-string p0, "ONE"

    return-object p0

    :cond_2
    const-string p0, "OFF"

    return-object p0
.end method

.method private static H0(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const-string p0, "?"

    return-object p0

    :cond_0
    const-string p0, "ENDED"

    return-object p0

    :cond_1
    const-string p0, "READY"

    return-object p0

    :cond_2
    const-string p0, "BUFFERING"

    return-object p0

    :cond_3
    const-string p0, "IDLE"

    return-object p0
.end method

.method private static I0(J)Ljava/lang/String;
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p0, v0

    if-nez v0, :cond_0

    const-string p0, "?"

    goto :goto_0

    :cond_0
    sget-object v0, Landroidx/media3/exoplayer/util/b;->t0:Ljava/text/NumberFormat;

    long-to-float p0, p0

    const/high16 p1, 0x447a0000    # 1000.0f

    div-float/2addr p0, p1

    float-to-double p0, p0

    invoke-virtual {v0, p0, p1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method private static J0(I)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const-string p0, "?"

    return-object p0

    :cond_0
    const-string p0, "SOURCE_UPDATE"

    return-object p0

    :cond_1
    const-string p0, "PLAYLIST_CHANGED"

    return-object p0
.end method

.method private static K0(Z)Ljava/lang/String;
    .locals 0

    if-eqz p0, :cond_0

    const-string p0, "[X]"

    goto :goto_0

    :cond_0
    const-string p0, "[ ]"

    :goto_0
    return-object p0
.end method

.method private L0(Landroidx/media3/exoplayer/analytics/b$b;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0, v0}, Landroidx/media3/exoplayer/util/b;->y0(Landroidx/media3/exoplayer/analytics/b$b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/util/b;->N0(Ljava/lang/String;)V

    return-void
.end method

.method private M0(Landroidx/media3/exoplayer/analytics/b$b;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Landroidx/media3/exoplayer/util/b;->y0(Landroidx/media3/exoplayer/analytics/b$b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/util/b;->N0(Ljava/lang/String;)V

    return-void
.end method

.method private O0(Landroidx/media3/exoplayer/analytics/b$b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0
    .param p4    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/media3/exoplayer/util/b;->y0(Landroidx/media3/exoplayer/analytics/b$b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/util/b;->Q0(Ljava/lang/String;)V

    return-void
.end method

.method private P0(Landroidx/media3/exoplayer/analytics/b$b;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1
    .param p3    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0, p3}, Landroidx/media3/exoplayer/util/b;->y0(Landroidx/media3/exoplayer/analytics/b$b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/util/b;->Q0(Ljava/lang/String;)V

    return-void
.end method

.method private R0(Landroidx/media3/exoplayer/analytics/b$b;Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 1

    const-string v0, "internalError"

    invoke-direct {p0, p1, v0, p2, p3}, Landroidx/media3/exoplayer/util/b;->O0(Landroidx/media3/exoplayer/analytics/b$b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private S0(Landroidx/media3/common/r0;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Landroidx/media3/common/r0;->e()I

    move-result v1

    if-ge v0, v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Landroidx/media3/common/r0;->d(I)Landroidx/media3/common/r0$a;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroidx/media3/exoplayer/util/b;->N0(Ljava/lang/String;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static c(Landroidx/media3/exoplayer/audio/AudioSink$a;)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Landroidx/media3/exoplayer/audio/AudioSink$a;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Landroidx/media3/exoplayer/audio/AudioSink$a;->c:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Landroidx/media3/exoplayer/audio/AudioSink$a;->b:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Landroidx/media3/exoplayer/audio/AudioSink$a;->d:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Landroidx/media3/exoplayer/audio/AudioSink$a;->e:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Landroidx/media3/exoplayer/audio/AudioSink$a;->f:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static m0(I)Ljava/lang/String;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const-string p0, "?"

    return-object p0

    :pswitch_0
    const-string p0, "SILENCE_SKIP"

    return-object p0

    :pswitch_1
    const-string p0, "INTERNAL"

    return-object p0

    :pswitch_2
    const-string p0, "REMOVE"

    return-object p0

    :pswitch_3
    const-string p0, "SKIP"

    return-object p0

    :pswitch_4
    const-string p0, "SEEK_ADJUSTMENT"

    return-object p0

    :pswitch_5
    const-string p0, "SEEK"

    return-object p0

    :pswitch_6
    const-string p0, "AUTO_TRANSITION"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private y0(Landroidx/media3/exoplayer/analytics/b$b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " ["

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/util/b;->B0(Landroidx/media3/exoplayer/analytics/b$b;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    instance-of p2, p4, Landroidx/media3/common/PlaybackException;

    if-eqz p2, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", errorCode="

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object p1, p4

    check-cast p1, Landroidx/media3/common/PlaybackException;

    invoke-virtual {p1}, Landroidx/media3/common/PlaybackException;->getErrorCodeName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_0
    if-eqz p3, :cond_1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_1
    invoke-static {p4}, Landroidx/media3/common/util/y;->g(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\n  "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, "\n"

    invoke-virtual {p2, p4, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0xa

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "]"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public B(Landroidx/media3/exoplayer/analytics/b$b;II)V
    .locals 1
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "surfaceSize"

    invoke-direct {p0, p1, p3, p2}, Landroidx/media3/exoplayer/util/b;->M0(Landroidx/media3/exoplayer/analytics/b$b;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public C(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/common/x0$k;Landroidx/media3/common/x0$k;I)V
    .locals 10
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "reason="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p4}, Landroidx/media3/exoplayer/util/b;->m0(I)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, ", PositionInfo:old ["

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, "mediaItem="

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p2, Landroidx/media3/common/x0$k;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", period="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p2, Landroidx/media3/common/x0$k;->f:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", pos="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p2, Landroidx/media3/common/x0$k;->g:J

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    iget v3, p2, Landroidx/media3/common/x0$k;->i:I

    const-string v4, ", ad="

    const-string v5, ", adGroup="

    const-string v6, ", contentPos="

    const/4 v7, -0x1

    if-eq v3, v7, :cond_0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v8, p2, Landroidx/media3/common/x0$k;->h:J

    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p2, Landroidx/media3/common/x0$k;->i:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p2, Landroidx/media3/common/x0$k;->j:I

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_0
    const-string p2, "], PositionInfo:new ["

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p3, Landroidx/media3/common/x0$k;->c:I

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p3, Landroidx/media3/common/x0$k;->f:I

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p3, Landroidx/media3/common/x0$k;->g:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    iget p2, p3, Landroidx/media3/common/x0$k;->i:I

    if-eq p2, v7, :cond_1

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p3, Landroidx/media3/common/x0$k;->h:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p3, Landroidx/media3/common/x0$k;->i:I

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p3, Landroidx/media3/common/x0$k;->j:I

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_1
    const-string p2, "]"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "positionDiscontinuity"

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p0, p1, p2, p3}, Landroidx/media3/exoplayer/util/b;->M0(Landroidx/media3/exoplayer/analytics/b$b;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public C0(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/common/x;Landroidx/media3/exoplayer/k;)V
    .locals 0
    .param p3    # Landroidx/media3/exoplayer/k;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    const-string p3, "videoInputFormat"

    invoke-static {p2}, Landroidx/media3/common/x;->m(Landroidx/media3/common/x;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p3, p2}, Landroidx/media3/exoplayer/util/b;->M0(Landroidx/media3/exoplayer/analytics/b$b;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public E(Landroidx/media3/exoplayer/analytics/b$b;I)V
    .locals 2
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "state="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "drmSessionAcquired"

    invoke-direct {p0, p1, v0, p2}, Landroidx/media3/exoplayer/util/b;->M0(Landroidx/media3/exoplayer/analytics/b$b;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public H(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/exoplayer/j;)V
    .locals 0
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    const-string p2, "videoEnabled"

    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/util/b;->L0(Landroidx/media3/exoplayer/analytics/b$b;Ljava/lang/String;)V

    return-void
.end method

.method public J(Landroidx/media3/exoplayer/analytics/b$b;F)V
    .locals 1
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    const-string v0, "volume"

    invoke-static {p2}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, v0, p2}, Landroidx/media3/exoplayer/util/b;->M0(Landroidx/media3/exoplayer/analytics/b$b;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public K(Landroidx/media3/exoplayer/analytics/b$b;Z)V
    .locals 1
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    const-string v0, "shuffleModeEnabled"

    invoke-static {p2}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, v0, p2}, Landroidx/media3/exoplayer/util/b;->M0(Landroidx/media3/exoplayer/analytics/b$b;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public L(Landroidx/media3/exoplayer/analytics/b$b;I)V
    .locals 1
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    const-string v0, "state"

    invoke-static {p2}, Landroidx/media3/exoplayer/util/b;->H0(I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, v0, p2}, Landroidx/media3/exoplayer/util/b;->M0(Landroidx/media3/exoplayer/analytics/b$b;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public M(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/exoplayer/source/b0;Landroidx/media3/exoplayer/source/f0;Ljava/io/IOException;Z)V
    .locals 0
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    const-string p2, "loadError"

    invoke-direct {p0, p1, p2, p4}, Landroidx/media3/exoplayer/util/b;->R0(Landroidx/media3/exoplayer/analytics/b$b;Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method protected N0(Ljava/lang/String;)V
    .locals 1
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/util/b;->n0:Ljava/lang/String;

    invoke-static {v0, p1}, Landroidx/media3/common/util/y;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public O(Landroidx/media3/exoplayer/analytics/b$b;IJJ)V
    .locals 1
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5, p6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    const-string p4, "audioTrackUnderrun"

    invoke-direct {p0, p1, p4, p2, p3}, Landroidx/media3/exoplayer/util/b;->O0(Landroidx/media3/exoplayer/analytics/b$b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public P(Landroidx/media3/exoplayer/analytics/b$b;I)V
    .locals 1
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    const-string v0, "audioSessionId"

    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, v0, p2}, Landroidx/media3/exoplayer/util/b;->M0(Landroidx/media3/exoplayer/analytics/b$b;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public Q(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/common/x;Landroidx/media3/exoplayer/k;)V
    .locals 0
    .param p3    # Landroidx/media3/exoplayer/k;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    const-string p3, "audioInputFormat"

    invoke-static {p2}, Landroidx/media3/common/x;->m(Landroidx/media3/common/x;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p3, p2}, Landroidx/media3/exoplayer/util/b;->M0(Landroidx/media3/exoplayer/analytics/b$b;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method protected Q0(Ljava/lang/String;)V
    .locals 1
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/util/b;->n0:Ljava/lang/String;

    invoke-static {v0, p1}, Landroidx/media3/common/util/y;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public S(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/exoplayer/audio/AudioSink$a;)V
    .locals 1
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    const-string v0, "audioTrackInit"

    invoke-static {p2}, Landroidx/media3/exoplayer/util/b;->c(Landroidx/media3/exoplayer/audio/AudioSink$a;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, v0, p2}, Landroidx/media3/exoplayer/util/b;->M0(Landroidx/media3/exoplayer/analytics/b$b;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public T(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/common/w0;)V
    .locals 1
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    const-string v0, "playbackParameters"

    invoke-virtual {p2}, Landroidx/media3/common/w0;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, v0, p2}, Landroidx/media3/exoplayer/util/b;->M0(Landroidx/media3/exoplayer/analytics/b$b;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public U(Landroidx/media3/exoplayer/analytics/b$b;Ljava/lang/String;)V
    .locals 1
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    const-string v0, "audioDecoderReleased"

    invoke-direct {p0, p1, v0, p2}, Landroidx/media3/exoplayer/util/b;->M0(Landroidx/media3/exoplayer/analytics/b$b;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public V(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/exoplayer/audio/AudioSink$a;)V
    .locals 1
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    const-string v0, "audioTrackReleased"

    invoke-static {p2}, Landroidx/media3/exoplayer/util/b;->c(Landroidx/media3/exoplayer/audio/AudioSink$a;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, v0, p2}, Landroidx/media3/exoplayer/util/b;->M0(Landroidx/media3/exoplayer/analytics/b$b;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public W(Landroidx/media3/exoplayer/analytics/b$b;Ljava/lang/String;)V
    .locals 1
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    const-string v0, "videoDecoderReleased"

    invoke-direct {p0, p1, v0, p2}, Landroidx/media3/exoplayer/util/b;->M0(Landroidx/media3/exoplayer/analytics/b$b;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public X(Landroidx/media3/exoplayer/analytics/b$b;I)V
    .locals 1
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    const-string v0, "playbackSuppressionReason"

    invoke-static {p2}, Landroidx/media3/exoplayer/util/b;->F0(I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, v0, p2}, Landroidx/media3/exoplayer/util/b;->M0(Landroidx/media3/exoplayer/analytics/b$b;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public Y(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/exoplayer/source/f0;)V
    .locals 1
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    iget-object p2, p2, Landroidx/media3/exoplayer/source/f0;->c:Landroidx/media3/common/x;

    invoke-static {p2}, Landroidx/media3/common/x;->m(Landroidx/media3/common/x;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "upstreamDiscarded"

    invoke-direct {p0, p1, v0, p2}, Landroidx/media3/exoplayer/util/b;->M0(Landroidx/media3/exoplayer/analytics/b$b;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public Z(Landroidx/media3/exoplayer/analytics/b$b;)V
    .locals 1
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    const-string v0, "drmKeysRemoved"

    invoke-direct {p0, p1, v0}, Landroidx/media3/exoplayer/util/b;->L0(Landroidx/media3/exoplayer/analytics/b$b;Ljava/lang/String;)V

    return-void
.end method

.method public a(Landroidx/media3/exoplayer/analytics/b$b;Ljava/lang/Object;J)V
    .locals 0
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "renderedFirstFrame"

    invoke-direct {p0, p1, p3, p2}, Landroidx/media3/exoplayer/util/b;->M0(Landroidx/media3/exoplayer/analytics/b$b;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public b(Landroidx/media3/exoplayer/analytics/b$b;Z)V
    .locals 1
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    const-string v0, "loading"

    invoke-static {p2}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, v0, p2}, Landroidx/media3/exoplayer/util/b;->M0(Landroidx/media3/exoplayer/analytics/b$b;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public c0(Landroidx/media3/exoplayer/analytics/b$b;IJ)V
    .locals 0
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    const-string p3, "droppedFrames"

    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p3, p2}, Landroidx/media3/exoplayer/util/b;->M0(Landroidx/media3/exoplayer/analytics/b$b;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public d0(Landroidx/media3/exoplayer/analytics/b$b;IIZ)V
    .locals 2
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "rendererIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p3}, Landroidx/media3/common/util/k1;->O0(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "rendererReady"

    invoke-direct {p0, p1, p3, p2}, Landroidx/media3/exoplayer/util/b;->M0(Landroidx/media3/exoplayer/analytics/b$b;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public e(Landroidx/media3/exoplayer/analytics/b$b;Z)V
    .locals 1
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    const-string v0, "isPlaying"

    invoke-static {p2}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, v0, p2}, Landroidx/media3/exoplayer/util/b;->M0(Landroidx/media3/exoplayer/analytics/b$b;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public f(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/common/r0;)V
    .locals 2
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "metadata ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/util/b;->B0(Landroidx/media3/exoplayer/analytics/b$b;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/util/b;->N0(Ljava/lang/String;)V

    const-string p1, "  "

    invoke-direct {p0, p2, p1}, Landroidx/media3/exoplayer/util/b;->S0(Landroidx/media3/common/r0;Ljava/lang/String;)V

    const-string p1, "]"

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/util/b;->N0(Ljava/lang/String;)V

    return-void
.end method

.method public h(Landroidx/media3/exoplayer/analytics/b$b;Z)V
    .locals 1
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    const-string v0, "skipSilenceEnabled"

    invoke-static {p2}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, v0, p2}, Landroidx/media3/exoplayer/util/b;->M0(Landroidx/media3/exoplayer/analytics/b$b;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public i(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/common/PlaybackException;)V
    .locals 1
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    const-string v0, "playerFailed"

    invoke-direct {p0, p1, v0, p2}, Landroidx/media3/exoplayer/util/b;->P0(Landroidx/media3/exoplayer/analytics/b$b;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public k0(Landroidx/media3/exoplayer/analytics/b$b;)V
    .locals 1
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    const-string v0, "drmKeysRestored"

    invoke-direct {p0, p1, v0}, Landroidx/media3/exoplayer/util/b;->L0(Landroidx/media3/exoplayer/analytics/b$b;Ljava/lang/String;)V

    return-void
.end method

.method public l(Landroidx/media3/exoplayer/analytics/b$b;ZI)V
    .locals 1
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, ", "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p3}, Landroidx/media3/exoplayer/util/b;->E0(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "playWhenReady"

    invoke-direct {p0, p1, p3, p2}, Landroidx/media3/exoplayer/util/b;->M0(Landroidx/media3/exoplayer/analytics/b$b;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public l0(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/common/f4;)V
    .locals 8
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "tracks ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/util/b;->B0(Landroidx/media3/exoplayer/analytics/b$b;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/util/b;->N0(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroidx/media3/common/f4;->c()Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    const/4 p2, 0x0

    move v0, p2

    :goto_0
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const-string v2, "  ]"

    const-string v3, "    "

    if-ge v0, v1, :cond_1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/common/f4$a;

    const-string v4, "  group ["

    invoke-virtual {p0, v4}, Landroidx/media3/exoplayer/util/b;->N0(Ljava/lang/String;)V

    move v4, p2

    :goto_1
    iget v5, v1, Landroidx/media3/common/f4$a;->a:I

    if-ge v4, v5, :cond_0

    invoke-virtual {v1, v4}, Landroidx/media3/common/f4$a;->k(I)Z

    move-result v5

    invoke-static {v5}, Landroidx/media3/exoplayer/util/b;->K0(Z)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v4}, Landroidx/media3/common/f4$a;->e(I)I

    move-result v6

    invoke-static {v6}, Landroidx/media3/common/util/k1;->v0(I)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " Track:"

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", "

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Landroidx/media3/common/f4$a;->d(I)Landroidx/media3/common/x;

    move-result-object v5

    invoke-static {v5}, Landroidx/media3/common/x;->m(Landroidx/media3/common/x;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", supported="

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v5}, Landroidx/media3/exoplayer/util/b;->N0(Ljava/lang/String;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v2}, Landroidx/media3/exoplayer/util/b;->N0(Ljava/lang/String;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    move v0, p2

    move v1, v0

    :goto_2
    if-nez v0, :cond_4

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    if-ge v1, v4, :cond_4

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/media3/common/f4$a;

    move v5, p2

    :goto_3
    if-nez v0, :cond_3

    iget v6, v4, Landroidx/media3/common/f4$a;->a:I

    if-ge v5, v6, :cond_3

    invoke-virtual {v4, v5}, Landroidx/media3/common/f4$a;->k(I)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v4, v5}, Landroidx/media3/common/f4$a;->d(I)Landroidx/media3/common/x;

    move-result-object v6

    iget-object v6, v6, Landroidx/media3/common/x;->l:Landroidx/media3/common/r0;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Landroidx/media3/common/r0;->e()I

    move-result v7

    if-lez v7, :cond_2

    const-string v0, "  Metadata ["

    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/util/b;->N0(Ljava/lang/String;)V

    invoke-direct {p0, v6, v3}, Landroidx/media3/exoplayer/util/b;->S0(Landroidx/media3/common/r0;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Landroidx/media3/exoplayer/util/b;->N0(Ljava/lang/String;)V

    const/4 v0, 0x1

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    const-string p1, "]"

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/util/b;->N0(Ljava/lang/String;)V

    return-void
.end method

.method public m(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/exoplayer/j;)V
    .locals 0
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    const-string p2, "videoDisabled"

    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/util/b;->L0(Landroidx/media3/exoplayer/analytics/b$b;Ljava/lang/String;)V

    return-void
.end method

.method public n(Landroidx/media3/exoplayer/analytics/b$b;)V
    .locals 1
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    const-string v0, "drmSessionReleased"

    invoke-direct {p0, p1, v0}, Landroidx/media3/exoplayer/util/b;->L0(Landroidx/media3/exoplayer/analytics/b$b;Ljava/lang/String;)V

    return-void
.end method

.method public o0(Landroidx/media3/exoplayer/analytics/b$b;I)V
    .locals 1
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    const-string v0, "repeatMode"

    invoke-static {p2}, Landroidx/media3/exoplayer/util/b;->G0(I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, v0, p2}, Landroidx/media3/exoplayer/util/b;->M0(Landroidx/media3/exoplayer/analytics/b$b;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public q0(Landroidx/media3/exoplayer/analytics/b$b;Ljava/lang/String;JJ)V
    .locals 0
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    const-string p3, "videoDecoderInitialized"

    invoke-direct {p0, p1, p3, p2}, Landroidx/media3/exoplayer/util/b;->M0(Landroidx/media3/exoplayer/analytics/b$b;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public r(Landroidx/media3/exoplayer/analytics/b$b;Ljava/lang/String;JJ)V
    .locals 0
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    const-string p3, "audioDecoderInitialized"

    invoke-direct {p0, p1, p3, p2}, Landroidx/media3/exoplayer/util/b;->M0(Landroidx/media3/exoplayer/analytics/b$b;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public r0(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/common/j4;)V
    .locals 2
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p2, Landroidx/media3/common/j4;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p2, Landroidx/media3/common/j4;->b:I

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "videoSize"

    invoke-direct {p0, p1, v0, p2}, Landroidx/media3/exoplayer/util/b;->M0(Landroidx/media3/exoplayer/analytics/b$b;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public u(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/common/d;)V
    .locals 3
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p2, Landroidx/media3/common/d;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p2, Landroidx/media3/common/d;->b:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p2, Landroidx/media3/common/d;->c:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p2, Landroidx/media3/common/d;->d:I

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "audioAttributes"

    invoke-direct {p0, p1, v0, p2}, Landroidx/media3/exoplayer/util/b;->M0(Landroidx/media3/exoplayer/analytics/b$b;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public u0(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/exoplayer/source/f0;)V
    .locals 1
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    iget-object p2, p2, Landroidx/media3/exoplayer/source/f0;->c:Landroidx/media3/common/x;

    invoke-static {p2}, Landroidx/media3/common/x;->m(Landroidx/media3/common/x;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "downstreamFormat"

    invoke-direct {p0, p1, v0, p2}, Landroidx/media3/exoplayer/util/b;->M0(Landroidx/media3/exoplayer/analytics/b$b;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public v(Landroidx/media3/exoplayer/analytics/b$b;I)V
    .locals 8
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    iget-object v0, p1, Landroidx/media3/exoplayer/analytics/b$b;->b:Landroidx/media3/common/w3;

    invoke-virtual {v0}, Landroidx/media3/common/w3;->m()I

    move-result v0

    iget-object v1, p1, Landroidx/media3/exoplayer/analytics/b$b;->b:Landroidx/media3/common/w3;

    invoke-virtual {v1}, Landroidx/media3/common/w3;->v()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "timeline ["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/util/b;->B0(Landroidx/media3/exoplayer/analytics/b$b;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", periodCount="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", windowCount="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", reason="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Landroidx/media3/exoplayer/util/b;->J0(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroidx/media3/exoplayer/util/b;->N0(Ljava/lang/String;)V

    const/4 p2, 0x0

    move v2, p2

    :goto_0
    const/4 v3, 0x3

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v4

    const-string v5, "]"

    if-ge v2, v4, :cond_0

    iget-object v3, p1, Landroidx/media3/exoplayer/analytics/b$b;->b:Landroidx/media3/common/w3;

    iget-object v4, p0, Landroidx/media3/exoplayer/util/b;->p0:Landroidx/media3/common/w3$b;

    invoke-virtual {v3, v2, v4}, Landroidx/media3/common/w3;->j(ILandroidx/media3/common/w3$b;)Landroidx/media3/common/w3$b;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "  period ["

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Landroidx/media3/exoplayer/util/b;->p0:Landroidx/media3/common/w3$b;

    invoke-virtual {v4}, Landroidx/media3/common/w3$b;->l()J

    move-result-wide v6

    invoke-static {v6, v7}, Landroidx/media3/exoplayer/util/b;->I0(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Landroidx/media3/exoplayer/util/b;->N0(Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const-string v2, "  ..."

    if-le v0, v3, :cond_1

    invoke-virtual {p0, v2}, Landroidx/media3/exoplayer/util/b;->N0(Ljava/lang/String;)V

    :cond_1
    :goto_1
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-ge p2, v0, :cond_2

    iget-object v0, p1, Landroidx/media3/exoplayer/analytics/b$b;->b:Landroidx/media3/common/w3;

    iget-object v4, p0, Landroidx/media3/exoplayer/util/b;->o0:Landroidx/media3/common/w3$d;

    invoke-virtual {v0, p2, v4}, Landroidx/media3/common/w3;->t(ILandroidx/media3/common/w3$d;)Landroidx/media3/common/w3$d;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "  window ["

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Landroidx/media3/exoplayer/util/b;->o0:Landroidx/media3/common/w3$d;

    invoke-virtual {v4}, Landroidx/media3/common/w3$d;->e()J

    move-result-wide v6

    invoke-static {v6, v7}, Landroidx/media3/exoplayer/util/b;->I0(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", seekable="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Landroidx/media3/exoplayer/util/b;->o0:Landroidx/media3/common/w3$d;

    iget-boolean v4, v4, Landroidx/media3/common/w3$d;->h:Z

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", dynamic="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Landroidx/media3/exoplayer/util/b;->o0:Landroidx/media3/common/w3$d;

    iget-boolean v4, v4, Landroidx/media3/common/w3$d;->i:Z

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/util/b;->N0(Ljava/lang/String;)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_2
    if-le v1, v3, :cond_3

    invoke-virtual {p0, v2}, Landroidx/media3/exoplayer/util/b;->N0(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p0, v5}, Landroidx/media3/exoplayer/util/b;->N0(Ljava/lang/String;)V

    return-void
.end method

.method public w(Landroidx/media3/exoplayer/analytics/b$b;Ljava/lang/Exception;)V
    .locals 1
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    const-string v0, "drmSessionManagerError"

    invoke-direct {p0, p1, v0, p2}, Landroidx/media3/exoplayer/util/b;->R0(Landroidx/media3/exoplayer/analytics/b$b;Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public x(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/exoplayer/j;)V
    .locals 0
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    const-string p2, "audioDisabled"

    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/util/b;->L0(Landroidx/media3/exoplayer/analytics/b$b;Ljava/lang/String;)V

    return-void
.end method

.method public y(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/common/k0;I)V
    .locals 1
    .param p2    # Landroidx/media3/common/k0;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "mediaItem ["

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/util/b;->B0(Landroidx/media3/exoplayer/analytics/b$b;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", reason="

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p3}, Landroidx/media3/exoplayer/util/b;->D0(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "]"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/util/b;->N0(Ljava/lang/String;)V

    return-void
.end method

.method public z(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/exoplayer/j;)V
    .locals 0
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    const-string p2, "audioEnabled"

    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/util/b;->L0(Landroidx/media3/exoplayer/analytics/b$b;Ljava/lang/String;)V

    return-void
.end method

.method public z0(Landroidx/media3/exoplayer/analytics/b$b;)V
    .locals 1
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    const-string v0, "drmKeysLoaded"

    invoke-direct {p0, p1, v0}, Landroidx/media3/exoplayer/util/b;->L0(Landroidx/media3/exoplayer/analytics/b$b;Ljava/lang/String;)V

    return-void
.end method
