.class final Landroidx/media3/exoplayer/v5;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/v5$c;,
        Landroidx/media3/exoplayer/v5$d;,
        Landroidx/media3/exoplayer/v5$b;
    }
.end annotation


# static fields
.field private static final g:Ljava/lang/String; = "StreamVolumeManager"

.field private static final h:Ljava/lang/String; = "android.media.VOLUME_CHANGED_ACTION"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Landroidx/media3/exoplayer/v5$b;

.field private final c:Landroidx/media3/common/util/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/media3/common/util/g<",
            "Landroidx/media3/exoplayer/v5$c;",
            ">;"
        }
    .end annotation
.end field

.field private d:Landroid/media/AudioManager;

.field private e:Landroidx/media3/exoplayer/v5$d;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private f:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/media3/exoplayer/v5$b;ILandroid/os/Looper;Landroid/os/Looper;Landroidx/media3/common/util/j;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/v5;->a:Landroid/content/Context;

    iput-object p2, p0, Landroidx/media3/exoplayer/v5;->b:Landroidx/media3/exoplayer/v5$b;

    new-instance p1, Landroidx/media3/exoplayer/v5$c;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p1

    move v1, p3

    invoke-direct/range {v0 .. v5}, Landroidx/media3/exoplayer/v5$c;-><init>(IIZII)V

    new-instance p2, Landroidx/media3/common/util/g;

    new-instance v5, Landroidx/media3/exoplayer/h5;

    invoke-direct {v5, p0}, Landroidx/media3/exoplayer/h5;-><init>(Landroidx/media3/exoplayer/v5;)V

    move-object v0, p2

    move-object v1, p1

    move-object v2, p4

    move-object v3, p5

    move-object v4, p6

    invoke-direct/range {v0 .. v5}, Landroidx/media3/common/util/g;-><init>(Ljava/lang/Object;Landroid/os/Looper;Landroid/os/Looper;Landroidx/media3/common/util/j;Landroidx/media3/common/util/g$a;)V

    iput-object p2, p0, Landroidx/media3/exoplayer/v5;->c:Landroidx/media3/common/util/g;

    new-instance p1, Landroidx/media3/exoplayer/m5;

    invoke-direct {p1, p0, p3}, Landroidx/media3/exoplayer/m5;-><init>(Landroidx/media3/exoplayer/v5;I)V

    invoke-virtual {p2, p1}, Landroidx/media3/common/util/g;->h(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static synthetic A(Landroidx/media3/exoplayer/v5$c;)Landroidx/media3/exoplayer/v5$c;
    .locals 7

    new-instance v6, Landroidx/media3/exoplayer/v5$c;

    iget v1, p0, Landroidx/media3/exoplayer/v5$c;->a:I

    iget v0, p0, Landroidx/media3/exoplayer/v5$c;->b:I

    iget v5, p0, Landroidx/media3/exoplayer/v5$c;->e:I

    if-ge v0, v5, :cond_0

    add-int/lit8 v0, v0, 0x1

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v5

    :goto_0
    const/4 v3, 0x0

    iget v4, p0, Landroidx/media3/exoplayer/v5$c;->d:I

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Landroidx/media3/exoplayer/v5$c;-><init>(IIZII)V

    return-object v6
.end method

.method private synthetic B(ILandroidx/media3/exoplayer/v5$c;)Landroidx/media3/exoplayer/v5$c;
    .locals 3

    iget v0, p2, Landroidx/media3/exoplayer/v5$c;->b:I

    iget v1, p2, Landroidx/media3/exoplayer/v5$c;->e:I

    if-lt v0, v1, :cond_0

    return-object p2

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/v5;->d:Landroid/media/AudioManager;

    invoke-static {v0}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    iget v1, p2, Landroidx/media3/exoplayer/v5$c;->a:I

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2, p1}, Landroid/media/AudioManager;->adjustStreamVolume(III)V

    iget p1, p2, Landroidx/media3/exoplayer/v5$c;->a:I

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/v5;->s(I)Landroidx/media3/exoplayer/v5$c;

    move-result-object p1

    return-object p1
