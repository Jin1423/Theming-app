.class public Lcom/android/thememanager/search/f;
.super Landroidx/lifecycle/d1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/search/f$a;
    }
.end annotation


# static fields
.field private static final p:[Ljava/lang/String;


# instance fields
.field private d:Landroidx/lifecycle/k0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/k0<",
            "Lcom/android/thememanager/search/f$a;",
            ">;"
        }
    .end annotation
.end field

.field private e:Landroidx/lifecycle/k0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/k0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private f:Landroidx/lifecycle/k0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/k0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private g:Ljava/lang/String;

.field private h:Lcom/android/thememanager/search/hint/k;

.field private i:Ljava/lang/String;

.field private j:[Ljava/lang/String;

.field private k:[Ljava/lang/String;

.field private l:[Ljava/lang/String;

.field private m:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/android/thememanager/search/result/d;",
            ">;"
        }
    .end annotation
.end field

.field private n:Lio/reactivex/b0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/b0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private o:Lio/reactivex/disposables/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "theme"

    const-string v1, "wallpaper"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/android/thememanager/search/f;->p:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/lifecycle/d1;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/search/f;->m:Ljava/util/LinkedHashMap;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/thememanager/search/f;->n:Lio/reactivex/b0;

    iput-object v0, p0, Lcom/android/thememanager/search/f;->o:Lio/reactivex/disposables/b;

    return-void
.end method

.method private synthetic A(Lio/reactivex/b0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/search/f;->n:Lio/reactivex/b0;

    return-void
.end method

.method private static synthetic B(Ljava/lang/String;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private synthetic C(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/android/thememanager/search/f;->w()Landroidx/lifecycle/k0;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/lifecycle/k0;->r(Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic D(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/android/thememanager/search/f;->h:Lcom/android/thememanager/search/hint/k;

    invoke-virtual {v0, p1}, Lcom/android/thememanager/search/hint/k;->a(Ljava/lang/String;)Z

    return-void
.end method

.method public static synthetic i(Lcom/android/thememanager/search/f;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/search/f;->C(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic j(Lcom/android/thememanager/search/f;Lio/reactivex/b0;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/search/f;->A(Lio/reactivex/b0;)V

    return-void
.end method

.method public static synthetic k(Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0}, Lcom/android/thememanager/search/f;->B(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic l(Lcom/android/thememanager/search/f;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/search/f;->D(Ljava/lang/String;)V

    return-void
.end method

.method private o()V
    .locals 5

    const/16 v0, 0x3b51

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/search/f;->o:Lio/reactivex/disposables/b;

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    new-instance v1, Lcom/android/thememanager/search/a;

    invoke-direct {v1, p0}, Lcom/android/thememanager/search/a;-><init>(Lcom/android/thememanager/search/f;)V

    invoke-static {v1}, Lio/reactivex/z;->o1(Lio/reactivex/c0;)Lio/reactivex/z;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/search/b;

    invoke-direct {v2}, Lcom/android/thememanager/search/b;-><init>()V

    invoke-virtual {v1, v2}, Lio/reactivex/z;->e2(Lea/r;)Lio/reactivex/z;

    move-result-object v1

    const-wide/16 v2, 0x3e8

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2, v3, v4}, Lio/reactivex/z;->q6(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/z;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/a;->b()Lio/reactivex/h0;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/z;->Y3(Lio/reactivex/h0;)Lio/reactivex/z;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/search/c;

    invoke-direct {v2, p0}, Lcom/android/thememanager/search/c;-><init>(Lcom/android/thememanager/search/f;)V

    new-instance v3, Lcom/android/thememanager/search/d;

    invoke-direct {v3}, Lcom/android/thememanager/search/d;-><init>()V

    invoke-virtual {v1, v2, v3}, Lio/reactivex/z;->C5(Lea/g;Lea/g;)Lio/reactivex/disposables/b;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/search/f;->o:Lio/reactivex/disposables/b;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private p()V
    .locals 3

    const/16 v0, 0x3b5b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/search/f;->o:Lio/reactivex/disposables/b;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lio/reactivex/disposables/b;->dispose()V

    iput-object v2, p0, Lcom/android/thememanager/search/f;->o:Lio/reactivex/disposables/b;

    :cond_0
    iput-object v2, p0, Lcom/android/thememanager/search/f;->n:Lio/reactivex/b0;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public E(Ljava/lang/String;)I
    .locals 5

    const/16 v0, 0x3b57

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Lcom/android/thememanager/basemodule/resource/a;->d(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p1, "ringtone"

    :cond_0
    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget-object v3, p0, Lcom/android/thememanager/search/f;->l:[Ljava/lang/String;

    array-length v4, v3

    if-ge v2, v4, :cond_2

    aget-object v3, v3, v2

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public F(Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x3b60

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/search/f;->g:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/android/thememanager/search/f;->t()Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/search/result/d;

    iget-object v1, p0, Lcom/android/thememanager/search/f;->d:Landroidx/lifecycle/k0;

    invoke-virtual {v1}, Landroidx/lifecycle/f0;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/search/f$a;

    invoke-virtual {p1, v1}, Lcom/android/thememanager/search/result/d;->m(Lcom/android/thememanager/search/f$a;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public G(Lcom/android/thememanager/search/f$a;)V
    .locals 4

    const/16 v0, 0x3b5a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/search/f;->y()Landroidx/lifecycle/k0;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroidx/lifecycle/k0;->r(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/android/thememanager/search/f$a;->c()I

    move-result v1

    const/4 v2, 0x4

    if-eq v1, v2, :cond_0

    invoke-virtual {p1}, Lcom/android/thememanager/search/f$a;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/m;->g()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v2

    new-instance v3, Lcom/android/thememanager/search/e;

    invoke-direct {v3, p0, v1}, Lcom/android/thememanager/search/e;-><init>(Lcom/android/thememanager/search/f;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :cond_0
    invoke-virtual {p1}, Lcom/android/thememanager/search/f$a;->c()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "please handle "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/android/thememanager/search/f$a;->c()I

    move-result p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw v1

    :pswitch_0
    const-string v1, "home_tag"

    iget-object v2, p0, Lcom/android/thememanager/search/f;->i:Ljava/lang/String;

    invoke-static {v1, v2}, Lj4/b;->A(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_1
    const-string v1, "history"

    iget-object v2, p0, Lcom/android/thememanager/search/f;->i:Ljava/lang/String;

    invoke-static {v1, v2}, Lj4/b;->A(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    const-string v1, "suggestion"

    iget-object v2, p0, Lcom/android/thememanager/search/f;->i:Ljava/lang/String;

    invoke-static {v1, v2}, Lj4/b;->A(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_3
    const-string v1, "search_color"

    iget-object v2, p0, Lcom/android/thememanager/search/f;->i:Ljava/lang/String;

    invoke-static {v1, v2}, Lj4/b;->A(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_4
    const-string v1, "default_key"

    iget-object v2, p0, Lcom/android/thememanager/search/f;->i:Ljava/lang/String;

    invoke-static {v1, v2}, Lj4/b;->A(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_5
    const-string v1, "hot_key"

    iget-object v2, p0, Lcom/android/thememanager/search/f;->i:Ljava/lang/String;

    invoke-static {v1, v2}, Lj4/b;->A(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_6
    const-string v1, "search_key"

    iget-object v2, p0, Lcom/android/thememanager/search/f;->i:Ljava/lang/String;

    invoke-static {v1, v2}, Lj4/b;->A(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0}, Lcom/android/thememanager/search/f;->t()Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/android/thememanager/search/f;->t()Ljava/util/LinkedHashMap;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/search/f;->g:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/search/result/d;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/search/result/d;->m(Lcom/android/thememanager/search/f$a;)V

    :cond_1
    invoke-direct {p0}, Lcom/android/thememanager/search/f;->p()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public H(Ljava/lang/Integer;)V
    .locals 2

    const/16 v0, 0x3b5d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/search/f;->x()Landroidx/lifecycle/k0;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroidx/lifecycle/k0;->r(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/android/thememanager/search/f;->o()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public I(Landroidx/lifecycle/i1;I)V
    .locals 7
    .param p1    # Landroidx/lifecycle/i1;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    const/16 v0, 0x3b53

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x4

    if-ne p2, v1, :cond_0

    sget-object p2, Lcom/android/thememanager/search/f;->p:[Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/android/thememanager/search/f;->j:[Ljava/lang/String;

    :goto_0
    iput-object p2, p0, Lcom/android/thememanager/search/f;->l:[Ljava/lang/String;

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p2, p0, Lcom/android/thememanager/search/f;->m:Ljava/util/LinkedHashMap;

    iget-object p2, p0, Lcom/android/thememanager/search/f;->l:[Ljava/lang/String;

    array-length v1, p2

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_1

    aget-object v3, p2, v2

    new-instance v4, Landroidx/lifecycle/f1;

    new-instance v5, Lcom/android/thememanager/search/result/d$a;

    invoke-direct {v5, v3}, Lcom/android/thememanager/search/result/d$a;-><init>(Ljava/lang/String;)V

    invoke-direct {v4, p1, v5}, Landroidx/lifecycle/f1;-><init>(Landroidx/lifecycle/i1;Landroidx/lifecycle/f1$b;)V

    iget-object v5, p0, Lcom/android/thememanager/search/f;->m:Ljava/util/LinkedHashMap;

    const-class v6, Lcom/android/thememanager/search/result/d;

    invoke-virtual {v4, v3, v6}, Landroidx/lifecycle/f1;->b(Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/d1;

    move-result-object v4

    check-cast v4, Lcom/android/thememanager/search/result/d;

    invoke-virtual {v5, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected f()V
    .locals 1

    const/16 v0, 0x3b61

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0}, Landroidx/lifecycle/d1;->f()V

    invoke-direct {p0}, Lcom/android/thememanager/search/f;->p()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public m(Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x3b5f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/search/f;->n:Lio/reactivex/b0;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Lio/reactivex/i;->onNext(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public q(I)Ljava/lang/String;
    .locals 2

    const/16 v0, 0x3b55

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/search/f;->l:[Ljava/lang/String;

    aget-object p1, v1, p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public s(I)Lcom/android/thememanager/search/result/d;
    .locals 3

    const/16 v0, 0x3b56

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/search/f;->t()Ljava/util/LinkedHashMap;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/search/f;->l:[Ljava/lang/String;

    aget-object p1, v2, p1

    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/search/result/d;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public t()Ljava/util/LinkedHashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/android/thememanager/search/result/d;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x3b54

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/search/f;->m:Ljava/util/LinkedHashMap;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public u()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x3b52

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/search/f;->i:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public v()Lcom/android/thememanager/search/hint/k;
    .locals 2

    const/16 v0, 0x3b58

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/search/f;->h:Lcom/android/thememanager/search/hint/k;

    if-nez v1, :cond_0

    new-instance v1, Lcom/android/thememanager/search/hint/k;

    invoke-direct {v1}, Lcom/android/thememanager/search/hint/k;-><init>()V

    iput-object v1, p0, Lcom/android/thememanager/search/f;->h:Lcom/android/thememanager/search/hint/k;

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/search/f;->h:Lcom/android/thememanager/search/hint/k;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public w()Landroidx/lifecycle/k0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/k0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x3b5e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/search/f;->f:Landroidx/lifecycle/k0;

    if-nez v1, :cond_0

    new-instance v1, Landroidx/lifecycle/k0;

    invoke-direct {v1}, Landroidx/lifecycle/k0;-><init>()V

    iput-object v1, p0, Lcom/android/thememanager/search/f;->f:Landroidx/lifecycle/k0;

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/search/f;->f:Landroidx/lifecycle/k0;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public x()Landroidx/lifecycle/k0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/k0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x3b5c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/search/f;->e:Landroidx/lifecycle/k0;

    if-nez v1, :cond_0

    new-instance v1, Landroidx/lifecycle/k0;

    invoke-direct {v1}, Landroidx/lifecycle/k0;-><init>()V

    iput-object v1, p0, Lcom/android/thememanager/search/f;->e:Landroidx/lifecycle/k0;

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/search/f;->e:Landroidx/lifecycle/k0;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public y()Landroidx/lifecycle/k0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/k0<",
            "Lcom/android/thememanager/search/f$a;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x3b59

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/search/f;->d:Landroidx/lifecycle/k0;

    if-nez v1, :cond_0

    new-instance v1, Landroidx/lifecycle/k0;

    invoke-direct {v1}, Landroidx/lifecycle/k0;-><init>()V

    iput-object v1, p0, Lcom/android/thememanager/search/f;->d:Landroidx/lifecycle/k0;

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/search/f;->d:Landroidx/lifecycle/k0;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public z(Ljava/lang/String;)V
    .locals 5

    const/16 v0, 0x3b50

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/search/f;->i:Ljava/lang/String;

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/r;->f()Z

    move-result p1

    const-string v1, "fonts"

    const-string v2, "ringtone"

    const-string v3, "wallpaper"

    const-string v4, "theme"

    if-eqz p1, :cond_0

    const-string p1, "videowallpaper"

    filled-new-array {v4, v3, v2, v1, p1}, [Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/search/f;->j:[Ljava/lang/String;

    filled-new-array {v4, v3, v2, p1}, [Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/search/f;->k:[Ljava/lang/String;

    goto :goto_0

    :cond_0
    filled-new-array {v4, v3, v2, v1}, [Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/search/f;->j:[Ljava/lang/String;

    filled-new-array {v4, v3, v2}, [Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/search/f;->k:[Ljava/lang/String;

    :goto_0
    invoke-direct {p0}, Lcom/android/thememanager/search/f;->o()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
