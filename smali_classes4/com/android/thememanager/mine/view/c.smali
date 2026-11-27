.class public Lcom/android/thememanager/mine/view/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/basemodule/resource/constants/c;
.implements La3/c;
.implements Lcom/android/thememanager/basemodule/analysis/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/mine/view/c$c;
    }
.end annotation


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

.field private b:Lcom/android/thememanager/basemodule/model/ResourceContext;

.field private c:Lcom/android/thememanager/basemodule/controller/q;

.field private d:Landroid/widget/LinearLayout;

.field private e:Landroid/widget/TextView;

.field private f:Landroid/widget/Button;

.field private g:Lcom/android/thememanager/mine/view/c$c;

.field private h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/resource/model/Resource;",
            ">;"
        }
    .end annotation
.end field

.field private i:Landroid/view/View$OnClickListener;

.field private j:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/android/thememanager/basemodule/model/ResourceContext;Lcom/android/thememanager/basemodule/controller/q;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/android/thememanager/mine/view/c$a;

    invoke-direct {v0, p0}, Lcom/android/thememanager/mine/view/c$a;-><init>(Lcom/android/thememanager/mine/view/c;)V

    iput-object v0, p0, Lcom/android/thememanager/mine/view/c;->i:Landroid/view/View$OnClickListener;

    new-instance v0, Lcom/android/thememanager/mine/view/c$b;

    invoke-direct {v0, p0}, Lcom/android/thememanager/mine/view/c$b;-><init>(Lcom/android/thememanager/mine/view/c;)V

    iput-object v0, p0, Lcom/android/thememanager/mine/view/c;->j:Landroid/view/View$OnClickListener;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/android/thememanager/mine/view/c;->a:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lcom/android/thememanager/mine/view/c;->b:Lcom/android/thememanager/basemodule/model/ResourceContext;

    iput-object p3, p0, Lcom/android/thememanager/mine/view/c;->c:Lcom/android/thememanager/basemodule/controller/q;

    return-void
.end method