.end method

.method private synthetic C(I)V
    .locals 3

    iget-object v0, p0, Landroidx/media3/exoplayer/v5;->a:Landroid/content/Context;

    const-string v1, "audio"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    invoke-static {v0}, Landroidx/media3/common/util/a;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    iput-object v0, p0, Landroidx/media3/exoplayer/v5;->d:Landroid/media/AudioManager;

    new-instance v0, Landroidx/media3/exoplayer/v5$d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Landroidx/media3/exoplayer/v5$d;-><init>(Landroidx/media3/exoplayer/v5;Landroidx/media3/exoplayer/v5$a;)V

    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "android.media.VOLUME_CHANGED_ACTION"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, Landroidx/media3/exoplayer/v5;->a:Landroid/content/Context;

    invoke-virtual {v2, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    iput-object v0, p0, Landroidx/media3/exoplayer/v5;->e:Landroidx/media3/exoplayer/v5$d;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "StreamVolumeManager"

    const-string v2, "Error registering stream volume receiver"

    invoke-static {v1, v2, v0}, Landroidx/media3/common/util/y;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object v0, p0, Landroidx/media3/exoplayer/v5;->c:Landroidx/media3/common/util/g;

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/v5;->s(I)Landroidx/media3/exoplayer/v5$c;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/media3/common/util/g;->i(Ljava/lang/Object;)V

    return-void
.end method

.method private static synthetic D(Landroidx/media3/exoplayer/v5$c;)Landroidx/media3/exoplayer/v5$c;
    .locals 0

    return-object p0
.end method

.method private synthetic E(Landroidx/media3/exoplayer/v5$c;)Landroidx/media3/exoplayer/v5$c;
    .locals 3

    iget-object v0, p0, Landroidx/media3/exoplayer/v5;->e:Landroidx/media3/exoplayer/v5$d;

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, Landroidx/media3/exoplayer/v5;->a:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "StreamVolumeManager"

    const-string v2, "Error unregistering stream volume receiver"

    invoke-static {v1, v2, v0}, Landroidx/media3/common/util/y;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/media3/exoplayer/v5;->e:Landroidx/media3/exoplayer/v5$d;

    :cond_0
    return-object p1
.end method

.method private synthetic F(ZILandroidx/media3/exoplayer/v5$c;)Landroidx/media3/exoplayer/v5$c;
    .locals 2

    iget-boolean v0, p3, Landroidx/media3/exoplayer/v5$c;->c:Z

    if-ne v0, p1, :cond_0

    return-object p3

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/v5;->d:Landroid/media/AudioManager;

    invoke-static {v0}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    sget v0, Landroidx/media3/common/util/k1;->a:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_2

    iget-object v0, p0, Landroidx/media3/exoplayer/v5;->d:Landroid/media/AudioManager;

    iget v1, p3, Landroidx/media3/exoplayer/v5$c;->a:I

    if-eqz p1, :cond_1

    const/16 p1, -0x64

    goto :goto_0

    :cond_1
    const/16 p1, 0x64

    :goto_0
    invoke-virtual {v0, v1, p1, p2}, Landroid/media/AudioManager;->adjustStreamVolume(III)V

    goto :goto_1

    :cond_2
    iget-object p2, p0, Landroidx/media3/exoplayer/v5;->d:Landroid/media/AudioManager;

    iget v0, p3, Landroidx/media3/exoplayer/v5$c;->a:I

    invoke-virtual {p2, v0, p1}, Landroid/media/AudioManager;->setStreamMute(IZ)V

    :goto_1
    iget p1, p3, Landroidx/media3/exoplayer/v5$c;->a:I

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/v5;->s(I)Landroidx/media3/exoplayer/v5$c;

    move-result-object p1

    return-object p1
.end method

.method private synthetic G(ZLandroidx/media3/exoplayer/v5$c;)Landroidx/media3/exoplayer/v5$c;
    .locals 7

    new-instance v6, Landroidx/media3/exoplayer/v5$c;

    iget v1, p2, Landroidx/media3/exoplayer/v5$c;->a:I

    iget-boolean v0, p2, Landroidx/media3/exoplayer/v5$c;->c:Z

    if-ne v0, p1, :cond_0

    iget v0, p2, Landroidx/media3/exoplayer/v5$c;->b:I

    :goto_0
    move v2, v0

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget v0, p0, Landroidx/media3/exoplayer/v5;->f:I

    goto :goto_0

    :goto_1
    iget v4, p2, Landroidx/media3/exoplayer/v5$c;->d:I

    iget v5, p2, Landroidx/media3/exoplayer/v5$c;->e:I

    move-object v0, v6

    move v3, p1

    invoke-direct/range {v0 .. v5}, Landroidx/media3/exoplayer/v5$c;-><init>(IIZII)V

    return-object v6
.end method

.method private static synthetic H(ILandroidx/media3/exoplayer/v5$c;)Landroidx/media3/exoplayer/v5$c;
    .locals 7

    new-instance v6, Landroidx/media3/exoplayer/v5$c;

    iget v2, p1, Landroidx/media3/exoplayer/v5$c;->b:I

    iget-boolean v3, p1, Landroidx/media3/exoplayer/v5$c;->c:Z

    iget v4, p1, Landroidx/media3/exoplayer/v5$c;->d:I

    iget v5, p1, Landroidx/media3/exoplayer/v5$c;->e:I

    move-object v0, v6

    move v1, p0

    invoke-direct/range {v0 .. v5}, Landroidx/media3/exoplayer/v5$c;-><init>(IIZII)V

    return-object v6
.end method

.method private synthetic I(ILandroidx/media3/exoplayer/v5$c;)Landroidx/media3/exoplayer/v5$c;
    .locals 1

    iget v0, p2, Landroidx/media3/exoplayer/v5$c;->a:I

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/v5;->s(I)Landroidx/media3/exoplayer/v5$c;

    move-result-object p2

    :goto_0
    return-object p2
.end method

.method private static synthetic J(ILandroidx/media3/exoplayer/v5$c;)Landroidx/media3/exoplayer/v5$c;
    .locals 7

    new-instance v6, Landroidx/media3/exoplayer/v5$c;

    iget v1, p1, Landroidx/media3/exoplayer/v5$c;->a:I

    iget v4, p1, Landroidx/media3/exoplayer/v5$c;->d:I

    if-lt p0, v4, :cond_0

    iget v0, p1, Landroidx/media3/exoplayer/v5$c;->e:I

    if-gt p0, v0, :cond_0

    move v2, p0

    goto :goto_0

    :cond_0
    iget v0, p1, Landroidx/media3/exoplayer/v5$c;->b:I

    move v2, v0

    :goto_0
    if-nez p0, :cond_1

    const/4 p0, 0x1

    :goto_1
    move v3, p0

    goto :goto_2

    :cond_1
    const/4 p0, 0x0

    goto :goto_1

    :goto_2
    iget v5, p1, Landroidx/media3/exoplayer/v5$c;->e:I

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Landroidx/media3/exoplayer/v5$c;-><init>(IIZII)V

    return-object v6
.end method

.method private synthetic K(IILandroidx/media3/exoplayer/v5$c;)Landroidx/media3/exoplayer/v5$c;
    .locals 2

    iget v0, p3, Landroidx/media3/exoplayer/v5$c;->b:I

    if-eq p1, v0, :cond_1

    iget v0, p3, Landroidx/media3/exoplayer/v5$c;->d:I

    if-lt p1, v0, :cond_1

    iget v0, p3, Landroidx/media3/exoplayer/v5$c;->e:I

    if-le p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/v5;->d:Landroid/media/AudioManager;

    invoke-static {v0}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    iget v1, p3, Landroidx/media3/exoplayer/v5$c;->a:I

    invoke-virtual {v0, v1, p1, p2}, Landroid/media/AudioManager;->setStreamVolume(III)V

    iget p1, p3, Landroidx/media3/exoplayer/v5$c;->a:I

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/v5;->s(I)Landroidx/media3/exoplayer/v5$c;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    return-object p3
.end method

.method private L(Landroidx/media3/exoplayer/v5$c;Landroidx/media3/exoplayer/v5$c;)V
    .locals 3

    iget-boolean v0, p1, Landroidx/media3/exoplayer/v5$c;->c:Z

    if-nez v0, :cond_0

    iget-boolean v1, p2, Landroidx/media3/exoplayer/v5$c;->c:Z

    if-eqz v1, :cond_0

    iget v1, p1, Landroidx/media3/exoplayer/v5$c;->b:I

    iput v1, p0, Landroidx/media3/exoplayer/v5;->f:I

    :cond_0
    iget v1, p1, Landroidx/media3/exoplayer/v5$c;->b:I

    iget v2, p2, Landroidx/media3/exoplayer/v5$c;->b:I

    if-ne v1, v2, :cond_1

    iget-boolean v1, p2, Landroidx/media3/exoplayer/v5$c;->c:Z

    if-eq v0, v1, :cond_2

    :cond_1
    iget-object v0, p0, Landroidx/media3/exoplayer/v5;->b:Landroidx/media3/exoplayer/v5$b;

    iget-boolean v1, p2, Landroidx/media3/exoplayer/v5$c;->c:Z

    invoke-interface {v0, v2, v1}, Landroidx/media3/exoplayer/v5$b;->E(IZ)V

    :cond_2
    iget v0, p1, Landroidx/media3/exoplayer/v5$c;->a:I

    iget v1, p2, Landroidx/media3/exoplayer/v5$c;->a:I

    if-ne v0, v1, :cond_3

    iget v0, p1, Landroidx/media3/exoplayer/v5$c;->d:I

    iget v2, p2, Landroidx/media3/exoplayer/v5$c;->d:I

    if-ne v0, v2, :cond_3

    iget p1, p1, Landroidx/media3/exoplayer/v5$c;->e:I

    iget p2, p2, Landroidx/media3/exoplayer/v5$c;->e:I

    if-eq p1, p2, :cond_4

    :cond_3
    iget-object p1, p0, Landroidx/media3/exoplayer/v5;->b:Landroidx/media3/exoplayer/v5$b;

    invoke-interface {p1, v1}, Landroidx/media3/exoplayer/v5$b;->j(I)V

    :cond_4
    return-void
.end method

.method public static synthetic a(Landroidx/media3/exoplayer/v5;ZLandroidx/media3/exoplayer/v5$c;)Landroidx/media3/exoplayer/v5$c;
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/v5;->G(ZLandroidx/media3/exoplayer/v5$c;)Landroidx/media3/exoplayer/v5$c;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(ILandroidx/media3/exoplayer/v5$c;)Landroidx/media3/exoplayer/v5$c;
    .locals 0

    invoke-static {p0, p1}, Landroidx/media3/exoplayer/v5;->H(ILandroidx/media3/exoplayer/v5$c;)Landroidx/media3/exoplayer/v5$c;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Landroidx/media3/exoplayer/v5$c;)Landroidx/media3/exoplayer/v5$c;
    .locals 0

    invoke-static {p0}, Landroidx/media3/exoplayer/v5;->D(Landroidx/media3/exoplayer/v5$c;)Landroidx/media3/exoplayer/v5$c;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(ILandroidx/media3/exoplayer/v5$c;)Landroidx/media3/exoplayer/v5$c;
    .locals 0

    invoke-static {p0, p1}, Landroidx/media3/exoplayer/v5;->J(ILandroidx/media3/exoplayer/v5$c;)Landroidx/media3/exoplayer/v5$c;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Landroidx/media3/exoplayer/v5$c;)Landroidx/media3/exoplayer/v5$c;
    .locals 0

    invoke-static {p0}, Landroidx/media3/exoplayer/v5;->y(Landroidx/media3/exoplayer/v5$c;)Landroidx/media3/exoplayer/v5$c;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Landroidx/media3/exoplayer/v5;ILandroidx/media3/exoplayer/v5$c;)Landroidx/media3/exoplayer/v5$c;
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/v5;->z(ILandroidx/media3/exoplayer/v5$c;)Landroidx/media3/exoplayer/v5$c;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Landroidx/media3/exoplayer/v5;IILandroidx/media3/exoplayer/v5$c;)Landroidx/media3/exoplayer/v5$c;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/media3/exoplayer/v5;->K(IILandroidx/media3/exoplayer/v5$c;)Landroidx/media3/exoplayer/v5$c;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Landroidx/media3/exoplayer/v5;ILandroidx/media3/exoplayer/v5$c;)Landroidx/media3/exoplayer/v5$c;
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/v5;->I(ILandroidx/media3/exoplayer/v5$c;)Landroidx/media3/exoplayer/v5$c;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Landroidx/media3/exoplayer/v5;Landroidx/media3/exoplayer/v5$c;)Landroidx/media3/exoplayer/v5$c;
    .locals 0

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/v5;->E(Landroidx/media3/exoplayer/v5$c;)Landroidx/media3/exoplayer/v5$c;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Landroidx/media3/exoplayer/v5;ZILandroidx/media3/exoplayer/v5$c;)Landroidx/media3/exoplayer/v5$c;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/media3/exoplayer/v5;->F(ZILandroidx/media3/exoplayer/v5$c;)Landroidx/media3/exoplayer/v5$c;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Landroidx/media3/exoplayer/v5;ILandroidx/media3/exoplayer/v5$c;)Landroidx/media3/exoplayer/v5$c;
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/v5;->B(ILandroidx/media3/exoplayer/v5$c;)Landroidx/media3/exoplayer/v5$c;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Landroidx/media3/exoplayer/v5;Landroidx/media3/exoplayer/v5$c;Landroidx/media3/exoplayer/v5$c;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/v5;->L(Landroidx/media3/exoplayer/v5$c;Landroidx/media3/exoplayer/v5$c;)V

    return-void
