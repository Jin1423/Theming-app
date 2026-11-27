.class public Landroidx/media3/ui/g0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/media3/common/util/a1;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/ui/g0$d;,
        Landroidx/media3/ui/g0$e;,
        Landroidx/media3/ui/g0$h;,
        Landroidx/media3/ui/g0$i;,
        Landroidx/media3/ui/g0$g;,
        Landroidx/media3/ui/g0$f;,
        Landroidx/media3/ui/g0$b;,
        Landroidx/media3/ui/g0$j;,
        Landroidx/media3/ui/g0$k;,
        Landroidx/media3/ui/g0$c;
    }
.end annotation


# static fields
.field public static final P:Ljava/lang/String; = "androidx.media3.ui.notification.play"

.field public static final Q:Ljava/lang/String; = "androidx.media3.ui.notification.pause"

.field public static final R:Ljava/lang/String; = "androidx.media3.ui.notification.prev"

.field public static final S:Ljava/lang/String; = "androidx.media3.ui.notification.next"

.field public static final T:Ljava/lang/String; = "androidx.media3.ui.notification.ffwd"

.field public static final U:Ljava/lang/String; = "androidx.media3.ui.notification.rewind"

.field public static final V:Ljava/lang/String; = "androidx.media3.ui.notification.stop"

.field public static final W:Ljava/lang/String; = "INSTANCE_ID"

.field private static final X:Ljava/lang/String; = "androidx.media3.ui.notification.dismiss"

.field private static final Y:I = 0x1

.field private static final Z:I = 0x2

.field private static a0:I


# instance fields
.field private A:Z

.field private B:Z

.field private C:Z

.field private D:Z

.field private E:Z

.field private F:Z

.field private G:I

.field private H:Z

.field private I:I

.field private J:I

.field private K:I
    .annotation build Landroidx/annotation/v;
    .end annotation
.end field

.field private L:I

.field private M:I

.field private N:Z

.field private O:Ljava/lang/String;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private final a:Landroid/content/Context;

.field private final b:Ljava/lang/String;

.field private final c:I

.field private final d:Landroidx/media3/ui/g0$e;

.field private final e:Landroidx/media3/ui/g0$h;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private final f:Landroidx/media3/ui/g0$d;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private final g:Landroid/os/Handler;

.field private final h:Landroidx/core/app/b0;

.field private final i:Landroid/content/IntentFilter;

.field private final j:Landroidx/media3/common/x0$g;

.field private final k:Landroidx/media3/ui/g0$g;

.field private final l:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroidx/core/app/w$b;",
            ">;"
        }
    .end annotation
.end field

.field private final m:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroidx/core/app/w$b;",
            ">;"
        }
    .end annotation
.end field

.field private final n:Landroid/app/PendingIntent;

.field private final o:I

.field private p:Landroidx/core/app/w$n;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private q:Ljava/util/List;
    .annotation build Landroidx/annotation/p0;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/core/app/w$b;",
            ">;"
        }
    .end annotation
.end field

.field private r:Landroidx/media3/common/x0;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private s:Z

.field private t:I

.field private u:Landroid/media/session/MediaSession$Token;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private v:Z

.field private w:Z

.field private x:Z

.field private y:Z

.field private z:Z


