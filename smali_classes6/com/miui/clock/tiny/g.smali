.class public Lcom/miui/clock/tiny/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/clock/tiny/g$d;
    }
.end annotation


# static fields
.field private static final o:Ljava/lang/String; = "TinyMiuiClockController"


# instance fields
.field private a:Landroid/content/Context;

.field private b:Landroid/view/ViewGroup;

.field private c:Lcom/miui/clock/tiny/model/b;

.field private d:Lcom/miui/clock/tiny/g$d;

.field private e:I

.field private final f:Landroid/os/Handler;

.field private g:I

.field private h:Landroid/content/BroadcastReceiver;

.field private i:Landroid/content/BroadcastReceiver;

.field private volatile j:Z

.field private volatile k:Lcom/miui/clock/tiny/c;

.field private final l:Ljava/lang/Runnable;

.field private final m:Ljava/lang/Runnable;

.field private final n:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/miui/clock/tiny/model/b;II)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/miui/clock/tiny/g;->e:I

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/miui/clock/tiny/g;->f:Landroid/os/Handler;

    new-instance v0, Lcom/miui/clock/tiny/e;

    invoke-direct {v0, p0}, Lcom/miui/clock/tiny/e;-><init>(Lcom/miui/clock/tiny/g;)V

    iput-object v0, p0, Lcom/miui/clock/tiny/g;->l:Ljava/lang/Runnable;

    new-instance v0, Lcom/miui/clock/tiny/f;

    invoke-direct {v0, p0}, Lcom/miui/clock/tiny/f;-><init>(Lcom/miui/clock/tiny/g;)V

    iput-object v0, p0, Lcom/miui/clock/tiny/g;->m:Ljava/lang/Runnable;

    new-instance v0, Lcom/miui/clock/tiny/g$c;

    invoke-direct {v0, p0}, Lcom/miui/clock/tiny/g$c;-><init>(Lcom/miui/clock/tiny/g;)V

    iput-object v0, p0, Lcom/miui/clock/tiny/g;->n:Ljava/lang/Runnable;

    iput-object p1, p0, Lcom/miui/clock/tiny/g;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/miui/clock/tiny/g;->b:Landroid/view/ViewGroup;

    iput p4, p0, Lcom/miui/clock/tiny/g;->g:I

    invoke-virtual {p0, p5}, Lcom/miui/clock/tiny/g;->C(I)V

    iput-object p3, p0, Lcom/miui/clock/tiny/g;->c:Lcom/miui/clock/tiny/model/b;

    return-void
.end method

.method private I()V
    .locals 2

    iget-object v0, p0, Lcom/miui/clock/tiny/g;->d:Lcom/miui/clock/tiny/g$d;

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/miui/clock/tiny/g$d;->d(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/clock/tiny/g;->d:Lcom/miui/clock/tiny/g$d;

    invoke-interface {v0}, Lcom/miui/clock/tiny/g$d;->e()V

    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/miui/clock/tiny/g;)V
    .locals 0

    invoke-direct {p0}, Lcom/miui/clock/tiny/g;->t()V

    return-void
.end method

.method public static synthetic b(Lcom/miui/clock/tiny/g;)V
    .locals 0

    invoke-direct {p0}, Lcom/miui/clock/tiny/g;->s()V

    return-void
.end method