.end method

.method public static synthetic m(Landroidx/media3/exoplayer/v5;I)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/v5;->C(I)V

    return-void
.end method

.method public static synthetic n(Landroidx/media3/exoplayer/v5$c;)Landroidx/media3/exoplayer/v5$c;
    .locals 0

    invoke-static {p0}, Landroidx/media3/exoplayer/v5;->A(Landroidx/media3/exoplayer/v5$c;)Landroidx/media3/exoplayer/v5$c;

    move-result-object p0

    return-object p0
.end method

.method static synthetic o(Landroidx/media3/exoplayer/v5;)Landroidx/media3/common/util/g;
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/v5;->c:Landroidx/media3/common/util/g;

    return-object p0
.end method

.method static synthetic p(Landroidx/media3/exoplayer/v5;)Landroidx/media3/exoplayer/v5$d;
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/v5;->e:Landroidx/media3/exoplayer/v5$d;

    return-object p0
.end method

.method static synthetic q(Landroidx/media3/exoplayer/v5;I)Landroidx/media3/exoplayer/v5$c;
    .locals 0

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/v5;->s(I)Landroidx/media3/exoplayer/v5$c;

    move-result-object p0

    return-object p0
.end method

.method private s(I)Landroidx/media3/exoplayer/v5$c;
    .locals 7

    iget-object v0, p0, Landroidx/media3/exoplayer/v5;->d:Landroid/media/AudioManager;

    invoke-static {v0}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Landroidx/media3/exoplayer/v5;->d:Landroid/media/AudioManager;

    invoke-static {v0, p1}, Landroidx/media3/common/audio/e;->f(Landroid/media/AudioManager;I)I

    move-result v3

    iget-object v0, p0, Landroidx/media3/exoplayer/v5;->d:Landroid/media/AudioManager;

    invoke-static {v0, p1}, Landroidx/media3/common/audio/e;->g(Landroid/media/AudioManager;I)Z

    move-result v4

    iget-object v0, p0, Landroidx/media3/exoplayer/v5;->d:Landroid/media/AudioManager;

    invoke-static {v0, p1}, Landroidx/media3/common/audio/e;->e(Landroid/media/AudioManager;I)I

    move-result v5

    iget-object v0, p0, Landroidx/media3/exoplayer/v5;->d:Landroid/media/AudioManager;

    invoke-static {v0, p1}, Landroidx/media3/common/audio/e;->d(Landroid/media/AudioManager;I)I

    move-result v6

    new-instance v0, Landroidx/media3/exoplayer/v5$c;

    move-object v1, v0

    move v2, p1

    invoke-direct/range {v1 .. v6}, Landroidx/media3/exoplayer/v5$c;-><init>(IIZII)V

    return-object v0