.method public static synthetic a(Lcom/android/thememanager/mine/view/c;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/mine/view/c;->k(Ljava/util/List;)V

    return-void
.end method

.method static bridge synthetic b(Lcom/android/thememanager/mine/view/c;)Ljava/lang/ref/WeakReference;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/mine/view/c;->a:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method static bridge synthetic c(Lcom/android/thememanager/mine/view/c;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/mine/view/c;->h:Ljava/util/List;

    return-object p0
.end method

.method static bridge synthetic d(Lcom/android/thememanager/mine/view/c;)Lcom/android/thememanager/basemodule/controller/q;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/mine/view/c;->c:Lcom/android/thememanager/basemodule/controller/q;

    return-object p0
.end method

.method static bridge synthetic e(Lcom/android/thememanager/mine/view/c;Lcom/android/thememanager/mine/view/c$c;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/mine/view/c;->g:Lcom/android/thememanager/mine/view/c$c;

    return-void
.end method

.method static bridge synthetic f(Lcom/android/thememanager/mine/view/c;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/mine/view/c;->h:Ljava/util/List;

    return-void
.end method

.method static bridge synthetic g(Lcom/android/thememanager/mine/view/c;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/mine/view/c;->i()V

    return-void
.end method

.method static bridge synthetic h(Lcom/android/thememanager/mine/view/c;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/mine/view/c;->o(II)V

    return-void
.end method

.method private i()V
    .locals 10

    const/16 v0, 0x2a3a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/view/c;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/p2;->Q(Landroid/app/Activity;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    const/4 v2, 0x0

    invoke-static {v2}, Lcom/android/thememanager/basemodule/utils/x1;->n([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, p0, Lcom/android/thememanager/mine/view/c;->c:Lcom/android/thememanager/basemodule/controller/q;

    invoke-virtual {v4}, Lcom/android/thememanager/basemodule/controller/q;->a()Lcom/android/thememanager/basemodule/controller/n;

    move-result-object v4

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v5

    invoke-virtual {v5}, Lcom/android/thememanager/basemodule/controller/a;->g()Lcom/android/thememanager/basemodule/download/b;

    move-result-object v5

    iget-object v6, p0, Lcom/android/thememanager/mine/view/c;->h:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-virtual {v4, v7}, Lcom/android/thememanager/basemodule/controller/p;->s(Lcom/android/thememanager/basemodule/resource/model/Resource;)Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-virtual {v4, v7}, Lcom/android/thememanager/basemodule/controller/p;->t(Lcom/android/thememanager/basemodule/resource/model/Resource;)Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-virtual {v5, v7}, Lcom/android/thememanager/basemodule/download/b;->y(Lcom/android/thememanager/basemodule/resource/model/Resource;)Z

    move-result v9

    if-nez v9, :cond_1

    if-eqz v2, :cond_2

    invoke-virtual {v7}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getLocalId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-interface {v3, v8, v7}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v1, 0x8

    invoke-direct {p0, v1}, Lcom/android/thememanager/mine/view/c;->m(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_4
    const/16 v2, 0x1a

    invoke-static {v2}, Lcom/android/thememanager/basemodule/utils/b3;->b(I)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {}, Lcom/alibaba/android/arouter/launcher/a;->j()Lcom/alibaba/android/arouter/launcher/a;

    move-result-object v2

    const-class v4, Lcom/android/thememanager/basemodule/router/app/ThemeAppService;

    invoke-virtual {v2, v4}, Lcom/alibaba/android/arouter/launcher/a;->p(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/thememanager/basemodule/router/app/ThemeAppService;

    iget-object v4, p0, Lcom/android/thememanager/mine/view/c;->b:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v4}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v1, v4, v3}, Lcom/android/thememanager/basemodule/router/app/ThemeAppService;->L(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_1

    :cond_5
    invoke-static {}, Lcom/android/thememanager/basemodule/utils/m;->f()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/mine/view/a;

    invoke-direct {v2, p0, v3}, Lcom/android/thememanager/mine/view/a;-><init>(Lcom/android/thememanager/mine/view/c;Ljava/util/List;)V

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :goto_1
    iget-object v1, p0, Lcom/android/thememanager/mine/view/c;->d:Landroid/widget/LinearLayout;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/view/View;->setClickable(Z)V

    iget-object v1, p0, Lcom/android/thememanager/mine/view/c;->f:Landroid/widget/Button;

    invoke-virtual {v1, v8}, Landroid/view/View;->setEnabled(Z)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private synthetic k(Ljava/util/List;)V
    .locals 5

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/thememanager/basemodule/controller/a;->g()Lcom/android/thememanager/basemodule/download/b;

    move-result-object v0

    new-instance v1, Lcom/android/thememanager/basemodule/analysis/b$a;

    invoke-direct {v1}, Lcom/android/thememanager/basemodule/analysis/b$a;-><init>()V

    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/android/thememanager/basemodule/analysis/b$a;->e:Z

    const-string v2, "LocalRef_BatchUpdate"

    iput-object v2, v1, Lcom/android/thememanager/basemodule/analysis/b$a;->b:Ljava/lang/String;

    const-string v2, ""

    iput-object v2, v1, Lcom/android/thememanager/basemodule/analysis/b$a;->c:Ljava/lang/String;

    invoke-static {}, Lcom/android/thememanager/basemodule/analysis/b;->b()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/android/thememanager/basemodule/analysis/b$a;->a:Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-virtual {v0, v2}, Lcom/android/thememanager/basemodule/download/b;->x(Lcom/android/thememanager/basemodule/resource/model/Resource;)Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, p0, Lcom/android/thememanager/mine/view/c;->b:Lcom/android/thememanager/basemodule/model/ResourceContext;

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v3, v1, v4}, Lcom/android/thememanager/basemodule/download/b;->j(Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/model/ResourceContext;Lcom/android/thememanager/basemodule/analysis/b$a;Z)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private m(I)V
    .locals 2

    const/16 v0, 0x2a3d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/view/c;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private n()V
    .locals 4

    const/16 v0, 0x2a3e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/view/c;->g:Lcom/android/thememanager/mine/view/c$c;

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/os/AsyncTask;->cancel(Z)Z

    :cond_0
    new-instance v1, Lcom/android/thememanager/mine/view/c$c;

    invoke-direct {v1, p0}, Lcom/android/thememanager/mine/view/c$c;-><init>(Lcom/android/thememanager/mine/view/c;)V

    iput-object v1, p0, Lcom/android/thememanager/mine/view/c;->g:Lcom/android/thememanager/mine/view/c$c;

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/m;->e()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Void;

    invoke-virtual {v1, v2, v3}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private o(II)V
    .locals 5

    const/16 v0, 0x2a3f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/16 v1, 0x8

    invoke-direct {p0, v1}, Lcom/android/thememanager/mine/view/c;->m(I)V

    if-lez p2, :cond_2

    const/4 v1, 0x0

    invoke-direct {p0, v1}, Lcom/android/thememanager/mine/view/c;->m(I)V

    iget-object v2, p0, Lcom/android/thememanager/mine/view/c;->e:Landroid/widget/TextView;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v2, p0, Lcom/android/thememanager/mine/view/c;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    if-nez v2, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    div-int/lit8 v4, p2, 0x2

    if-le p1, v4, :cond_1

    iget-object p1, p0, Lcom/android/thememanager/mine/view/c;->d:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v3}, Landroid/view/View;->setClickable(Z)V

    iget-object p1, p0, Lcom/android/thememanager/mine/view/c;->f:Landroid/widget/Button;

    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object p1, p0, Lcom/android/thememanager/mine/view/c;->e:Landroid/widget/TextView;

    sget v1, Lcom/android/thememanager/mine/c$s;->aD:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v2, v1, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/android/thememanager/mine/view/c;->d:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setClickable(Z)V

    iget-object p1, p0, Lcom/android/thememanager/mine/view/c;->f:Landroid/widget/Button;

    invoke-virtual {p1, v3}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v1, Lcom/android/thememanager/mine/c$q;->g0:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1, v1, p2, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/android/thememanager/mine/view/c;->e:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public j()Landroid/view/View;
    .locals 5

    const/16 v0, 0x2a3b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/view/c;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v2

    :cond_0
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    sget v3, Lcom/android/thememanager/mine/c$n;->Pc:I

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    sget v2, Lcom/android/thememanager/mine/c$k;->Ig:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    iput-object v2, p0, Lcom/android/thememanager/mine/view/c;->d:Landroid/widget/LinearLayout;

    sget v3, Lcom/android/thememanager/mine/c$k;->Kg:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/android/thememanager/mine/view/c;->e:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/android/thememanager/mine/view/c;->d:Landroid/widget/LinearLayout;

    sget v3, Lcom/android/thememanager/mine/c$k;->Jg:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    iput-object v2, p0, Lcom/android/thememanager/mine/view/c;->f:Landroid/widget/Button;

    iget-object v3, p0, Lcom/android/thememanager/mine/view/c;->i:Landroid/view/View$OnClickListener;

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, p0, Lcom/android/thememanager/mine/view/c;->d:Landroid/widget/LinearLayout;

    iget-object v3, p0, Lcom/android/thememanager/mine/view/c;->j:Landroid/view/View$OnClickListener;

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public l()V
    .locals 1

    const/16 v0, 0x2a3c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0}, Lcom/android/thememanager/mine/view/c;->n()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