.method static synthetic c(Lcom/miui/clock/tiny/g;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/clock/tiny/g;->j:Z

    return p0
.end method

.method static synthetic d(Lcom/miui/clock/tiny/g;)V
    .locals 0

    invoke-direct {p0}, Lcom/miui/clock/tiny/g;->I()V

    return-void
.end method

.method static synthetic e(Lcom/miui/clock/tiny/g;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/miui/clock/tiny/g;->f:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic f(Lcom/miui/clock/tiny/g;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/miui/clock/tiny/g;->n:Ljava/lang/Runnable;

    return-object p0
.end method

.method private g(Lcom/miui/clock/tiny/model/b;)V
    .locals 4
    .param p1    # Lcom/miui/clock/tiny/model/b;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/miui/clock/tiny/g;->b:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget v0, p0, Lcom/miui/clock/tiny/g;->g:I

    invoke-static {p1, v0}, Lcom/miui/clock/tiny/model/c;->a(Lcom/miui/clock/tiny/model/b;I)Lcom/miui/clock/tiny/model/c;

    move-result-object p1

    iget v0, p0, Lcom/miui/clock/tiny/g;->e:I

    invoke-virtual {p1, v0}, Lcom/miui/clock/tiny/model/c;->I(I)V

    iget-object v0, p0, Lcom/miui/clock/tiny/g;->a:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iget v1, p0, Lcom/miui/clock/tiny/g;->e:I

    invoke-virtual {p1, v1}, Lcom/miui/clock/tiny/model/c;->g(I)I

    move-result v1

    iget-object v2, p0, Lcom/miui/clock/tiny/g;->b:Landroid/view/ViewGroup;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/miui/clock/tiny/g$d;

    iput-object v1, p0, Lcom/miui/clock/tiny/g;->d:Lcom/miui/clock/tiny/g$d;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Lcom/miui/clock/tiny/g$d;->setClockStyleInfo(Lcom/miui/clock/tiny/model/c;)V

    :cond_0
    iget-object v1, p0, Lcom/miui/clock/tiny/g;->b:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "addClockView: clockInfo = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "TinyMiuiClockController"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private synthetic s()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "execute: mAddListenerTask"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TinyMiuiClockController"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lcom/miui/clock/tiny/g;->x()V

    return-void
.end method

.method private synthetic t()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "execute: mRemoveListenerTask"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TinyMiuiClockController"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lcom/miui/clock/tiny/g;->y()V

    return-void
.end method

.method private x()V
    .locals 4
    .annotation build Landroidx/annotation/k1;
    .end annotation

    iget-boolean v0, p0, Lcom/miui/clock/tiny/g;->j:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/miui/clock/tiny/g;->j:Z

    if-eqz v0, :cond_1

    const-string v0, "TinyMiuiClockController"

    const-string v1, "registerTimeListener, has register return"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    const-string v0, "TinyMiuiClockController"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "registerTimeListener, this = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/miui/clock/tiny/g;->c:Lcom/miui/clock/tiny/model/b;

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    const-string v2, " clockBean=null"

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miui/clock/tiny/g;->j:Z

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.intent.action.TIMEZONE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/miui/clock/tiny/g;->h:Landroid/content/BroadcastReceiver;

    if-nez v1, :cond_3

    new-instance v1, Lcom/miui/clock/tiny/g$a;

    invoke-direct {v1, p0}, Lcom/miui/clock/tiny/g$a;-><init>(Lcom/miui/clock/tiny/g;)V

    iput-object v1, p0, Lcom/miui/clock/tiny/g;->h:Landroid/content/BroadcastReceiver;

    :cond_3
    const-string v1, "TinyMiuiClockController"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "register "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/miui/clock/tiny/g;->h:Landroid/content/BroadcastReceiver;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lcom/miui/clock/tiny/g;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/miui/clock/tiny/g;->h:Landroid/content/BroadcastReceiver;

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.intent.action.TIME_TICK"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.TIME_SET"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/miui/clock/tiny/g;->i:Landroid/content/BroadcastReceiver;

    if-nez v1, :cond_4

    new-instance v1, Lcom/miui/clock/tiny/g$b;

    invoke-direct {v1, p0}, Lcom/miui/clock/tiny/g$b;-><init>(Lcom/miui/clock/tiny/g;)V

    iput-object v1, p0, Lcom/miui/clock/tiny/g;->i:Landroid/content/BroadcastReceiver;

    :cond_4
    iget-object v1, p0, Lcom/miui/clock/tiny/g;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/miui/clock/tiny/g;->i:Landroid/content/BroadcastReceiver;

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method private y()V
    .locals 5
    .annotation build Landroidx/annotation/k1;
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/miui/clock/tiny/g;->j:Z

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/clock/tiny/g;->j:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    :try_start_1
    iget-object v1, p0, Lcom/miui/clock/tiny/g;->h:Landroid/content/BroadcastReceiver;

    if-eqz v1, :cond_1

    const-string v1, "TinyMiuiClockController"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "unregisterReceiver "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/miui/clock/tiny/g;->h:Landroid/content/BroadcastReceiver;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lcom/miui/clock/tiny/g;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/miui/clock/tiny/g;->h:Landroid/content/BroadcastReceiver;

    invoke-virtual {v1, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iput-object v0, p0, Lcom/miui/clock/tiny/g;->h:Landroid/content/BroadcastReceiver;

    goto :goto_0

    :catch_0
    move-exception v1

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/miui/clock/tiny/g;->i:Landroid/content/BroadcastReceiver;

    if-eqz v1, :cond_2

    iget-object v2, p0, Lcom/miui/clock/tiny/g;->a:Landroid/content/Context;

    invoke-virtual {v2, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iput-object v0, p0, Lcom/miui/clock/tiny/g;->i:Landroid/content/BroadcastReceiver;

    const-string v1, "TinyMiuiClockController"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "unregisterReceiver "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/miui/clock/tiny/g;->h:Landroid/content/BroadcastReceiver;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :goto_1
    :try_start_2
    const-string v2, "TinyMiuiClockController"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "removeTimeListener exception activityDestroy ?"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    :goto_2
    iput-object v0, p0, Lcom/miui/clock/tiny/g;->k:Lcom/miui/clock/tiny/c;

    const-string v0, "TinyMiuiClockController"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "removeTimeListener, this = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/miui/clock/tiny/g;->c:Lcom/miui/clock/tiny/model/b;

    if-eqz v2, :cond_3

    goto :goto_3

    :cond_3
    const-string v2, " clockBean=null"

    :goto_3
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    monitor-exit p0

    return-void

    :goto_4
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method


# virtual methods
.method public A(I)V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/tiny/g;->d:Lcom/miui/clock/tiny/g$d;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/miui/clock/tiny/g$d;->setBatteryLevel(I)V

    :cond_0
    return-void
.end method

.method public B(I)V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/tiny/g;->d:Lcom/miui/clock/tiny/g$d;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/miui/clock/tiny/g$d;->getClockStyleInfo()Lcom/miui/clock/tiny/model/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/miui/clock/tiny/model/c;->F(I)V

    iget-object p1, p0, Lcom/miui/clock/tiny/g;->d:Lcom/miui/clock/tiny/g$d;

    invoke-interface {p1}, Lcom/miui/clock/tiny/g$d;->getClockStyleInfo()Lcom/miui/clock/tiny/model/c;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/miui/clock/tiny/g$d;->setClockStyleInfo(Lcom/miui/clock/tiny/model/c;)V

    :cond_0
    return-void
.end method

.method public C(I)V
    .locals 0

    iput p1, p0, Lcom/miui/clock/tiny/g;->e:I

    return-void
.end method

.method public D(Lcom/miui/clock/tiny/c;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/clock/tiny/g;->k:Lcom/miui/clock/tiny/c;

    return-void
.end method

.method public E(IIZ)V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/tiny/g;->d:Lcom/miui/clock/tiny/g$d;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/miui/clock/tiny/g$d;->L(IIZ)V

    :cond_0
    return-void
.end method

.method public F(Z)V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/tiny/g;->d:Lcom/miui/clock/tiny/g$d;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/miui/clock/tiny/g$d;->P(Z)V

    :cond_0
    return-void
.end method

.method public G()V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/tiny/g;->d:Lcom/miui/clock/tiny/g$d;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/miui/clock/tiny/g$d;->e()V

    :cond_0
    return-void
.end method

.method public H(ZJLjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/tiny/g;->d:Lcom/miui/clock/tiny/g$d;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/miui/clock/tiny/g$d;->q(ZJLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public J()V
    .locals 0

    invoke-direct {p0}, Lcom/miui/clock/tiny/g;->I()V

    return-void
.end method

.method public h()V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/tiny/g;->c:Lcom/miui/clock/tiny/model/b;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/miui/clock/tiny/g;->g(Lcom/miui/clock/tiny/model/b;)V

    :cond_0
    return-void
.end method

.method public i(I)V
    .locals 6

    iget-object v0, p0, Lcom/miui/clock/tiny/g;->d:Lcom/miui/clock/tiny/g$d;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/miui/clock/tiny/g;->c:Lcom/miui/clock/tiny/model/b;

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, Lcom/miui/clock/tiny/g;->b:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {p0, p1}, Lcom/miui/clock/tiny/g;->C(I)V

    iget-object v0, p0, Lcom/miui/clock/tiny/g;->d:Lcom/miui/clock/tiny/g$d;

    invoke-interface {v0}, Lcom/miui/clock/tiny/g$d;->getClockStyleInfo()Lcom/miui/clock/tiny/model/c;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/clock/tiny/g;->d:Lcom/miui/clock/tiny/g$d;

    invoke-interface {v0}, Lcom/miui/clock/tiny/g$d;->getClockStyleInfo()Lcom/miui/clock/tiny/model/c;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/miui/clock/tiny/g;->c:Lcom/miui/clock/tiny/model/b;

    iget v1, p0, Lcom/miui/clock/tiny/g;->g:I

    invoke-static {v0, v1}, Lcom/miui/clock/tiny/model/c;->a(Lcom/miui/clock/tiny/model/b;I)Lcom/miui/clock/tiny/model/c;

    move-result-object v0

    :goto_0
    const-string v1, "TinyMiuiClockController"

    if-nez v0, :cond_2

    const-string p1, "covert info error"

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_2
    invoke-virtual {v0, p1}, Lcom/miui/clock/tiny/model/c;->I(I)V

    iget-object v2, p0, Lcom/miui/clock/tiny/g;->a:Landroid/content/Context;

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-virtual {v0, p1}, Lcom/miui/clock/tiny/model/c;->g(I)I

    move-result v3

    iget-object v4, p0, Lcom/miui/clock/tiny/g;->b:Landroid/view/ViewGroup;

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/miui/clock/tiny/g$d;

    iput-object v3, p0, Lcom/miui/clock/tiny/g;->d:Lcom/miui/clock/tiny/g$d;

    if-eqz v3, :cond_3

    invoke-interface {v3, v0}, Lcom/miui/clock/tiny/g$d;->setClockStyleInfo(Lcom/miui/clock/tiny/model/c;)V

    :cond_3
    iget-object v3, p0, Lcom/miui/clock/tiny/g;->b:Landroid/view/ViewGroup;

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v2, p0, Lcom/miui/clock/tiny/g;->k:Lcom/miui/clock/tiny/c;

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/miui/clock/tiny/g;->k:Lcom/miui/clock/tiny/c;

    invoke-interface {v2, p1}, Lcom/miui/clock/tiny/c;->a(I)V

    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/miui/clock/tiny/g;->d:Lcom/miui/clock/tiny/g$d;

    invoke-interface {v3}, Lcom/miui/clock/tiny/g$d;->getClockStyleInfo()Lcom/miui/clock/tiny/model/c;

    move-result-object v3

    invoke-virtual {v3}, Lcom/miui/clock/tiny/model/c;->s()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " clock view rotation changed to "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " info=["

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "]"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    :goto_1
    return-void
.end method

.method public j()Lcom/miui/clock/tiny/model/b;
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/tiny/g;->c:Lcom/miui/clock/tiny/model/b;

    return-object v0
.end method

.method public k()Lmiuix/pickerwidget/date/Calendar;
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/tiny/g;->d:Lcom/miui/clock/tiny/g$d;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/miui/clock/tiny/g$d;->getClockCalendar()Lmiuix/pickerwidget/date/Calendar;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public l()Lcom/miui/clock/tiny/model/c;
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/tiny/g;->d:Lcom/miui/clock/tiny/g$d;

    invoke-interface {v0}, Lcom/miui/clock/tiny/g$d;->getClockStyleInfo()Lcom/miui/clock/tiny/model/c;

    move-result-object v0

    return-object v0
.end method

.method public m(Lcom/miui/clock/tiny/model/TinyClockViewType;)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/tiny/g;->d:Lcom/miui/clock/tiny/g$d;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/miui/clock/tiny/g$d;->h0(Lcom/miui/clock/tiny/model/TinyClockViewType;)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public n()I
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/tiny/g;->d:Lcom/miui/clock/tiny/g$d;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/miui/clock/tiny/g$d;->getMarginAOD()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public o()I
    .locals 1

    iget v0, p0, Lcom/miui/clock/tiny/g;->e:I

    return v0
.end method

.method public p()I
    .locals 1

    iget v0, p0, Lcom/miui/clock/tiny/g;->g:I

    return v0
.end method

.method public q()Z
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/tiny/g;->d:Lcom/miui/clock/tiny/g$d;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/miui/clock/tiny/g$d;->o0()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public r()Z
    .locals 2

    iget v0, p0, Lcom/miui/clock/tiny/g;->g:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public u(I)V
    .locals 1

    rem-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_0

    iget v0, p0, Lcom/miui/clock/tiny/g;->e:I

    if-eq p1, v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/miui/clock/tiny/g;->C(I)V

    iget p1, p0, Lcom/miui/clock/tiny/g;->e:I

    invoke-virtual {p0, p1}, Lcom/miui/clock/tiny/g;->i(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/miui/clock/tiny/g;->p()I

    move-result p1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    invoke-virtual {p0}, Lcom/miui/clock/tiny/g;->r()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lcom/miui/clock/tiny/utils/a0;->a:Lcom/miui/clock/tiny/utils/a0$a;

    iget-object v0, p0, Lcom/miui/clock/tiny/g;->m:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Lcom/miui/clock/tiny/utils/a0$a;->b(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/miui/clock/tiny/g;->l:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Lcom/miui/clock/tiny/utils/a0$a;->a(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/miui/clock/tiny/g;->l:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/miui/clock/tiny/g;->I()V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onAttachedToWindow: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " ClockBean = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/miui/clock/tiny/g;->c:Lcom/miui/clock/tiny/model/b;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " rotation = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/miui/clock/tiny/g;->e:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "TinyMiuiClockController"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public v()V
    .locals 2

    invoke-virtual {p0}, Lcom/miui/clock/tiny/g;->p()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/miui/clock/tiny/g;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/miui/clock/tiny/utils/a0;->a:Lcom/miui/clock/tiny/utils/a0$a;

    iget-object v1, p0, Lcom/miui/clock/tiny/g;->l:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Lcom/miui/clock/tiny/utils/a0$a;->b(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lcom/miui/clock/tiny/g;->m:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Lcom/miui/clock/tiny/utils/a0$a;->a(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/miui/clock/tiny/g;->m:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onDetachedFromWindow: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " ClockBean = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/clock/tiny/g;->c:Lcom/miui/clock/tiny/model/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " rotation = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/clock/tiny/g;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TinyMiuiClockController"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public w()V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/tiny/g;->c:Lcom/miui/clock/tiny/model/b;

    invoke-direct {p0, v0}, Lcom/miui/clock/tiny/g;->g(Lcom/miui/clock/tiny/model/b;)V

    return-void
.end method

.method public z(I)V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/tiny/g;->d:Lcom/miui/clock/tiny/g$d;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/miui/clock/tiny/g$d;->setBatteryColor(I)V

    :cond_0
    return-void
.end method