.end method

.method private static synthetic y(Landroidx/media3/exoplayer/v5$c;)Landroidx/media3/exoplayer/v5$c;
    .locals 7

    new-instance v6, Landroidx/media3/exoplayer/v5$c;

    iget v1, p0, Landroidx/media3/exoplayer/v5$c;->a:I

    iget v0, p0, Landroidx/media3/exoplayer/v5$c;->b:I

    iget v4, p0, Landroidx/media3/exoplayer/v5$c;->d:I

    if-le v0, v4, :cond_0

    add-int/lit8 v2, v0, -0x1

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    const/4 v3, 0x1

    if-gt v0, v3, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    move v3, v0

    :goto_1
    iget v5, p0, Landroidx/media3/exoplayer/v5$c;->e:I

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Landroidx/media3/exoplayer/v5$c;-><init>(IIZII)V

    return-object v6
.end method

.method private synthetic z(ILandroidx/media3/exoplayer/v5$c;)Landroidx/media3/exoplayer/v5$c;
    .locals 3

    iget v0, p2, Landroidx/media3/exoplayer/v5$c;->b:I

    iget v1, p2, Landroidx/media3/exoplayer/v5$c;->d:I

    if-gt v0, v1, :cond_0

    return-object p2

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/v5;->d:Landroid/media/AudioManager;

    invoke-static {v0}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    iget v1, p2, Landroidx/media3/exoplayer/v5$c;->a:I

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2, p1}, Landroid/media/AudioManager;->adjustStreamVolume(III)V

    iget p1, p2, Landroidx/media3/exoplayer/v5$c;->a:I

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/v5;->s(I)Landroidx/media3/exoplayer/v5$c;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public M()V
    .locals 3

    iget-object v0, p0, Landroidx/media3/exoplayer/v5;->c:Landroidx/media3/common/util/g;

    new-instance v1, Landroidx/media3/exoplayer/i5;

    invoke-direct {v1}, Landroidx/media3/exoplayer/i5;-><init>()V

    new-instance v2, Landroidx/media3/exoplayer/j5;

    invoke-direct {v2, p0}, Landroidx/media3/exoplayer/j5;-><init>(Landroidx/media3/exoplayer/v5;)V

    invoke-virtual {v0, v1, v2}, Landroidx/media3/common/util/g;->j(Lcom/google/common/base/n;Lcom/google/common/base/n;)V

    return-void