# direct methods
.method protected constructor <init>(Landroid/content/Context;Ljava/lang/String;ILandroidx/media3/ui/g0$e;Landroidx/media3/ui/g0$h;Landroidx/media3/ui/g0$d;IIIIIIIILjava/lang/String;)V
    .locals 12
    .param p5    # Landroidx/media3/ui/g0$h;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .param p6    # Landroidx/media3/ui/g0$d;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    move-object v0, p0

    move-object/from16 v1, p6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v11

    iput-object v11, v0, Landroidx/media3/ui/g0;->a:Landroid/content/Context;

    move-object v2, p2

    iput-object v2, v0, Landroidx/media3/ui/g0;->b:Ljava/lang/String;

    move v2, p3

    iput v2, v0, Landroidx/media3/ui/g0;->c:I

    move-object/from16 v2, p4

    iput-object v2, v0, Landroidx/media3/ui/g0;->d:Landroidx/media3/ui/g0$e;

    move-object/from16 v2, p5

    iput-object v2, v0, Landroidx/media3/ui/g0;->e:Landroidx/media3/ui/g0$h;

    iput-object v1, v0, Landroidx/media3/ui/g0;->f:Landroidx/media3/ui/g0$d;

    move/from16 v2, p7

    iput v2, v0, Landroidx/media3/ui/g0;->K:I

    move-object/from16 v2, p15

    iput-object v2, v0, Landroidx/media3/ui/g0;->O:Ljava/lang/String;

    sget v3, Landroidx/media3/ui/g0;->a0:I

    add-int/lit8 v2, v3, 0x1

    sput v2, Landroidx/media3/ui/g0;->a0:I

    iput v3, v0, Landroidx/media3/ui/g0;->o:I

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    new-instance v4, Landroidx/media3/ui/f0;

    invoke-direct {v4, p0}, Landroidx/media3/ui/f0;-><init>(Landroidx/media3/ui/g0;)V

    invoke-static {v2, v4}, Landroidx/media3/common/util/k1;->G(Landroid/os/Looper;Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object v2

    iput-object v2, v0, Landroidx/media3/ui/g0;->g:Landroid/os/Handler;

    invoke-static {v11}, Landroidx/core/app/b0;->q(Landroid/content/Context;)Landroidx/core/app/b0;

    move-result-object v2

    iput-object v2, v0, Landroidx/media3/ui/g0;->h:Landroidx/core/app/b0;

    new-instance v2, Landroidx/media3/ui/g0$i;

    const/4 v4, 0x0

    invoke-direct {v2, p0, v4}, Landroidx/media3/ui/g0$i;-><init>(Landroidx/media3/ui/g0;Landroidx/media3/ui/g0$a;)V

    iput-object v2, v0, Landroidx/media3/ui/g0;->j:Landroidx/media3/common/x0$g;

    new-instance v2, Landroidx/media3/ui/g0$g;

    invoke-direct {v2, p0, v4}, Landroidx/media3/ui/g0$g;-><init>(Landroidx/media3/ui/g0;Landroidx/media3/ui/g0$a;)V

    iput-object v2, v0, Landroidx/media3/ui/g0;->k:Landroidx/media3/ui/g0$g;

    new-instance v2, Landroid/content/IntentFilter;

    invoke-direct {v2}, Landroid/content/IntentFilter;-><init>()V

    iput-object v2, v0, Landroidx/media3/ui/g0;->i:Landroid/content/IntentFilter;

    const/4 v2, 0x1

    iput-boolean v2, v0, Landroidx/media3/ui/g0;->v:Z

    iput-boolean v2, v0, Landroidx/media3/ui/g0;->w:Z

    iput-boolean v2, v0, Landroidx/media3/ui/g0;->D:Z

    iput-boolean v2, v0, Landroidx/media3/ui/g0;->E:Z

    iput-boolean v2, v0, Landroidx/media3/ui/g0;->z:Z

    iput-boolean v2, v0, Landroidx/media3/ui/g0;->A:Z

    iput-boolean v2, v0, Landroidx/media3/ui/g0;->H:Z

    iput-boolean v2, v0, Landroidx/media3/ui/g0;->N:Z

    const/4 v4, 0x0

    iput v4, v0, Landroidx/media3/ui/g0;->J:I

    iput v4, v0, Landroidx/media3/ui/g0;->I:I

    const/4 v4, -0x1

    iput v4, v0, Landroidx/media3/ui/g0;->M:I

    iput v2, v0, Landroidx/media3/ui/g0;->G:I

    iput v2, v0, Landroidx/media3/ui/g0;->L:I

    move-object v2, v11

    move/from16 v4, p8

    move/from16 v5, p9

    move/from16 v6, p10

    move/from16 v7, p11

    move/from16 v8, p12

    move/from16 v9, p13

    move/from16 v10, p14

    invoke-static/range {v2 .. v10}, Landroidx/media3/ui/g0;->l(Landroid/content/Context;IIIIIIII)Ljava/util/Map;

    move-result-object v2

    iput-object v2, v0, Landroidx/media3/ui/g0;->l:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, v0, Landroidx/media3/ui/g0;->i:Landroid/content/IntentFilter;

    invoke-virtual {v4, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_1

    iget v2, v0, Landroidx/media3/ui/g0;->o:I

    invoke-interface {v1, v11, v2}, Landroidx/media3/ui/g0$d;->a(Landroid/content/Context;I)Ljava/util/Map;

    move-result-object v1

    goto :goto_1

    :cond_1
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v1

    :goto_1
    iput-object v1, v0, Landroidx/media3/ui/g0;->m:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, Landroidx/media3/ui/g0;->i:Landroid/content/IntentFilter;

    invoke-virtual {v3, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    iget v1, v0, Landroidx/media3/ui/g0;->o:I

    const-string v2, "androidx.media3.ui.notification.dismiss"

    invoke-static {v2, v11, v1}, Landroidx/media3/ui/g0;->j(Ljava/lang/String;Landroid/content/Context;I)Landroid/app/PendingIntent;

    move-result-object v1

    iput-object v1, v0, Landroidx/media3/ui/g0;->n:Landroid/app/PendingIntent;

    iget-object v1, v0, Landroidx/media3/ui/g0;->i:Landroid/content/IntentFilter;

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    return-void
.end method

.method private P(Landroidx/media3/common/x0;Landroid/graphics/Bitmap;)V
    .locals 4
    .param p2    # Landroid/graphics/Bitmap;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    invoke-virtual {p0, p1}, Landroidx/media3/ui/g0;->o(Landroidx/media3/common/x0;)Z

    move-result v0

    iget-object v1, p0, Landroidx/media3/ui/g0;->p:Landroidx/core/app/w$n;

    invoke-virtual {p0, p1, v1, v0, p2}, Landroidx/media3/ui/g0;->k(Landroidx/media3/common/x0;Landroidx/core/app/w$n;ZLandroid/graphics/Bitmap;)Landroidx/core/app/w$n;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/ui/g0;->p:Landroidx/core/app/w$n;

    const/4 p2, 0x0

    if-nez p1, :cond_0

    invoke-direct {p0, p2}, Landroidx/media3/ui/g0;->Q(Z)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroidx/core/app/w$n;->h()Landroid/app/Notification;

    move-result-object p1

    iget-object v1, p0, Landroidx/media3/ui/g0;->h:Landroidx/core/app/b0;

    iget v2, p0, Landroidx/media3/ui/g0;->c:I

    invoke-virtual {v1, v2, p1}, Landroidx/core/app/b0;->F(ILandroid/app/Notification;)V

    iget-boolean v1, p0, Landroidx/media3/ui/g0;->s:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Landroidx/media3/ui/g0;->a:Landroid/content/Context;

    iget-object v2, p0, Landroidx/media3/ui/g0;->k:Landroidx/media3/ui/g0$g;

    iget-object v3, p0, Landroidx/media3/ui/g0;->i:Landroid/content/IntentFilter;

    invoke-static {v1, v2, v3}, Landroidx/media3/common/util/k1;->X1(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_1
    iget-object v1, p0, Landroidx/media3/ui/g0;->e:Landroidx/media3/ui/g0$h;

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    iget v3, p0, Landroidx/media3/ui/g0;->c:I

    if-nez v0, :cond_2

    iget-boolean v0, p0, Landroidx/media3/ui/g0;->s:Z

    if-nez v0, :cond_3

    :cond_2
    move p2, v2

    :cond_3
    invoke-interface {v1, v3, p1, p2}, Landroidx/media3/ui/g0$h;->a(ILandroid/app/Notification;Z)V

    :cond_4
    iput-boolean v2, p0, Landroidx/media3/ui/g0;->s:Z

    return-void
.end method

.method private Q(Z)V
    .locals 2

    iget-boolean v0, p0, Landroidx/media3/ui/g0;->s:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/media3/ui/g0;->s:Z

    iget-object v0, p0, Landroidx/media3/ui/g0;->g:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Landroidx/media3/ui/g0;->h:Landroidx/core/app/b0;

    iget v1, p0, Landroidx/media3/ui/g0;->c:I

    invoke-virtual {v0, v1}, Landroidx/core/app/b0;->c(I)V

    iget-object v0, p0, Landroidx/media3/ui/g0;->a:Landroid/content/Context;

    iget-object v1, p0, Landroidx/media3/ui/g0;->k:Landroidx/media3/ui/g0$g;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iget-object v0, p0, Landroidx/media3/ui/g0;->e:Landroidx/media3/ui/g0$h;

    if-eqz v0, :cond_0

    iget v1, p0, Landroidx/media3/ui/g0;->c:I

    invoke-interface {v0, v1, p1}, Landroidx/media3/ui/g0$h;->b(IZ)V

    :cond_0
    return-void
.end method

.method public static synthetic a(Landroidx/media3/ui/g0;Landroid/os/Message;)Z
    .locals 0

    invoke-direct {p0, p1}, Landroidx/media3/ui/g0;->p(Landroid/os/Message;)Z

    move-result p0

    return p0
.end method

.method static synthetic b(Landroidx/media3/ui/g0;Landroid/graphics/Bitmap;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/media3/ui/g0;->s(Landroid/graphics/Bitmap;I)V

    return-void
.end method

.method static synthetic c(Landroidx/media3/ui/g0;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Landroidx/media3/ui/g0;->m:Ljava/util/Map;

    return-object p0
.end method

.method static synthetic d(Landroidx/media3/ui/g0;)V
    .locals 0

    invoke-direct {p0}, Landroidx/media3/ui/g0;->r()V

    return-void
.end method

.method static synthetic e(Landroidx/media3/ui/g0;)Landroidx/media3/common/x0;
    .locals 0

    iget-object p0, p0, Landroidx/media3/ui/g0;->r:Landroidx/media3/common/x0;

    return-object p0
.end method

.method static synthetic f(Landroidx/media3/ui/g0;)Z
    .locals 0

    iget-boolean p0, p0, Landroidx/media3/ui/g0;->s:Z

    return p0
.end method

.method static synthetic g(Landroidx/media3/ui/g0;)I
    .locals 0

    iget p0, p0, Landroidx/media3/ui/g0;->o:I

    return p0
.end method

.method static synthetic h(Landroidx/media3/ui/g0;Z)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/media3/ui/g0;->Q(Z)V

    return-void
.end method

.method static synthetic i(Landroidx/media3/ui/g0;)Landroidx/media3/ui/g0$d;
    .locals 0

    iget-object p0, p0, Landroidx/media3/ui/g0;->f:Landroidx/media3/ui/g0$d;

    return-object p0
.end method

.method private static j(Ljava/lang/String;Landroid/content/Context;I)Landroid/app/PendingIntent;
    .locals 2

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    const-string v0, "INSTANCE_ID"

    invoke-virtual {p0, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    sget v0, Landroidx/media3/common/util/k1;->a:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_0

    const/high16 v0, 0xc000000

    goto :goto_0

    :cond_0
    const/high16 v0, 0x8000000

    :goto_0
    invoke-static {p1, p2, p0, v0}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0
.end method

.method private static l(Landroid/content/Context;IIIIIIII)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "IIIIIIII)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroidx/core/app/w$b;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Landroidx/core/app/w$b;

    sget v2, Landroidx/media3/ui/t0$k;->l:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "androidx.media3.ui.notification.play"

    invoke-static {v3, p0, p1}, Landroidx/media3/ui/g0;->j(Ljava/lang/String;Landroid/content/Context;I)Landroid/app/PendingIntent;

    move-result-object v4

    invoke-direct {v1, p2, v2, v4}, Landroidx/core/app/w$b;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Landroidx/core/app/w$b;

    sget v1, Landroidx/media3/ui/t0$k;->k:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "androidx.media3.ui.notification.pause"

    invoke-static {v2, p0, p1}, Landroidx/media3/ui/g0;->j(Ljava/lang/String;Landroid/content/Context;I)Landroid/app/PendingIntent;

    move-result-object v3

    invoke-direct {p2, p3, v1, v3}, Landroidx/core/app/w$b;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-interface {v0, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Landroidx/core/app/w$b;

    sget p3, Landroidx/media3/ui/t0$k;->x:I

    invoke-virtual {p0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    const-string v1, "androidx.media3.ui.notification.stop"

    invoke-static {v1, p0, p1}, Landroidx/media3/ui/g0;->j(Ljava/lang/String;Landroid/content/Context;I)Landroid/app/PendingIntent;

    move-result-object v2

    invoke-direct {p2, p4, p3, v2}, Landroidx/core/app/w$b;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Landroidx/core/app/w$b;

    sget p3, Landroidx/media3/ui/t0$k;->r:I

    invoke-virtual {p0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    const-string p4, "androidx.media3.ui.notification.rewind"

    invoke-static {p4, p0, p1}, Landroidx/media3/ui/g0;->j(Ljava/lang/String;Landroid/content/Context;I)Landroid/app/PendingIntent;

    move-result-object v1

    invoke-direct {p2, p5, p3, v1}, Landroidx/core/app/w$b;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-interface {v0, p4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Landroidx/core/app/w$b;

    sget p3, Landroidx/media3/ui/t0$k;->d:I

    invoke-virtual {p0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    const-string p4, "androidx.media3.ui.notification.ffwd"

    invoke-static {p4, p0, p1}, Landroidx/media3/ui/g0;->j(Ljava/lang/String;Landroid/content/Context;I)Landroid/app/PendingIntent;

    move-result-object p5

    invoke-direct {p2, p6, p3, p5}, Landroidx/core/app/w$b;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-interface {v0, p4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Landroidx/core/app/w$b;

    sget p3, Landroidx/media3/ui/t0$k;->n:I

    invoke-virtual {p0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    const-string p4, "androidx.media3.ui.notification.prev"

    invoke-static {p4, p0, p1}, Landroidx/media3/ui/g0;->j(Ljava/lang/String;Landroid/content/Context;I)Landroid/app/PendingIntent;

    move-result-object p5

    invoke-direct {p2, p7, p3, p5}, Landroidx/core/app/w$b;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-interface {v0, p4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Landroidx/core/app/w$b;

    sget p3, Landroidx/media3/ui/t0$k;->h:I

    invoke-virtual {p0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    const-string p4, "androidx.media3.ui.notification.next"

    invoke-static {p4, p0, p1}, Landroidx/media3/ui/g0;->j(Ljava/lang/String;Landroid/content/Context;I)Landroid/app/PendingIntent;

    move-result-object p0

    invoke-direct {p2, p8, p3, p0}, Landroidx/core/app/w$b;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-interface {v0, p4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method private p(Landroid/os/Message;)Z
    .locals 4

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v0, p0, Landroidx/media3/ui/g0;->r:Landroidx/media3/common/x0;

    if-eqz v0, :cond_2

    iget-boolean v2, p0, Landroidx/media3/ui/g0;->s:Z

    if-eqz v2, :cond_2

    iget v2, p0, Landroidx/media3/ui/g0;->t:I

    iget v3, p1, Landroid/os/Message;->arg1:I

    if-ne v2, v3, :cond_2

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-direct {p0, v0, p1}, Landroidx/media3/ui/g0;->P(Landroidx/media3/common/x0;Landroid/graphics/Bitmap;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Landroidx/media3/ui/g0;->r:Landroidx/media3/common/x0;

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroidx/media3/ui/g0;->P(Landroidx/media3/common/x0;Landroid/graphics/Bitmap;)V

    :cond_2
    :goto_0
    return v1
.end method

.method private r()V
    .locals 2

    iget-object v0, p0, Landroidx/media3/ui/g0;->g:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/media3/ui/g0;->g:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    return-void
.end method

.method private s(Landroid/graphics/Bitmap;I)V
    .locals 3

    iget-object v0, p0, Landroidx/media3/ui/g0;->g:Landroid/os/Handler;

    const/4 v1, 0x2

    const/4 v2, -0x1

    invoke-virtual {v0, v1, p2, v2, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method private static x(Landroidx/core/app/w$n;Landroid/graphics/Bitmap;)V
    .locals 0
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Landroidx/core/app/w$n;->b0(Landroid/graphics/Bitmap;)Landroidx/core/app/w$n;

    return-void
.end method


# virtual methods
.method public final A(I)V
    .locals 1

    iget v0, p0, Landroidx/media3/ui/g0;->M:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    const/4 v0, -0x2

    if-eq p1, v0, :cond_2

    const/4 v0, -0x1

    if-eq p1, v0, :cond_2

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :cond_2
    :goto_0
    iput p1, p0, Landroidx/media3/ui/g0;->M:I

    invoke-virtual {p0}, Landroidx/media3/ui/g0;->q()V

    return-void
.end method

.method public B(Z)V
    .locals 1

    iget-boolean v0, p0, Landroidx/media3/ui/g0;->E:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Landroidx/media3/ui/g0;->E:Z

    invoke-virtual {p0}, Landroidx/media3/ui/g0;->q()V

    :cond_0
    return-void
.end method

.method public final C(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/v;
        .end annotation
    .end param

    iget v0, p0, Landroidx/media3/ui/g0;->K:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Landroidx/media3/ui/g0;->K:I

    invoke-virtual {p0}, Landroidx/media3/ui/g0;->q()V

    :cond_0
    return-void
.end method

.method public final D(Z)V
    .locals 1

    iget-boolean v0, p0, Landroidx/media3/ui/g0;->N:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Landroidx/media3/ui/g0;->N:Z

    invoke-virtual {p0}, Landroidx/media3/ui/g0;->q()V

    :cond_0
    return-void
.end method

.method public final E(Z)V
    .locals 1

    iget-boolean v0, p0, Landroidx/media3/ui/g0;->A:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Landroidx/media3/ui/g0;->A:Z

    invoke-virtual {p0}, Landroidx/media3/ui/g0;->q()V

    :cond_0
    return-void
.end method

.method public final F(Z)V
    .locals 1

    iget-boolean v0, p0, Landroidx/media3/ui/g0;->C:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Landroidx/media3/ui/g0;->C:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/media3/ui/g0;->y:Z

    :cond_0
    invoke-virtual {p0}, Landroidx/media3/ui/g0;->q()V

    :cond_1
    return-void
.end method

.method public final G(Z)V
    .locals 1

    iget-boolean v0, p0, Landroidx/media3/ui/g0;->w:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Landroidx/media3/ui/g0;->w:Z

    invoke-virtual {p0}, Landroidx/media3/ui/g0;->q()V

    :cond_0
    return-void
.end method

.method public final H(Z)V
    .locals 1

    iget-boolean v0, p0, Landroidx/media3/ui/g0;->y:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Landroidx/media3/ui/g0;->y:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/media3/ui/g0;->C:Z

    :cond_0
    invoke-virtual {p0}, Landroidx/media3/ui/g0;->q()V

    :cond_1
    return-void
.end method

.method public final I(Z)V
    .locals 1

    iget-boolean v0, p0, Landroidx/media3/ui/g0;->D:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Landroidx/media3/ui/g0;->D:Z

    invoke-virtual {p0}, Landroidx/media3/ui/g0;->q()V

    :cond_0
    return-void
.end method

.method public final J(Z)V
    .locals 1

    iget-boolean v0, p0, Landroidx/media3/ui/g0;->v:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Landroidx/media3/ui/g0;->v:Z

    invoke-virtual {p0}, Landroidx/media3/ui/g0;->q()V

    :cond_0
    return-void
.end method

.method public final K(Z)V
    .locals 1

    iget-boolean v0, p0, Landroidx/media3/ui/g0;->x:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Landroidx/media3/ui/g0;->x:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/media3/ui/g0;->B:Z

    :cond_0
    invoke-virtual {p0}, Landroidx/media3/ui/g0;->q()V

    :cond_1
    return-void
.end method

.method public final L(Z)V
    .locals 1

    iget-boolean v0, p0, Landroidx/media3/ui/g0;->z:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Landroidx/media3/ui/g0;->z:Z

    invoke-virtual {p0}, Landroidx/media3/ui/g0;->q()V

    :cond_0
    return-void
.end method

.method public final M(Z)V
    .locals 1

    iget-boolean v0, p0, Landroidx/media3/ui/g0;->B:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Landroidx/media3/ui/g0;->B:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/media3/ui/g0;->x:Z

    :cond_0
    invoke-virtual {p0}, Landroidx/media3/ui/g0;->q()V

    :cond_1
    return-void
.end method

.method public final N(Z)V
    .locals 1

    iget-boolean v0, p0, Landroidx/media3/ui/g0;->F:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Landroidx/media3/ui/g0;->F:Z

    invoke-virtual {p0}, Landroidx/media3/ui/g0;->q()V

    return-void
.end method

.method public final O(I)V
    .locals 1

    iget v0, p0, Landroidx/media3/ui/g0;->L:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    const/4 v0, -0x1

    if-eq p1, v0, :cond_2

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_2
    :goto_0
    iput p1, p0, Landroidx/media3/ui/g0;->L:I

    invoke-virtual {p0}, Landroidx/media3/ui/g0;->q()V

    return-void
.end method

.method protected k(Landroidx/media3/common/x0;Landroidx/core/app/w$n;ZLandroid/graphics/Bitmap;)Landroidx/core/app/w$n;
    .locals 8
    .param p2    # Landroidx/core/app/w$n;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .param p4    # Landroid/graphics/Bitmap;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/p0;
    .end annotation

    invoke-interface {p1}, Landroidx/media3/common/x0;->getPlaybackState()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    const/16 v0, 0x11

    invoke-interface {p1, v0}, Landroidx/media3/common/x0;->w0(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Landroidx/media3/common/x0;->F0()Landroidx/media3/common/w3;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/media3/common/w3;->w()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v1, p0, Landroidx/media3/ui/g0;->q:Ljava/util/List;

    return-object v1

    :cond_0
    invoke-virtual {p0, p1}, Landroidx/media3/ui/g0;->n(Landroidx/media3/common/x0;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_3

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v7, p0, Landroidx/media3/ui/g0;->l:Ljava/util/Map;

    invoke-interface {v7, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    iget-object v7, p0, Landroidx/media3/ui/g0;->l:Ljava/util/Map;

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/core/app/w$b;

    goto :goto_1

    :cond_1
    iget-object v7, p0, Landroidx/media3/ui/g0;->m:Ljava/util/Map;

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/core/app/w$b;

    :goto_1
    if-eqz v6, :cond_2

    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    if-eqz p2, :cond_4

    iget-object v5, p0, Landroidx/media3/ui/g0;->q:Ljava/util/List;

    invoke-interface {v3, v5}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    :cond_4
    new-instance p2, Landroidx/core/app/w$n;

    iget-object v5, p0, Landroidx/media3/ui/g0;->a:Landroid/content/Context;

    iget-object v6, p0, Landroidx/media3/ui/g0;->b:Ljava/lang/String;

    invoke-direct {p2, v5, v6}, Landroidx/core/app/w$n;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v3, p0, Landroidx/media3/ui/g0;->q:Ljava/util/List;

    move v5, v4

    :goto_2
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_5

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/core/app/w$b;

    invoke-virtual {p2, v6}, Landroidx/core/app/w$n;->b(Landroidx/core/app/w$b;)Landroidx/core/app/w$n;

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual {p0, v0, p1}, Landroidx/media3/ui/g0;->m(Ljava/util/List;Landroidx/media3/common/x0;)[I

    move-result-object v0

    new-instance v3, Landroidx/media3/ui/g0$f;

    iget-object v5, p0, Landroidx/media3/ui/g0;->u:Landroid/media/session/MediaSession$Token;

    invoke-direct {v3, v5, v0}, Landroidx/media3/ui/g0$f;-><init>(Landroid/media/session/MediaSession$Token;[I)V

    invoke-virtual {p2, v3}, Landroidx/core/app/w$n;->z0(Landroidx/core/app/w$y;)Landroidx/core/app/w$n;

    iget-object v0, p0, Landroidx/media3/ui/g0;->n:Landroid/app/PendingIntent;

    invoke-virtual {p2, v0}, Landroidx/core/app/w$n;->T(Landroid/app/PendingIntent;)Landroidx/core/app/w$n;

    iget v0, p0, Landroidx/media3/ui/g0;->G:I

    invoke-virtual {p2, v0}, Landroidx/core/app/w$n;->D(I)Landroidx/core/app/w$n;

    move-result-object v0

    invoke-virtual {v0, p3}, Landroidx/core/app/w$n;->i0(Z)Landroidx/core/app/w$n;

    move-result-object p3

    iget v0, p0, Landroidx/media3/ui/g0;->J:I

    invoke-virtual {p3, v0}, Landroidx/core/app/w$n;->I(I)Landroidx/core/app/w$n;

    move-result-object p3

    iget-boolean v0, p0, Landroidx/media3/ui/g0;->H:Z

    invoke-virtual {p3, v0}, Landroidx/core/app/w$n;->J(Z)Landroidx/core/app/w$n;

    move-result-object p3

    iget v0, p0, Landroidx/media3/ui/g0;->K:I

    invoke-virtual {p3, v0}, Landroidx/core/app/w$n;->t0(I)Landroidx/core/app/w$n;

    move-result-object p3

    iget v0, p0, Landroidx/media3/ui/g0;->L:I

    invoke-virtual {p3, v0}, Landroidx/core/app/w$n;->G0(I)Landroidx/core/app/w$n;

    move-result-object p3

    iget v0, p0, Landroidx/media3/ui/g0;->M:I

    invoke-virtual {p3, v0}, Landroidx/core/app/w$n;->k0(I)Landroidx/core/app/w$n;

    move-result-object p3

    iget v0, p0, Landroidx/media3/ui/g0;->I:I

    invoke-virtual {p3, v0}, Landroidx/core/app/w$n;->S(I)Landroidx/core/app/w$n;

    iget-boolean p3, p0, Landroidx/media3/ui/g0;->N:Z

    if-eqz p3, :cond_6

    const/16 p3, 0x10

    invoke-interface {p1, p3}, Landroidx/media3/common/x0;->w0(I)Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-interface {p1}, Landroidx/media3/common/x0;->isPlaying()Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-interface {p1}, Landroidx/media3/common/x0;->r()Z

    move-result p3

    if-nez p3, :cond_6

    invoke-interface {p1}, Landroidx/media3/common/x0;->B0()Z

    move-result p3

    if-nez p3, :cond_6

    invoke-interface {p1}, Landroidx/media3/common/x0;->e()Landroidx/media3/common/w0;

    move-result-object p3

    iget p3, p3, Landroidx/media3/common/w0;->a:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float p3, p3, v0

    if-nez p3, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-interface {p1}, Landroidx/media3/common/x0;->x1()J

    move-result-wide v5

    sub-long/2addr v3, v5

    invoke-virtual {p2, v3, v4}, Landroidx/core/app/w$n;->H0(J)Landroidx/core/app/w$n;

    move-result-object p3

    invoke-virtual {p3, v2}, Landroidx/core/app/w$n;->r0(Z)Landroidx/core/app/w$n;

    move-result-object p3

    invoke-virtual {p3, v2}, Landroidx/core/app/w$n;->E0(Z)Landroidx/core/app/w$n;

    goto :goto_3

    :cond_6
    invoke-virtual {p2, v4}, Landroidx/core/app/w$n;->r0(Z)Landroidx/core/app/w$n;

    move-result-object p3

    invoke-virtual {p3, v4}, Landroidx/core/app/w$n;->E0(Z)Landroidx/core/app/w$n;

    :goto_3
    iget-object p3, p0, Landroidx/media3/ui/g0;->d:Landroidx/media3/ui/g0$e;

    invoke-interface {p3, p1}, Landroidx/media3/ui/g0$e;->c(Landroidx/media3/common/x0;)Ljava/lang/CharSequence;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroidx/core/app/w$n;->O(Ljava/lang/CharSequence;)Landroidx/core/app/w$n;

    iget-object p3, p0, Landroidx/media3/ui/g0;->d:Landroidx/media3/ui/g0$e;

    invoke-interface {p3, p1}, Landroidx/media3/ui/g0$e;->b(Landroidx/media3/common/x0;)Ljava/lang/CharSequence;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroidx/core/app/w$n;->N(Ljava/lang/CharSequence;)Landroidx/core/app/w$n;

    iget-object p3, p0, Landroidx/media3/ui/g0;->d:Landroidx/media3/ui/g0$e;

    invoke-interface {p3, p1}, Landroidx/media3/ui/g0$e;->d(Landroidx/media3/common/x0;)Ljava/lang/CharSequence;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroidx/core/app/w$n;->A0(Ljava/lang/CharSequence;)Landroidx/core/app/w$n;

    if-nez p4, :cond_7

    iget-object p3, p0, Landroidx/media3/ui/g0;->d:Landroidx/media3/ui/g0$e;

    new-instance p4, Landroidx/media3/ui/g0$b;

    iget v0, p0, Landroidx/media3/ui/g0;->t:I

    add-int/2addr v0, v2

    iput v0, p0, Landroidx/media3/ui/g0;->t:I

    invoke-direct {p4, p0, v0, v1}, Landroidx/media3/ui/g0$b;-><init>(Landroidx/media3/ui/g0;ILandroidx/media3/ui/g0$a;)V

    invoke-interface {p3, p1, p4}, Landroidx/media3/ui/g0$e;->a(Landroidx/media3/common/x0;Landroidx/media3/ui/g0$b;)Landroid/graphics/Bitmap;

    move-result-object p4

    :cond_7
    invoke-static {p2, p4}, Landroidx/media3/ui/g0;->x(Landroidx/core/app/w$n;Landroid/graphics/Bitmap;)V

    iget-object p3, p0, Landroidx/media3/ui/g0;->d:Landroidx/media3/ui/g0$e;

    invoke-interface {p3, p1}, Landroidx/media3/ui/g0$e;->e(Landroidx/media3/common/x0;)Landroid/app/PendingIntent;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroidx/core/app/w$n;->M(Landroid/app/PendingIntent;)Landroidx/core/app/w$n;

    iget-object p1, p0, Landroidx/media3/ui/g0;->O:Ljava/lang/String;

    if-eqz p1, :cond_8

    invoke-virtual {p2, p1}, Landroidx/core/app/w$n;->Y(Ljava/lang/String;)Landroidx/core/app/w$n;

    :cond_8
    invoke-virtual {p2, v2}, Landroidx/core/app/w$n;->j0(Z)Landroidx/core/app/w$n;

    return-object p2
.end method

.method protected m(Ljava/util/List;Landroidx/media3/common/x0;)[I
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/media3/common/x0;",
            ")[I"
        }
    .end annotation

    const-string v0, "androidx.media3.ui.notification.pause"

    invoke-interface {p1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    const-string v1, "androidx.media3.ui.notification.play"

    invoke-interface {p1, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v2, p0, Landroidx/media3/ui/g0;->x:Z

    const/4 v3, -0x1

    if-eqz v2, :cond_0

    const-string v2, "androidx.media3.ui.notification.prev"

    invoke-interface {p1, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    goto :goto_0

    :cond_0
    iget-boolean v2, p0, Landroidx/media3/ui/g0;->B:Z

    if-eqz v2, :cond_1

    const-string v2, "androidx.media3.ui.notification.rewind"

    invoke-interface {p1, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    iget-boolean v4, p0, Landroidx/media3/ui/g0;->y:Z

    if-eqz v4, :cond_2

    const-string v4, "androidx.media3.ui.notification.next"

    invoke-interface {p1, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    goto :goto_1

    :cond_2
    iget-boolean v4, p0, Landroidx/media3/ui/g0;->C:Z

    if-eqz v4, :cond_3

    const-string v4, "androidx.media3.ui.notification.ffwd"

    invoke-interface {p1, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    goto :goto_1

    :cond_3
    move p1, v3

    :goto_1
    const/4 v4, 0x3

    new-array v4, v4, [I

    const/4 v5, 0x0

    if-eq v2, v3, :cond_4

    aput v2, v4, v5

    const/4 v5, 0x1

    :cond_4
    iget-boolean v2, p0, Landroidx/media3/ui/g0;->E:Z

    invoke-static {p2, v2}, Landroidx/media3/common/util/k1;->n2(Landroidx/media3/common/x0;Z)Z

    move-result p2

    if-eq v0, v3, :cond_5

    if-nez p2, :cond_5

    add-int/lit8 p2, v5, 0x1

    aput v0, v4, v5

    :goto_2
    move v5, p2

    goto :goto_3

    :cond_5
    if-eq v1, v3, :cond_6

    if-eqz p2, :cond_6

    add-int/lit8 p2, v5, 0x1

    aput v1, v4, v5

    goto :goto_2

    :cond_6
    :goto_3
    if-eq p1, v3, :cond_7

    add-int/lit8 p2, v5, 0x1

    aput p1, v4, v5

    move v5, p2

    :cond_7
    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p1

    return-object p1
.end method

.method protected n(Landroidx/media3/common/x0;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/media3/common/x0;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x7

    invoke-interface {p1, v0}, Landroidx/media3/common/x0;->w0(I)Z

    move-result v0

    const/16 v1, 0xb

    invoke-interface {p1, v1}, Landroidx/media3/common/x0;->w0(I)Z

    move-result v1

    const/16 v2, 0xc

    invoke-interface {p1, v2}, Landroidx/media3/common/x0;->w0(I)Z

    move-result v2

    const/16 v3, 0x9

    invoke-interface {p1, v3}, Landroidx/media3/common/x0;->w0(I)Z

    move-result v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v5, p0, Landroidx/media3/ui/g0;->v:Z

    if-eqz v5, :cond_0

    if-eqz v0, :cond_0

    const-string v0, "androidx.media3.ui.notification.prev"

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-boolean v0, p0, Landroidx/media3/ui/g0;->z:Z

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    const-string v0, "androidx.media3.ui.notification.rewind"

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-boolean v0, p0, Landroidx/media3/ui/g0;->D:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Landroidx/media3/ui/g0;->E:Z

    invoke-static {p1, v0}, Landroidx/media3/common/util/k1;->n2(Landroidx/media3/common/x0;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "androidx.media3.ui.notification.play"

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const-string v0, "androidx.media3.ui.notification.pause"

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_0
    iget-boolean v0, p0, Landroidx/media3/ui/g0;->A:Z

    if-eqz v0, :cond_4

    if-eqz v2, :cond_4

    const-string v0, "androidx.media3.ui.notification.ffwd"

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-boolean v0, p0, Landroidx/media3/ui/g0;->w:Z

    if-eqz v0, :cond_5

    if-eqz v3, :cond_5

    const-string v0, "androidx.media3.ui.notification.next"

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v0, p0, Landroidx/media3/ui/g0;->f:Landroidx/media3/ui/g0$d;

    if-eqz v0, :cond_6

    invoke-interface {v0, p1}, Landroidx/media3/ui/g0$d;->c(Landroidx/media3/common/x0;)Ljava/util/List;

    move-result-object p1

    invoke-interface {v4, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_6
    iget-boolean p1, p0, Landroidx/media3/ui/g0;->F:Z

    if-eqz p1, :cond_7

    const-string p1, "androidx.media3.ui.notification.stop"

    invoke-interface {v4, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    return-object v4
.end method

.method protected o(Landroidx/media3/common/x0;)Z
    .locals 2

    invoke-interface {p1}, Landroidx/media3/common/x0;->getPlaybackState()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    :cond_0
    invoke-interface {p1}, Landroidx/media3/common/x0;->X0()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final q()V
    .locals 1

    iget-boolean v0, p0, Landroidx/media3/ui/g0;->s:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Landroidx/media3/ui/g0;->r()V

    :cond_0
    return-void
.end method

.method public final t(I)V
    .locals 1

    iget v0, p0, Landroidx/media3/ui/g0;->G:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :cond_2
    :goto_0
    iput p1, p0, Landroidx/media3/ui/g0;->G:I

    invoke-virtual {p0}, Landroidx/media3/ui/g0;->q()V

    return-void
.end method

.method public final u(I)V
    .locals 1

    iget v0, p0, Landroidx/media3/ui/g0;->J:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Landroidx/media3/ui/g0;->J:I

    invoke-virtual {p0}, Landroidx/media3/ui/g0;->q()V

    :cond_0
    return-void
.end method

.method public final v(Z)V
    .locals 1

    iget-boolean v0, p0, Landroidx/media3/ui/g0;->H:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Landroidx/media3/ui/g0;->H:Z

    invoke-virtual {p0}, Landroidx/media3/ui/g0;->q()V

    :cond_0
    return-void
.end method

.method public final w(I)V
    .locals 1

    iget v0, p0, Landroidx/media3/ui/g0;->I:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Landroidx/media3/ui/g0;->I:I

    invoke-virtual {p0}, Landroidx/media3/ui/g0;->q()V

    :cond_0
    return-void
.end method

.method public final y(Landroid/media/session/MediaSession$Token;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/ui/g0;->u:Landroid/media/session/MediaSession$Token;

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Landroidx/media3/ui/g0;->u:Landroid/media/session/MediaSession$Token;

    invoke-virtual {p0}, Landroidx/media3/ui/g0;->q()V

    :cond_0
    return-void
.end method

.method public final z(Landroidx/media3/common/x0;)V
    .locals 4
    .param p1    # Landroidx/media3/common/x0;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    invoke-static {v0}, Landroidx/media3/common/util/a;->i(Z)V

    if-eqz p1, :cond_2

    invoke-interface {p1}, Landroidx/media3/common/x0;->G0()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    :cond_2
    :goto_1
    invoke-static {v2}, Landroidx/media3/common/util/a;->a(Z)V

    iget-object v0, p0, Landroidx/media3/ui/g0;->r:Landroidx/media3/common/x0;

    if-ne v0, p1, :cond_3

    return-void

    :cond_3
    if-eqz v0, :cond_4

    iget-object v1, p0, Landroidx/media3/ui/g0;->j:Landroidx/media3/common/x0$g;

    invoke-interface {v0, v1}, Landroidx/media3/common/x0;->t0(Landroidx/media3/common/x0$g;)V

    if-nez p1, :cond_4

    invoke-direct {p0, v3}, Landroidx/media3/ui/g0;->Q(Z)V

    :cond_4
    iput-object p1, p0, Landroidx/media3/ui/g0;->r:Landroidx/media3/common/x0;

    if-eqz p1, :cond_5

    iget-object v0, p0, Landroidx/media3/ui/g0;->j:Landroidx/media3/common/x0$g;

    invoke-interface {p1, v0}, Landroidx/media3/common/x0;->C0(Landroidx/media3/common/x0$g;)V

    invoke-direct {p0}, Landroidx/media3/ui/g0;->r()V

    :cond_5
    return-void
.end method
