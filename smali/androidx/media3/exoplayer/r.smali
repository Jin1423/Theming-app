.class public Landroidx/media3/exoplayer/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/d5;


# annotations
.annotation build Landroidx/media3/common/util/a1;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/r$a;
    }
.end annotation


# static fields
.field public static final l:J = 0x1388L

.field public static final m:I = 0x0

.field public static final n:I = 0x1

.field public static final o:I = 0x2

.field public static final p:I = 0x32

.field private static final q:Ljava/lang/String; = "DefaultRenderersFactory"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Landroidx/media3/exoplayer/mediacodec/j;

.field private c:I

.field private d:J

.field private e:Z

.field private f:Landroidx/media3/exoplayer/mediacodec/c0;

.field private g:Z

.field private h:Z

.field private i:Z

.field private j:Z

.field private k:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/r;->a:Landroid/content/Context;

    new-instance v0, Landroidx/media3/exoplayer/mediacodec/j;

    invoke-direct {v0, p1}, Landroidx/media3/exoplayer/mediacodec/j;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Landroidx/media3/exoplayer/r;->b:Landroidx/media3/exoplayer/mediacodec/j;

    const/4 p1, 0x0

    iput p1, p0, Landroidx/media3/exoplayer/r;->c:I

    const-wide/16 v0, 0x1388

    iput-wide v0, p0, Landroidx/media3/exoplayer/r;->d:J

    sget-object p1, Landroidx/media3/exoplayer/mediacodec/c0;->a:Landroidx/media3/exoplayer/mediacodec/c0;

    iput-object p1, p0, Landroidx/media3/exoplayer/r;->f:Landroidx/media3/exoplayer/mediacodec/c0;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Landroidx/media3/exoplayer/r;->k:J

    return-void
.end method