.end method

.method public N(ZI)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/v5;->c:Landroidx/media3/common/util/g;

    new-instance v1, Landroidx/media3/exoplayer/t5;

    invoke-direct {v1, p0, p1}, Landroidx/media3/exoplayer/t5;-><init>(Landroidx/media3/exoplayer/v5;Z)V

    new-instance v2, Landroidx/media3/exoplayer/u5;

    invoke-direct {v2, p0, p1, p2}, Landroidx/media3/exoplayer/u5;-><init>(Landroidx/media3/exoplayer/v5;ZI)V

    invoke-virtual {v0, v1, v2}, Landroidx/media3/common/util/g;->j(Lcom/google/common/base/n;Lcom/google/common/base/n;)V

    return-void
.end method

.method public O(I)V
    .locals 3

    iget-object v0, p0, Landroidx/media3/exoplayer/v5;->c:Landroidx/media3/common/util/g;

    new-instance v1, Landroidx/media3/exoplayer/r5;

    invoke-direct {v1, p1}, Landroidx/media3/exoplayer/r5;-><init>(I)V

    new-instance v2, Landroidx/media3/exoplayer/s5;

    invoke-direct {v2, p0, p1}, Landroidx/media3/exoplayer/s5;-><init>(Landroidx/media3/exoplayer/v5;I)V

    invoke-virtual {v0, v1, v2}, Landroidx/media3/common/util/g;->j(Lcom/google/common/base/n;Lcom/google/common/base/n;)V

    return-void
