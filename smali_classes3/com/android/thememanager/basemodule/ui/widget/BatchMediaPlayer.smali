.class public Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer$f;,
        Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer$PlayState;
    }
.end annotation


# static fields
.field private static final m:Ljava/lang/String; = "BatchMediaPlayer"


# instance fields
.field private a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lcom/android/thememanager/basemodule/ui/widget/b;

.field private c:Landroid/media/AudioManager;

.field private d:Landroid/os/Vibrator;

.field private e:Landroid/media/AudioAttributes;

.field private f:Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer$f;

.field private g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private h:I

.field private i:Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer$PlayState;

.field private j:Landroid/os/Handler;

.field private final k:Ljava/lang/Runnable;

.field l:Landroid/media/AudioManager$OnAudioFocusChangeListener;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "activity"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer;->a:Ljava/lang/ref/WeakReference;

    iput-object v0, p0, Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer;->b:Lcom/android/thememanager/basemodule/ui/widget/b;

    iput-object v0, p0, Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer;->c:Landroid/media/AudioManager;

    iput-object v0, p0, Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer;->d:Landroid/os/Vibrator;

    iput-object v0, p0, Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer;->e:Landroid/media/AudioAttributes;

    iput-object v0, p0, Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer;->f:Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer$f;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer;->g:Ljava/util/ArrayList;

    const/4 v0, -0x1

    iput v0, p0, Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer;->h:I

    sget-object v0, Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer$PlayState;->UNDEFINED:Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer$PlayState;

    iput-object v0, p0, Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer;->i:Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer$PlayState;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer;->j:Landroid/os/Handler;

    new-instance v0, Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer$a;

    invoke-direct {v0, p0}, Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer$a;-><init>(Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer;)V

    iput-object v0, p0, Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer;->k:Ljava/lang/Runnable;

    new-instance v0, Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer$b;

    invoke-direct {v0, p0}, Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer$b;-><init>(Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer;)V

    iput-object v0, p0, Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer;->l:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    if-eqz p1, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer;->a:Ljava/lang/ref/WeakReference;

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer;->i()V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "activity can\'t be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method static bridge synthetic a(Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer;)Ljava/lang/ref/WeakReference;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer;->a:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method static bridge synthetic b(Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer;->k:Ljava/lang/Runnable;

    return-object p0
.end method