# virtual methods
.method public a(Landroidx/media3/exoplayer/y4;Landroid/os/Handler;Landroidx/media3/exoplayer/video/j0;Landroidx/media3/exoplayer/audio/x;Landroidx/media3/exoplayer/text/h;Landroidx/media3/exoplayer/metadata/b;)Landroidx/media3/exoplayer/y4;
    .locals 11
    .annotation build Landroidx/annotation/p0;
    .end annotation

    move-object v10, p0

    invoke-interface {p1}, Landroidx/media3/exoplayer/y4;->h()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v2, v10, Landroidx/media3/exoplayer/r;->a:Landroid/content/Context;

    iget v3, v10, Landroidx/media3/exoplayer/r;->c:I

    iget-object v4, v10, Landroidx/media3/exoplayer/r;->f:Landroidx/media3/exoplayer/mediacodec/c0;

    iget-boolean v5, v10, Landroidx/media3/exoplayer/r;->e:Z

    iget-wide v8, v10, Landroidx/media3/exoplayer/r;->d:J

    move-object v0, p0

    move-object v1, p1

    move-object v6, p2

    move-object v7, p3

    invoke-virtual/range {v0 .. v9}, Landroidx/media3/exoplayer/r;->i(Landroidx/media3/exoplayer/y4;Landroid/content/Context;ILandroidx/media3/exoplayer/mediacodec/c0;ZLandroid/os/Handler;Landroidx/media3/exoplayer/video/j0;J)Landroidx/media3/exoplayer/y4;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public b(Landroid/os/Handler;Landroidx/media3/exoplayer/video/j0;Landroidx/media3/exoplayer/audio/x;Landroidx/media3/exoplayer/text/h;Landroidx/media3/exoplayer/metadata/b;)[Landroidx/media3/exoplayer/y4;
    .locals 12

    move-object v10, p0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v10, Landroidx/media3/exoplayer/r;->a:Landroid/content/Context;

    iget v2, v10, Landroidx/media3/exoplayer/r;->c:I

    iget-object v3, v10, Landroidx/media3/exoplayer/r;->f:Landroidx/media3/exoplayer/mediacodec/c0;

    iget-boolean v4, v10, Landroidx/media3/exoplayer/r;->e:Z

    iget-wide v7, v10, Landroidx/media3/exoplayer/r;->d:J

    move-object v0, p0

    move-object v5, p1

    move-object v6, p2

    move-object v9, v11

    invoke-virtual/range {v0 .. v9}, Landroidx/media3/exoplayer/r;->k(Landroid/content/Context;ILandroidx/media3/exoplayer/mediacodec/c0;ZLandroid/os/Handler;Landroidx/media3/exoplayer/video/j0;JLjava/util/ArrayList;)V

    iget-object v0, v10, Landroidx/media3/exoplayer/r;->a:Landroid/content/Context;

    iget-boolean v1, v10, Landroidx/media3/exoplayer/r;->g:Z

    iget-boolean v2, v10, Landroidx/media3/exoplayer/r;->h:Z

    invoke-virtual {p0, v0, v1, v2}, Landroidx/media3/exoplayer/r;->d(Landroid/content/Context;ZZ)Landroidx/media3/exoplayer/audio/AudioSink;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v1, v10, Landroidx/media3/exoplayer/r;->a:Landroid/content/Context;

    iget v2, v10, Landroidx/media3/exoplayer/r;->c:I

    iget-object v3, v10, Landroidx/media3/exoplayer/r;->f:Landroidx/media3/exoplayer/mediacodec/c0;

    iget-boolean v4, v10, Landroidx/media3/exoplayer/r;->e:Z

    move-object v0, p0

    move-object v6, p1

    move-object v7, p3

    move-object v8, v11

    invoke-virtual/range {v0 .. v8}, Landroidx/media3/exoplayer/r;->c(Landroid/content/Context;ILandroidx/media3/exoplayer/mediacodec/c0;ZLandroidx/media3/exoplayer/audio/AudioSink;Landroid/os/Handler;Landroidx/media3/exoplayer/audio/x;Ljava/util/ArrayList;)V

    :cond_0
    iget-object v1, v10, Landroidx/media3/exoplayer/r;->a:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v3

    iget v4, v10, Landroidx/media3/exoplayer/r;->c:I

    move-object v0, p0

    move-object/from16 v2, p4

    move-object v5, v11

    invoke-virtual/range {v0 .. v5}, Landroidx/media3/exoplayer/r;->j(Landroid/content/Context;Landroidx/media3/exoplayer/text/h;Landroid/os/Looper;ILjava/util/ArrayList;)V

    iget-object v1, v10, Landroidx/media3/exoplayer/r;->a:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v3

    iget v4, v10, Landroidx/media3/exoplayer/r;->c:I

    move-object/from16 v2, p5

    invoke-virtual/range {v0 .. v5}, Landroidx/media3/exoplayer/r;->g(Landroid/content/Context;Landroidx/media3/exoplayer/metadata/b;Landroid/os/Looper;ILjava/util/ArrayList;)V

    iget-object v0, v10, Landroidx/media3/exoplayer/r;->a:Landroid/content/Context;

    iget v1, v10, Landroidx/media3/exoplayer/r;->c:I

    invoke-virtual {p0, v0, v1, v11}, Landroidx/media3/exoplayer/r;->e(Landroid/content/Context;ILjava/util/ArrayList;)V

    invoke-virtual {p0, v11}, Landroidx/media3/exoplayer/r;->f(Ljava/util/ArrayList;)V

    iget-object v0, v10, Landroidx/media3/exoplayer/r;->a:Landroid/content/Context;

    iget v1, v10, Landroidx/media3/exoplayer/r;->c:I

    move-object v2, p1

    invoke-virtual {p0, v0, p1, v1, v11}, Landroidx/media3/exoplayer/r;->h(Landroid/content/Context;Landroid/os/Handler;ILjava/util/ArrayList;)V

    const/4 v0, 0x0

    new-array v0, v0, [Landroidx/media3/exoplayer/y4;

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/media3/exoplayer/y4;

    return-object v0
.end method

.method protected c(Landroid/content/Context;ILandroidx/media3/exoplayer/mediacodec/c0;ZLandroidx/media3/exoplayer/audio/AudioSink;Landroid/os/Handler;Landroidx/media3/exoplayer/audio/x;Ljava/util/ArrayList;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Landroidx/media3/exoplayer/mediacodec/c0;",
            "Z",
            "Landroidx/media3/exoplayer/audio/AudioSink;",
            "Landroid/os/Handler;",
            "Landroidx/media3/exoplayer/audio/x;",
            "Ljava/util/ArrayList<",
            "Landroidx/media3/exoplayer/y4;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p1

    move/from16 v9, p2

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    move-object/from16 v12, p7

    move-object/from16 v13, p8

    const-class v14, Landroid/content/Context;

    const-string v15, "DefaultRenderersFactory"

    const-class v8, Landroidx/media3/exoplayer/audio/AudioSink;

    const-class v7, Landroidx/media3/exoplayer/audio/x;

    const-class v6, Landroid/os/Handler;

    new-instance v5, Landroidx/media3/exoplayer/audio/v0;

    invoke-virtual/range {p0 .. p0}, Landroidx/media3/exoplayer/r;->r()Landroidx/media3/exoplayer/mediacodec/q$b;

    move-result-object v3

    move-object v1, v5

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v16, v15

    move-object v15, v5

    move/from16 v5, p4

    move-object v0, v6

    move-object/from16 v6, p6

    move-object v10, v7

    move-object/from16 v7, p7

    move-object v11, v8

    move-object/from16 v8, p5

    invoke-direct/range {v1 .. v8}, Landroidx/media3/exoplayer/audio/v0;-><init>(Landroid/content/Context;Landroidx/media3/exoplayer/mediacodec/q$b;Landroidx/media3/exoplayer/mediacodec/c0;ZLandroid/os/Handler;Landroidx/media3/exoplayer/audio/x;Landroidx/media3/exoplayer/audio/AudioSink;)V

    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v9, :cond_0

    return-void

    :cond_0
    invoke-virtual/range {p8 .. p8}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x2

    if-ne v9, v2, :cond_1

    add-int/lit8 v1, v1, -0x1

    :cond_1
    :try_start_0
    const-string v2, "androidx.media3.decoder.midi.MidiRenderer"

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    filled-new-array {v14, v0, v10, v11}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    move-object v7, v0

    move-object v6, v10

    move-object v5, v11

    move-object/from16 v0, p1

    :try_start_1
    filled-new-array {v0, v4, v12, v3}, [Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/media3/exoplayer/y4;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    add-int/lit8 v8, v1, 0x1

    :try_start_2
    invoke-virtual {v13, v1, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    const-string v1, "Loaded MidiRenderer."
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move-object/from16 v2, v16

    :try_start_3
    invoke-static {v2, v1}, Landroidx/media3/common/util/y;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    :goto_0
    move v1, v8

    goto :goto_2

    :catch_2
    move-object/from16 v2, v16

    goto :goto_0

    :catch_3
    move-object/from16 v2, v16

    goto :goto_2

    :catch_4
    move-object/from16 v3, p5

    move-object/from16 v4, p6

    move-object v7, v0

    move-object v6, v10

    move-object v5, v11

    move-object/from16 v2, v16

    move-object/from16 v0, p1

    goto :goto_2

    :goto_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Error instantiating MIDI extension"

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :goto_2
    move v8, v1

    :goto_3
    :try_start_4
    const-string v1, "androidx.media3.decoder.opus.LibopusAudioRenderer"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    filled-new-array {v7, v6, v5}, [Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v1, v9}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    filled-new-array {v4, v12, v3}, [Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v1, v9}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/exoplayer/y4;
    :try_end_4
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4 .. :try_end_4} :catch_7
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    add-int/lit8 v9, v8, 0x1

    :try_start_5
    invoke-virtual {v13, v8, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    const-string v1, "Loaded LibopusAudioRenderer."

    invoke-static {v2, v1}, Landroidx/media3/common/util/y;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/ClassNotFoundException; {:try_start_5 .. :try_end_5} :catch_6
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    goto :goto_6

    :catch_5
    move-exception v0

    goto :goto_4

    :catch_6
    move v8, v9

    goto :goto_5

    :goto_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Error instantiating Opus extension"

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_7
    :goto_5
    move v9, v8

    :goto_6
    :try_start_6
    const-string v1, "androidx.media3.decoder.flac.LibflacAudioRenderer"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    filled-new-array {v7, v6, v5}, [Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    filled-new-array {v4, v12, v3}, [Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/exoplayer/y4;
    :try_end_6
    .catch Ljava/lang/ClassNotFoundException; {:try_start_6 .. :try_end_6} :catch_a
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_8

    add-int/lit8 v8, v9, 0x1

    :try_start_7
    invoke-virtual {v13, v9, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    const-string v1, "Loaded LibflacAudioRenderer."

    invoke-static {v2, v1}, Landroidx/media3/common/util/y;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/ClassNotFoundException; {:try_start_7 .. :try_end_7} :catch_9
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_8

    goto :goto_9

    :catch_8
    move-exception v0

    goto :goto_7

    :catch_9
    move v9, v8

    goto :goto_8

    :goto_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Error instantiating FLAC extension"

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_a
    :goto_8
    move v8, v9

    :goto_9
    :try_start_8
    const-string v1, "androidx.media3.decoder.ffmpeg.FfmpegAudioRenderer"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    filled-new-array {v7, v6, v5}, [Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v1, v9}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    filled-new-array {v4, v12, v3}, [Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v1, v9}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/exoplayer/y4;
    :try_end_8
    .catch Ljava/lang/ClassNotFoundException; {:try_start_8 .. :try_end_8} :catch_d
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_b

    add-int/lit8 v9, v8, 0x1

    :try_start_9
    invoke-virtual {v13, v8, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    const-string v1, "Loaded FfmpegAudioRenderer."

    invoke-static {v2, v1}, Landroidx/media3/common/util/y;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/lang/ClassNotFoundException; {:try_start_9 .. :try_end_9} :catch_c
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_b

    goto :goto_c

    :catch_b
    move-exception v0

    goto :goto_a

    :catch_c
    move v8, v9

    goto :goto_b

    :goto_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Error instantiating FFmpeg extension"

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_d
    :goto_b
    move v9, v8

    :goto_c
    :try_start_a
    const-string v1, "androidx.media3.decoder.iamf.LibiamfAudioRenderer"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    filled-new-array {v14, v7, v6, v5}, [Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    filled-new-array {v0, v4, v12, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/y4;
    :try_end_a
    .catch Ljava/lang/ClassNotFoundException; {:try_start_a .. :try_end_a} :catch_10
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_e

    add-int/lit8 v1, v9, 0x1

    :try_start_b
    invoke-virtual {v13, v9, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    const-string v0, "Loaded LibiamfAudioRenderer."

    invoke-static {v2, v0}, Landroidx/media3/common/util/y;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catch Ljava/lang/ClassNotFoundException; {:try_start_b .. :try_end_b} :catch_f
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_e

    goto :goto_f

    :catch_e
    move-exception v0

    goto :goto_d

    :catch_f
    move v9, v1

    goto :goto_e

    :goto_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Error instantiating IAMF extension"

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_10
    :goto_e
    move v1, v9

    :goto_f
    :try_start_c
    const-string v0, "androidx.media3.decoder.mpegh.MpeghAudioRenderer"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    filled-new-array {v7, v6, v5}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    filled-new-array {v4, v12, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/y4;

    invoke-virtual {v13, v1, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    const-string v0, "Loaded MpeghAudioRenderer."

    invoke-static {v2, v0}, Landroidx/media3/common/util/y;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catch Ljava/lang/ClassNotFoundException; {:try_start_c .. :try_end_c} :catch_12
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_11

    goto :goto_10

    :catch_11
    move-exception v0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Error instantiating MPEG-H extension"

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_12
    :goto_10
    return-void
.end method

.method protected d(Landroid/content/Context;ZZ)Landroidx/media3/exoplayer/audio/AudioSink;
    .locals 1
    .annotation build Landroidx/annotation/p0;
    .end annotation

    new-instance v0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$h;

    invoke-direct {v0, p1}, Landroidx/media3/exoplayer/audio/DefaultAudioSink$h;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p2}, Landroidx/media3/exoplayer/audio/DefaultAudioSink$h;->r(Z)Landroidx/media3/exoplayer/audio/DefaultAudioSink$h;

    move-result-object p1

    invoke-virtual {p1, p3}, Landroidx/media3/exoplayer/audio/DefaultAudioSink$h;->q(Z)Landroidx/media3/exoplayer/audio/DefaultAudioSink$h;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/media3/exoplayer/audio/DefaultAudioSink$h;->j()Landroidx/media3/exoplayer/audio/DefaultAudioSink;

    move-result-object p1

    return-object p1
.end method

.method protected e(Landroid/content/Context;ILjava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Ljava/util/ArrayList<",
            "Landroidx/media3/exoplayer/y4;",
            ">;)V"
        }
    .end annotation

    new-instance p1, Landroidx/media3/exoplayer/video/spherical/b;

    invoke-direct {p1}, Landroidx/media3/exoplayer/video/spherical/b;-><init>()V

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method protected f(Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroidx/media3/exoplayer/y4;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Landroidx/media3/exoplayer/image/f;

    invoke-virtual {p0}, Landroidx/media3/exoplayer/r;->s()Landroidx/media3/exoplayer/image/d$a;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroidx/media3/exoplayer/image/f;-><init>(Landroidx/media3/exoplayer/image/d$a;Landroidx/media3/exoplayer/image/ImageOutput;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method protected g(Landroid/content/Context;Landroidx/media3/exoplayer/metadata/b;Landroid/os/Looper;ILjava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroidx/media3/exoplayer/metadata/b;",
            "Landroid/os/Looper;",
            "I",
            "Ljava/util/ArrayList<",
            "Landroidx/media3/exoplayer/y4;",
            ">;)V"
        }
    .end annotation

    new-instance p1, Landroidx/media3/exoplayer/metadata/c;

    invoke-direct {p1, p2, p3}, Landroidx/media3/exoplayer/metadata/c;-><init>(Landroidx/media3/exoplayer/metadata/b;Landroid/os/Looper;)V

    invoke-virtual {p5, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Landroidx/media3/exoplayer/metadata/c;

    invoke-direct {p1, p2, p3}, Landroidx/media3/exoplayer/metadata/c;-><init>(Landroidx/media3/exoplayer/metadata/b;Landroid/os/Looper;)V

    invoke-virtual {p5, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method protected h(Landroid/content/Context;Landroid/os/Handler;ILjava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/os/Handler;",
            "I",
            "Ljava/util/ArrayList<",
            "Landroidx/media3/exoplayer/y4;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method protected i(Landroidx/media3/exoplayer/y4;Landroid/content/Context;ILandroidx/media3/exoplayer/mediacodec/c0;ZLandroid/os/Handler;Landroidx/media3/exoplayer/video/j0;J)Landroidx/media3/exoplayer/y4;
    .locals 0
    .annotation build Landroidx/annotation/p0;
    .end annotation

    iget-boolean p3, p0, Landroidx/media3/exoplayer/r;->i:Z

    if-eqz p3, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    const-class p3, Landroidx/media3/exoplayer/video/j;

    if-ne p1, p3, :cond_0

    new-instance p1, Landroidx/media3/exoplayer/video/j$d;

    invoke-direct {p1, p2}, Landroidx/media3/exoplayer/video/j$d;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroidx/media3/exoplayer/r;->r()Landroidx/media3/exoplayer/mediacodec/q$b;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/media3/exoplayer/video/j$d;->r(Landroidx/media3/exoplayer/mediacodec/q$b;)Landroidx/media3/exoplayer/video/j$d;

    move-result-object p1

    invoke-virtual {p1, p4}, Landroidx/media3/exoplayer/video/j$d;->w(Landroidx/media3/exoplayer/mediacodec/c0;)Landroidx/media3/exoplayer/video/j$d;

    move-result-object p1

    invoke-virtual {p1, p8, p9}, Landroidx/media3/exoplayer/video/j$d;->p(J)Landroidx/media3/exoplayer/video/j$d;

    move-result-object p1

    invoke-virtual {p1, p5}, Landroidx/media3/exoplayer/video/j$d;->s(Z)Landroidx/media3/exoplayer/video/j$d;

    move-result-object p1

    invoke-virtual {p1, p6}, Landroidx/media3/exoplayer/video/j$d;->t(Landroid/os/Handler;)Landroidx/media3/exoplayer/video/j$d;

    move-result-object p1

    invoke-virtual {p1, p7}, Landroidx/media3/exoplayer/video/j$d;->u(Landroidx/media3/exoplayer/video/j0;)Landroidx/media3/exoplayer/video/j$d;

    move-result-object p1

    const/16 p2, 0x32

    invoke-virtual {p1, p2}, Landroidx/media3/exoplayer/video/j$d;->v(I)Landroidx/media3/exoplayer/video/j$d;

    move-result-object p1

    iget-boolean p2, p0, Landroidx/media3/exoplayer/r;->j:Z

    invoke-virtual {p1, p2}, Landroidx/media3/exoplayer/video/j$d;->o(Z)Landroidx/media3/exoplayer/video/j$d;

    move-result-object p1

    iget-wide p2, p0, Landroidx/media3/exoplayer/r;->k:J

    invoke-virtual {p1, p2, p3}, Landroidx/media3/exoplayer/video/j$d;->n(J)Landroidx/media3/exoplayer/video/j$d;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/media3/exoplayer/video/j$d;->m()Landroidx/media3/exoplayer/video/j;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method protected j(Landroid/content/Context;Landroidx/media3/exoplayer/text/h;Landroid/os/Looper;ILjava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroidx/media3/exoplayer/text/h;",
            "Landroid/os/Looper;",
            "I",
            "Ljava/util/ArrayList<",
            "Landroidx/media3/exoplayer/y4;",
            ">;)V"
        }
    .end annotation

    new-instance p1, Landroidx/media3/exoplayer/text/i;

    invoke-direct {p1, p2, p3}, Landroidx/media3/exoplayer/text/i;-><init>(Landroidx/media3/exoplayer/text/h;Landroid/os/Looper;)V

    invoke-virtual {p5, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method protected k(Landroid/content/Context;ILandroidx/media3/exoplayer/mediacodec/c0;ZLandroid/os/Handler;Landroidx/media3/exoplayer/video/j0;JLjava/util/ArrayList;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Landroidx/media3/exoplayer/mediacodec/c0;",
            "Z",
            "Landroid/os/Handler;",
            "Landroidx/media3/exoplayer/video/j0;",
            "J",
            "Ljava/util/ArrayList<",
            "Landroidx/media3/exoplayer/y4;",
            ">;)V"
        }
    .end annotation

    const-string v0, "DefaultRenderersFactory"

    const-class v1, Landroidx/media3/exoplayer/video/j0;

    const-class v2, Landroid/os/Handler;

    new-instance v3, Landroidx/media3/exoplayer/video/j$d;

    invoke-direct {v3, p1}, Landroidx/media3/exoplayer/video/j$d;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroidx/media3/exoplayer/r;->r()Landroidx/media3/exoplayer/mediacodec/q$b;

    move-result-object p1

    invoke-virtual {v3, p1}, Landroidx/media3/exoplayer/video/j$d;->r(Landroidx/media3/exoplayer/mediacodec/q$b;)Landroidx/media3/exoplayer/video/j$d;

    move-result-object p1

    invoke-virtual {p1, p3}, Landroidx/media3/exoplayer/video/j$d;->w(Landroidx/media3/exoplayer/mediacodec/c0;)Landroidx/media3/exoplayer/video/j$d;

    move-result-object p1

    invoke-virtual {p1, p7, p8}, Landroidx/media3/exoplayer/video/j$d;->p(J)Landroidx/media3/exoplayer/video/j$d;

    move-result-object p1

    invoke-virtual {p1, p4}, Landroidx/media3/exoplayer/video/j$d;->s(Z)Landroidx/media3/exoplayer/video/j$d;

    move-result-object p1

    invoke-virtual {p1, p5}, Landroidx/media3/exoplayer/video/j$d;->t(Landroid/os/Handler;)Landroidx/media3/exoplayer/video/j$d;

    move-result-object p1

    invoke-virtual {p1, p6}, Landroidx/media3/exoplayer/video/j$d;->u(Landroidx/media3/exoplayer/video/j0;)Landroidx/media3/exoplayer/video/j$d;

    move-result-object p1

    const/16 p3, 0x32

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-virtual {p1, p3}, Landroidx/media3/exoplayer/video/j$d;->v(I)Landroidx/media3/exoplayer/video/j$d;

    move-result-object p1

    iget-boolean p3, p0, Landroidx/media3/exoplayer/r;->j:Z

    invoke-virtual {p1, p3}, Landroidx/media3/exoplayer/video/j$d;->o(Z)Landroidx/media3/exoplayer/video/j$d;

    move-result-object p1

    iget-wide v3, p0, Landroidx/media3/exoplayer/r;->k:J

    invoke-virtual {p1, v3, v4}, Landroidx/media3/exoplayer/video/j$d;->n(J)Landroidx/media3/exoplayer/video/j$d;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/media3/exoplayer/video/j$d;->m()Landroidx/media3/exoplayer/video/j;

    move-result-object p1

    invoke-virtual {p9, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p9}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 p3, 0x2

    if-ne p2, p3, :cond_1

    add-int/lit8 p1, p1, -0x1

    :cond_1
    :try_start_0
    const-string p2, "androidx.media3.decoder.vp9.LibvpxVideoRenderer"

    invoke-static {p2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p2

    sget-object p3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {p3, v2, v1, v3}, [Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p2

    invoke-static {p7, p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    filled-new-array {p3, p5, p6, p4}, [Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/media3/exoplayer/y4;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 p3, p1, 0x1

    :try_start_1
    invoke-virtual {p9, p1, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    const-string p1, "Loaded LibvpxVideoRenderer."

    invoke-static {v0, p1}, Landroidx/media3/common/util/y;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move p1, p3

    goto :goto_1

    :goto_0
    new-instance p2, Ljava/lang/IllegalStateException;

    const-string p3, "Error instantiating VP9 extension"

    invoke-direct {p2, p3, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :catch_2
    :goto_1
    move p3, p1

    :goto_2
    :try_start_2
    const-string p1, "androidx.media3.decoder.av1.Libgav1VideoRenderer"

    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    sget-object p2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {p2, v2, v1, v3}, [Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p1

    invoke-static {p7, p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    filled-new-array {p2, p5, p6, p4}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/exoplayer/y4;
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    add-int/lit8 p2, p3, 0x1

    :try_start_3
    invoke-virtual {p9, p3, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    const-string p1, "Loaded Libgav1VideoRenderer."

    invoke-static {v0, p1}, Landroidx/media3/common/util/y;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_5

    :catch_3
    move-exception p1

    goto :goto_3

    :catch_4
    move p3, p2

    goto :goto_4

    :goto_3
    new-instance p2, Ljava/lang/IllegalStateException;

    const-string p3, "Error instantiating AV1 extension"

    invoke-direct {p2, p3, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :catch_5
    :goto_4
    move p2, p3

    :goto_5
    :try_start_4
    const-string p1, "androidx.media3.decoder.ffmpeg.ExperimentalFfmpegVideoRenderer"

    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    sget-object p3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {p3, v2, v1, v3}, [Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p1

    invoke-static {p7, p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    filled-new-array {p3, p5, p6, p4}, [Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/exoplayer/y4;

    invoke-virtual {p9, p2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    const-string p1, "Loaded FfmpegVideoRenderer."

    invoke-static {v0, p1}, Landroidx/media3/common/util/y;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4 .. :try_end_4} :catch_7
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_6

    goto :goto_6

    :catch_6
    move-exception p1

    new-instance p2, Ljava/lang/IllegalStateException;

    const-string p3, "Error instantiating FFmpeg extension"

    invoke-direct {p2, p3, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :catch_7
    :goto_6
    return-void
.end method

.method public final l(Z)Landroidx/media3/exoplayer/r;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    iput-boolean p1, p0, Landroidx/media3/exoplayer/r;->i:Z

    return-object p0
.end method

.method public final m(J)Landroidx/media3/exoplayer/r;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    iput-wide p1, p0, Landroidx/media3/exoplayer/r;->k:J

    return-object p0
.end method

.method public final n(Z)Landroidx/media3/exoplayer/r;
    .locals 1
    .annotation build Lv5/a;
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/r;->b:Landroidx/media3/exoplayer/mediacodec/j;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/mediacodec/j;->c(Z)Landroidx/media3/exoplayer/mediacodec/j;

    return-object p0
.end method

.method public final o(Z)Landroidx/media3/exoplayer/r;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    iput-boolean p1, p0, Landroidx/media3/exoplayer/r;->j:Z

    return-object p0
.end method

.method public final p()Landroidx/media3/exoplayer/r;
    .locals 1
    .annotation build Lv5/a;
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/r;->b:Landroidx/media3/exoplayer/mediacodec/j;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/mediacodec/j;->d()Landroidx/media3/exoplayer/mediacodec/j;

    return-object p0
.end method

.method public final q()Landroidx/media3/exoplayer/r;
    .locals 1
    .annotation build Lv5/a;
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/r;->b:Landroidx/media3/exoplayer/mediacodec/j;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/mediacodec/j;->e()Landroidx/media3/exoplayer/mediacodec/j;

    return-object p0
.end method

.method protected r()Landroidx/media3/exoplayer/mediacodec/q$b;
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/r;->b:Landroidx/media3/exoplayer/mediacodec/j;

    return-object v0
.end method

.method protected s()Landroidx/media3/exoplayer/image/d$a;
    .locals 1

    sget-object v0, Landroidx/media3/exoplayer/image/d$a;->a:Landroidx/media3/exoplayer/image/d$a;

    return-object v0
.end method

.method public final t(J)Landroidx/media3/exoplayer/r;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    iput-wide p1, p0, Landroidx/media3/exoplayer/r;->d:J

    return-object p0
.end method

.method public final u(Z)Landroidx/media3/exoplayer/r;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    iput-boolean p1, p0, Landroidx/media3/exoplayer/r;->g:Z

    return-object p0
.end method

.method public final v(Z)Landroidx/media3/exoplayer/r;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    iput-boolean p1, p0, Landroidx/media3/exoplayer/r;->h:Z

    return-object p0
.end method

.method public final w(Z)Landroidx/media3/exoplayer/r;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    iput-boolean p1, p0, Landroidx/media3/exoplayer/r;->e:Z

    return-object p0
.end method

.method public final x(I)Landroidx/media3/exoplayer/r;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    iput p1, p0, Landroidx/media3/exoplayer/r;->c:I

    return-object p0
.end method

.method public final y(Landroidx/media3/exoplayer/mediacodec/c0;)Landroidx/media3/exoplayer/r;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    iput-object p1, p0, Landroidx/media3/exoplayer/r;->f:Landroidx/media3/exoplayer/mediacodec/c0;

    return-object p0
.end method