.end method

.method public P(II)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/v5;->c:Landroidx/media3/common/util/g;

    new-instance v1, Landroidx/media3/exoplayer/p5;

    invoke-direct {v1, p1}, Landroidx/media3/exoplayer/p5;-><init>(I)V

    new-instance v2, Landroidx/media3/exoplayer/q5;

    invoke-direct {v2, p0, p1, p2}, Landroidx/media3/exoplayer/q5;-><init>(Landroidx/media3/exoplayer/v5;II)V

    invoke-virtual {v0, v1, v2}, Landroidx/media3/common/util/g;->j(Lcom/google/common/base/n;Lcom/google/common/base/n;)V

    return-void
.end method

.method public r(I)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/v5;->c:Landroidx/media3/common/util/g;

    new-instance v1, Landroidx/media3/exoplayer/n5;

    invoke-direct {v1}, Landroidx/media3/exoplayer/n5;-><init>()V

    new-instance v2, Landroidx/media3/exoplayer/o5;

    invoke-direct {v2, p0, p1}, Landroidx/media3/exoplayer/o5;-><init>(Landroidx/media3/exoplayer/v5;I)V

    invoke-virtual {v0, v1, v2}, Landroidx/media3/common/util/g;->j(Lcom/google/common/base/n;Lcom/google/common/base/n;)V

    return-void
