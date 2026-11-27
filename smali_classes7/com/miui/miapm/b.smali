.class public Lcom/miui/miapm/b;
.super Lc8/a;
.source "SourceFile"

# interfaces
.implements Lb8/d;


# static fields
.field private static final l:Ljava/lang/String; = "MiAPM.RemoteConfig"

.field private static final m:J = 0x36ee80L


# instance fields
.field private final a:Landroid/app/Application;

.field private final b:I

.field private final c:Lcom/miui/miapm/config/a;

.field private final d:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lf8/b;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Lf8/b;

.field private final f:Lf8/c;

.field private final g:Lcom/miui/miapm/stability/k;

.field private final h:Lcom/miui/miapm/stability/c;

.field private final i:Lcom/miui/miapm/stability/d;

.field private final j:Lcom/miui/miapm/log/c;

.field k:Z


# direct methods
.method protected constructor <init>(Landroid/app/Application;ILcom/miui/miapm/config/a;Ljava/util/HashSet;Lf8/b;Lf8/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Application;",
            "I",
            "Lcom/miui/miapm/config/a;",
            "Ljava/util/HashSet<",
            "Lf8/b;",
            ">;",
            "Lf8/b;",
            "Lf8/c;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Lc8/a;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/miapm/b;->k:Z

    iput-object p1, p0, Lcom/miui/miapm/b;->a:Landroid/app/Application;

    iput p2, p0, Lcom/miui/miapm/b;->b:I

    iput-object p3, p0, Lcom/miui/miapm/b;->c:Lcom/miui/miapm/config/a;

    iput-object p4, p0, Lcom/miui/miapm/b;->d:Ljava/util/HashSet;

    iput-object p5, p0, Lcom/miui/miapm/b;->e:Lf8/b;

    iput-object p6, p0, Lcom/miui/miapm/b;->f:Lf8/c;

    new-instance p2, Lcom/miui/miapm/stability/k;

    invoke-direct {p2, p1}, Lcom/miui/miapm/stability/k;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/miui/miapm/b;->g:Lcom/miui/miapm/stability/k;

    new-instance p1, Lcom/miui/miapm/stability/c;

    invoke-direct {p1}, Lcom/miui/miapm/stability/c;-><init>()V

    iput-object p1, p0, Lcom/miui/miapm/b;->h:Lcom/miui/miapm/stability/c;

    new-instance p1, Lcom/miui/miapm/stability/d;

    invoke-direct {p1, p0}, Lcom/miui/miapm/stability/d;-><init>(Lb8/d;)V

    iput-object p1, p0, Lcom/miui/miapm/b;->i:Lcom/miui/miapm/stability/d;

    new-instance p1, Lcom/miui/miapm/log/c;

    invoke-direct {p1}, Lcom/miui/miapm/log/c;-><init>()V

    iput-object p1, p0, Lcom/miui/miapm/b;->j:Lcom/miui/miapm/log/c;

    return-void
.end method

.method private A()V
    .locals 3

    new-instance v0, Lg8/a;

    invoke-direct {v0}, Lg8/a;-><init>()V

    const/16 v1, 0x14

    invoke-virtual {v0, v1}, Lg8/a;->w(I)V

    iget-object v1, p0, Lcom/miui/miapm/b;->e:Lf8/b;

    new-instance v2, Lcom/miui/miapm/b$b;

    invoke-direct {v2, p0}, Lcom/miui/miapm/b$b;-><init>(Lcom/miui/miapm/b;)V

    invoke-virtual {v1, v0, v2}, Lf8/b;->h(Lg8/a;Lh8/a;)V

    return-void
.end method

.method static synthetic a(Lcom/miui/miapm/b;)Landroid/app/Application;
    .locals 0

    iget-object p0, p0, Lcom/miui/miapm/b;->a:Landroid/app/Application;

    return-object p0
.end method

.method static synthetic c(Lcom/miui/miapm/b;ZZLi8/a;Lj8/c;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/miui/miapm/b;->z(ZZLi8/a;Lj8/c;)V

    return-void
.end method

.method static synthetic e(Lcom/miui/miapm/b;)Lcom/miui/miapm/stability/c;
    .locals 0

    iget-object p0, p0, Lcom/miui/miapm/b;->h:Lcom/miui/miapm/stability/c;

    return-object p0
.end method

.method static synthetic f(Lcom/miui/miapm/b;)Lf8/c;
    .locals 0

    iget-object p0, p0, Lcom/miui/miapm/b;->f:Lf8/c;

    return-object p0
.end method

.method static synthetic g(Lcom/miui/miapm/b;)Lcom/miui/miapm/log/c;
    .locals 0

    iget-object p0, p0, Lcom/miui/miapm/b;->j:Lcom/miui/miapm/log/c;

    return-object p0
.end method

.method static synthetic i(Lcom/miui/miapm/b;)V
    .locals 0

    invoke-direct {p0}, Lcom/miui/miapm/b;->A()V

    return-void
.end method

.method static synthetic k(Lcom/miui/miapm/b;)I
    .locals 0

    iget p0, p0, Lcom/miui/miapm/b;->b:I

    return p0
.end method

.method static synthetic l(Lcom/miui/miapm/b;)Lcom/miui/miapm/config/a;
    .locals 0

    iget-object p0, p0, Lcom/miui/miapm/b;->c:Lcom/miui/miapm/config/a;

    return-object p0
.end method

.method static synthetic m(Lcom/miui/miapm/b;Li8/e;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/miapm/b;->y(Li8/e;)V

    return-void
.end method

.method static synthetic n(Lcom/miui/miapm/b;Li8/e;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/miapm/b;->x(Li8/e;)V

    return-void
.end method

.method static synthetic q(Lcom/miui/miapm/b;)Ljava/util/HashSet;
    .locals 0

    iget-object p0, p0, Lcom/miui/miapm/b;->d:Ljava/util/HashSet;

    return-object p0
.end method

.method static synthetic r(Lcom/miui/miapm/b;)Lf8/b;
    .locals 0

    iget-object p0, p0, Lcom/miui/miapm/b;->e:Lf8/b;

    return-object p0
.end method

.method static synthetic t(Lcom/miui/miapm/b;)Lcom/miui/miapm/stability/k;
    .locals 0

    iget-object p0, p0, Lcom/miui/miapm/b;->g:Lcom/miui/miapm/stability/k;

    return-object p0
.end method

.method private v()V
    .locals 7

    iget-object v0, p0, Lcom/miui/miapm/b;->a:Landroid/app/Application;

    iget v1, p0, Lcom/miui/miapm/b;->b:I

    invoke-static {v0, v1}, Lo8/c;->b(Landroid/content/Context;I)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    const-string v3, "MiAPM.RemoteConfig"

    const/4 v4, 0x0

    if-nez v2, :cond_0

    const-string v0, "\u8fdc\u7a0b\u9879\u76ee\u5df2\u88ab\u5173\u95ed\u6216\u8005\u5bc6\u94a5\u6821\u9a8c\u5931\u8d25\uff0c\u8df3\u8fc7\u672c\u6b21\u521d\u59cb\u5316"

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v3, v0, v1}, Lcom/miui/miapm/common/base/util/e;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v0

    const-wide/32 v0, 0x5265c00

    cmp-long v0, v5, v0

    if-ltz v0, :cond_1

    invoke-direct {p0}, Lcom/miui/miapm/b;->A()V

    return-void

    :cond_1
    const-string v0, "24\u5c0f\u65f6\u5185\u672a\u547d\u4e2d\u91c7\u6837\u7387\uff0c\u68c0\u67e5\u8fdc\u7aef\u914d\u7f6e\u662f\u5426\u66f4\u65b0"

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v3, v0, v1}, Lcom/miui/miapm/common/base/util/e;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lg8/a;

    invoke-direct {v0, v4}, Lg8/a;-><init>(Z)V

    const/16 v1, 0x1e

    invoke-virtual {v0, v1}, Lg8/a;->w(I)V

    iget-object v1, p0, Lcom/miui/miapm/b;->e:Lf8/b;

    new-instance v2, Lcom/miui/miapm/b$a;

    invoke-direct {v2, p0}, Lcom/miui/miapm/b$a;-><init>(Lcom/miui/miapm/b;)V

    invoke-virtual {v1, v0, v2}, Lf8/b;->h(Lg8/a;Lh8/a;)V

    return-void
.end method

.method private x(Li8/e;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/miui/miapm/b;->a:Landroid/app/Application;

    iget-boolean v1, p1, Li8/e;->A:Z

    invoke-static {v0, v1}, Lo8/c;->f(Landroid/content/Context;Z)V

    iget-boolean v0, p1, Li8/e;->A:Z

    if-nez v0, :cond_1

    invoke-static {}, Lcom/miui/miapm/log/e;->a()V

    :cond_1
    invoke-static {}, Lcom/miui/miapm/workthread/d;->e()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/miui/miapm/b$f;

    invoke-direct {v1, p0, p1}, Lcom/miui/miapm/b$f;-><init>(Lcom/miui/miapm/b;Li8/e;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private y(Li8/e;)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p1, Li8/e;->b:Z

    iget-boolean v1, p1, Li8/e;->c:Z

    iget-object v2, p1, Li8/e;->C:Li8/a;

    new-instance v3, Lj8/c;

    iget-boolean v4, p1, Li8/e;->i:Z

    iget-boolean v5, p1, Li8/e;->k:Z

    iget-boolean p1, p1, Li8/e;->j:Z

    invoke-direct {v3, v4, v5, p1}, Lj8/c;-><init>(ZZZ)V

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/miui/miapm/b;->z(ZZLi8/a;Lj8/c;)V

    return-void
.end method

.method private z(ZZLi8/a;Lj8/c;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/miui/miapm/workthread/d;->e()Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lcom/miui/miapm/b$c;

    invoke-direct {v0, p0}, Lcom/miui/miapm/b$c;-><init>(Lcom/miui/miapm/b;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    if-eqz p2, :cond_1

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1e

    if-lt p1, p2, :cond_1

    iget-object p1, p0, Lcom/miui/miapm/b;->h:Lcom/miui/miapm/stability/c;

    invoke-virtual {p1}, Lcom/miui/miapm/tracer/b;->f()V

    invoke-static {}, Lcom/miui/miapm/workthread/d;->e()Landroid/os/Handler;

    move-result-object p1

    new-instance p2, Lcom/miui/miapm/b$d;

    invoke-direct {p2, p0}, Lcom/miui/miapm/b$d;-><init>(Lcom/miui/miapm/b;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    if-eqz p3, :cond_2

    iget-object p1, p0, Lcom/miui/miapm/b;->i:Lcom/miui/miapm/stability/d;

    invoke-virtual {p1, p3, p4}, Lcom/miui/miapm/stability/d;->q(Li8/a;Lj8/c;)V

    invoke-static {}, Lcom/miui/miapm/workthread/d;->e()Landroid/os/Handler;

    move-result-object p1

    new-instance p2, Lcom/miui/miapm/b$e;

    invoke-direct {p2, p0}, Lcom/miui/miapm/b$e;-><init>(Lcom/miui/miapm/b;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method


# virtual methods
.method public d(Ljava/lang/Thread;Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    .locals 3

    iget-object v0, p0, Lcom/miui/miapm/b;->h:Lcom/miui/miapm/stability/c;

    invoke-virtual {v0}, Lcom/miui/miapm/stability/c;->x()V

    iget-object v0, p0, Lcom/miui/miapm/b;->d:Ljava/util/HashSet;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf8/b;

    instance-of v2, v1, Lb8/d;

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lf8/b;->p()Z

    move-result v2

    if-eqz v2, :cond_1

    check-cast v1, Lb8/d;

    invoke-interface {v1, p1, p2, p3}, Lb8/d;->d(Ljava/lang/Thread;Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lc8/a;->onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V

    iget-boolean p1, p0, Lcom/miui/miapm/b;->k:Z

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/miui/miapm/b;->v()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/miui/miapm/b;->k:Z

    :cond_0
    return-void
.end method

.method protected u()V
    .locals 4

    iget-object v0, p0, Lcom/miui/miapm/b;->a:Landroid/app/Application;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lo8/c;->h(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/miapm/b;->c:Lcom/miui/miapm/config/a;

    iget-boolean v2, v0, Lcom/miui/miapm/config/a;->g:Z

    if-eqz v2, :cond_0

    iget-object v0, v0, Lcom/miui/miapm/config/a;->i:[Li8/a$a;

    if-eqz v0, :cond_0

    new-instance v1, Li8/a;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0}, Li8/a;-><init>(Z[Li8/a$a;)V

    :cond_0
    iget-object v0, p0, Lcom/miui/miapm/b;->c:Lcom/miui/miapm/config/a;

    iget-boolean v2, v0, Lcom/miui/miapm/config/a;->e:Z

    iget-boolean v3, v0, Lcom/miui/miapm/config/a;->f:Z

    iget-object v0, v0, Lcom/miui/miapm/config/a;->h:Lj8/c;

    invoke-direct {p0, v2, v3, v1, v0}, Lcom/miui/miapm/b;->z(ZZLi8/a;Lj8/c;)V

    return-void
.end method

.method protected w(Z)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/miui/miapm/b;->a:Landroid/app/Application;

    invoke-virtual {p1, p0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/miui/miapm/b;->v()V

    :goto_0
    return-void
.end method