.method static bridge synthetic c(Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer;->j:Landroid/os/Handler;

    return-object p0
.end method

.method static bridge synthetic d(Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer;->m()V

    return-void
.end method

.method static bridge synthetic e(Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer;->n()V

    return-void
.end method

.method private i()V
    .locals 3

    const/16 v0, 0x1872

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/basemodule/ui/widget/b;

    invoke-direct {v1}, Lcom/android/thememanager/basemodule/ui/widget/b;-><init>()V

    iput-object v1, p0, Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer;->b:Lcom/android/thememanager/basemodule/ui/widget/b;

    new-instance v2, Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer$c;

    invoke-direct {v2, p0}, Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer$c;-><init>(Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer;)V

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/ui/widget/b;->n(Landroid/media/MediaPlayer$OnErrorListener;)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer;->b:Lcom/android/thememanager/basemodule/ui/widget/b;

    new-instance v2, Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer$d;

    invoke-direct {v2, p0}, Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer$d;-><init>(Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer;)V

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/ui/widget/b;->m(Landroid/media/MediaPlayer$OnCompletionListener;)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer;->b:Lcom/android/thememanager/basemodule/ui/widget/b;

    new-instance v2, Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer$e;

    invoke-direct {v2, p0}, Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer$e;-><init>(Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer;)V

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/ui/widget/b;->o(Landroid/media/MediaPlayer$OnPreparedListener;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private k()Z
    .locals 4

    const/16 v0, 0x1880

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer;->c:Landroid/media/AudioManager;

    if-nez v1, :cond_0

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->a()Landroid/content/Context;

    move-result-object v1

    const-string v2, "audio"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/AudioManager;

    iput-object v1, p0, Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer;->c:Landroid/media/AudioManager;

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer;->c:Landroid/media/AudioManager;

    invoke-virtual {v1}, Landroid/media/AudioManager;->getRingerMode()I

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v1, v2, :cond_1

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->a()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "vibrate_in_silent"

    invoke-static {v1, v2, v3}, Landroid/provider/MiuiSettings$System;->getBoolean(Landroid/content/ContentResolver;Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1

    :cond_1
    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->a()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "vibrate_in_normal"

    invoke-static {v1, v2, v3}, Landroid/provider/MiuiSettings$System;->getBoolean(Landroid/content/ContentResolver;Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method private l(Landroid/net/Uri;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "playUri"
        }
    .end annotation

    const/16 v0, 0x187f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer;->k()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "try to play vibration for : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "BatchMediaPlayer"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->a()Landroid/content/Context;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/android/thememanager/basemodule/utils/a0;->h(Landroid/net/Uri;Landroid/content/Context;)Landroid/os/VibrationEffect;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer;->d:Landroid/os/Vibrator;

    if-nez v1, :cond_1

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->a()Landroid/content/Context;

    move-result-object v1

    const-string v3, "vibrator"

    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Vibrator;

    iput-object v1, p0, Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer;->d:Landroid/os/Vibrator;

    :cond_1
    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer;->d:Landroid/os/Vibrator;

    if-eqz v1, :cond_4

    const-string v1, "play vibration."

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer;->e:Landroid/media/AudioAttributes;

    if-nez v1, :cond_2

    new-instance v1, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v1}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/4 v2, 0x6

    invoke-virtual {v1, v2}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer;->e:Landroid/media/AudioAttributes;

    :cond_2
    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer;->d:Landroid/os/Vibrator;

    iget-object v2, p0, Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer;->e:Landroid/media/AudioAttributes;

    invoke-virtual {v1, p1, v2}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;Landroid/media/AudioAttributes;)V

    goto :goto_0

    :cond_3
    const-string p1, "getting vibration fail."

    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private m()V
    .locals 5

    const/16 v0, 0x187b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    :try_start_0
    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    iget v2, p0, Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer;->h:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer;->h:I

    iget-object v3, p0, Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer;->g:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    iget-object v2, p0, Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer;->g:Ljava/util/ArrayList;

    iget v3, p0, Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer;->h:I

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lcom/android/thememanager/basemodule/utils/x2;->f(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v1}, Landroid/app/Activity;->getVolumeControlStream()I

    move-result v3

    iget-object v4, p0, Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer;->b:Lcom/android/thememanager/basemodule/ui/widget/b;

    invoke-virtual {v4, v1, v2, v3}, Lcom/android/thememanager/basemodule/ui/widget/b;->k(Landroid/content/Context;Landroid/net/Uri;I)V

    goto :goto_1

    :catch_0
    move-exception v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer;->t(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    const-string v2, "BatchMediaPlayer"

    const-string v3, "prepare error!"

    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private n()V
    .locals 5

    const/16 v0, 0x187c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer;->h:I

    if-gez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    iget-object v2, p0, Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer;->c:Landroid/media/AudioManager;

    if-nez v2, :cond_1

    const-string v2, "audio"

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/media/AudioManager;

    iput-object v2, p0, Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer;->c:Landroid/media/AudioManager;

    :cond_1
    iget-object v2, p0, Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer;->c:Landroid/media/AudioManager;

    iget-object v3, p0, Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer;->l:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    invoke-virtual {v1}, Landroid/app/Activity;->getVolumeControlStream()I

    move-result v1

    const/4 v4, 0x2

    invoke-virtual {v2, v3, v1, v4}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x3

    invoke-virtual {p0, v1}, Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer;->t(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_2
    sget-object v1, Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer$PlayState;->PLAYING:Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer$PlayState;

    iput-object v1, p0, Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer;->i:Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer$PlayState;

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer;->f:Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer$f;

    if-eqz v1, :cond_3

    iget-object v2, p0, Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer;->g:Ljava/util/ArrayList;

    iget v3, p0, Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer;->h:I

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget v3, p0, Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer;->h:I

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer;->q()I

    move-result v4

    invoke-interface {v1, v2, v3, v4}, Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer$f;->a(Ljava/lang/String;II)V

    :cond_3
    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer;->g:Ljava/util/ArrayList;

    iget v2, p0, Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer;->h:I

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/x2;->f(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer;->l(Landroid/net/Uri;)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer;->b:Lcom/android/thememanager/basemodule/ui/widget/b;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/ui/widget/b;->i()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public f(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "uriPath"
        }
    .end annotation

    const/16 v0, 0x1875

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer;->g:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public g()I
    .locals 2

    const/16 v0, 0x187d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer;->b:Lcom/android/thememanager/basemodule/ui/widget/b;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/ui/widget/b;->g()I

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public h()I
    .locals 2

    const/16 v0, 0x187e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer;->b:Lcom/android/thememanager/basemodule/ui/widget/b;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/ui/widget/b;->h()I

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public j()Z
    .locals 3

    const/16 v0, 0x187a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer;->i:Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer$PlayState;

    sget-object v2, Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer$PlayState;->PLAYING:Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer$PlayState;

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public o(Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer$f;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "l"
        }
    .end annotation

    const/16 v0, 0x1873

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer;->f:Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer$f;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public p(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "list"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x1874

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer;->g:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer;->g:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public q()I
    .locals 2

    const/16 v0, 0x1876

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer;->g:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public r()V
    .locals 1

    const/16 v0, 0x1877

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer;->m()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public s()V
    .locals 2

    const/16 v0, 0x1878

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer;->t(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public t(I)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "whatError"
        }
    .end annotation

    const/16 v0, 0x1879

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, -0x1

    iput v1, p0, Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer;->h:I

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer;->g:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer;->j:Landroid/os/Handler;

    iget-object v2, p0, Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer;->k:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v1, Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer$PlayState;->UNDEFINED:Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer$PlayState;

    iput-object v1, p0, Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer;->i:Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer$PlayState;

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer;->c:Landroid/media/AudioManager;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer;->l:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    invoke-virtual {v1, v2}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer;->b:Lcom/android/thememanager/basemodule/ui/widget/b;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/ui/widget/b;->p()V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer;->d:Landroid/os/Vibrator;

    if-nez v1, :cond_1

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->a()Landroid/content/Context;

    move-result-object v1

    const-string v2, "vibrator"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Vibrator;

    iput-object v1, p0, Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer;->d:Landroid/os/Vibrator;

    :cond_1
    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer;->d:Landroid/os/Vibrator;

    if-eqz v1, :cond_2

    const-string v1, "BatchMediaPlayer"

    const-string v2, "stop vibration."

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer;->d:Landroid/os/Vibrator;

    invoke-virtual {v1}, Landroid/os/Vibrator;->cancel()V

    :cond_2
    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer;->f:Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer$f;

    if-eqz v1, :cond_3

    invoke-interface {v1, p1}, Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer$f;->finish(I)V

    :cond_3
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