.end method

.method public t()I
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/v5;->c:Landroidx/media3/common/util/g;

    invoke-virtual {v0}, Landroidx/media3/common/util/g;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/v5$c;

    iget v0, v0, Landroidx/media3/exoplayer/v5$c;->e:I

    return v0
.end method

.method public u()I
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/v5;->c:Landroidx/media3/common/util/g;

    invoke-virtual {v0}, Landroidx/media3/common/util/g;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/v5$c;

    iget v0, v0, Landroidx/media3/exoplayer/v5$c;->d:I

    return v0
.end method

.method public v()I
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/v5;->c:Landroidx/media3/common/util/g;

    invoke-virtual {v0}, Landroidx/media3/common/util/g;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/v5$c;

    iget v0, v0, Landroidx/media3/exoplayer/v5$c;->b:I

    return v0
.end method

.method public w(I)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/v5;->c:Landroidx/media3/common/util/g;

    new-instance v1, Landroidx/media3/exoplayer/k5;

    invoke-direct {v1}, Landroidx/media3/exoplayer/k5;-><init>()V

    new-instance v2, Landroidx/media3/exoplayer/l5;

    invoke-direct {v2, p0, p1}, Landroidx/media3/exoplayer/l5;-><init>(Landroidx/media3/exoplayer/v5;I)V

    invoke-virtual {v0, v1, v2}, Landroidx/media3/common/util/g;->j(Lcom/google/common/base/n;Lcom/google/common/base/n;)V

    return-void
.end method

.method public x()Z
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/v5;->c:Landroidx/media3/common/util/g;

    invoke-virtual {v0}, Landroidx/media3/common/util/g;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/v5$c;

    iget-boolean v0, v0, Landroidx/media3/exoplayer/v5$c;->c:Z

    return v0
.end method
