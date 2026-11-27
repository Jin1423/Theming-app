.class public final Lcom/android/thememanager/basemodule/ui/view/refresh/XRefreshLayout;
.super Lmiuix/springback/view/SpringBackLayout;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/basemodule/ui/view/refresh/e;


# instance fields
.field private final On:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final Pn:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final in:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lie/l;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1, p2}, Lmiuix/springback/view/SpringBackLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    new-instance p1, Lcom/android/thememanager/basemodule/ui/view/refresh/XRefreshLayout$trigger$2;

    invoke-direct {p1, p0}, Lcom/android/thememanager/basemodule/ui/view/refresh/XRefreshLayout$trigger$2;-><init>(Lcom/android/thememanager/basemodule/ui/view/refresh/XRefreshLayout;)V

    invoke-static {p1}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/basemodule/ui/view/refresh/XRefreshLayout;->in:Lkotlin/z;

    .line 4
    sget-object p1, Lcom/android/thememanager/basemodule/ui/view/refresh/XRefreshLayout$mRefreshAction$2;->INSTANCE:Lcom/android/thememanager/basemodule/ui/view/refresh/XRefreshLayout$mRefreshAction$2;

    invoke-static {p1}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/basemodule/ui/view/refresh/XRefreshLayout;->On:Lkotlin/z;

    .line 5
    sget-object p1, Lcom/android/thememanager/basemodule/ui/view/refresh/XRefreshLayout$mLoadMoreAction$2;->INSTANCE:Lcom/android/thememanager/basemodule/ui/view/refresh/XRefreshLayout$mLoadMoreAction$2;

    invoke-static {p1}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/basemodule/ui/view/refresh/XRefreshLayout;->Pn:Lkotlin/z;

    .line 6
    invoke-direct {p0}, Lcom/android/thememanager/basemodule/ui/view/refresh/XRefreshLayout;->getTrigger()Lmiuix/springback/trigger/c;

    move-result-object p1

    invoke-virtual {p1, p0}, Lmiuix/springback/trigger/b;->T(Lmiuix/springback/view/SpringBackLayout;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/u;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 1
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/basemodule/ui/view/refresh/XRefreshLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private final getMLoadMoreAction()Lcom/android/thememanager/basemodule/ui/view/refresh/a;
    .locals 2

    const/16 v0, 0x4f2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/view/refresh/XRefreshLayout;->Pn:Lkotlin/z;

    invoke-interface {v1}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/basemodule/ui/view/refresh/a;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private final getMRefreshAction()Lcom/android/thememanager/basemodule/ui/view/refresh/d;
    .locals 2

    const/16 v0, 0x4f1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/view/refresh/XRefreshLayout;->On:Lkotlin/z;

    invoke-interface {v1}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/basemodule/ui/view/refresh/d;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private final getTrigger()Lmiuix/springback/trigger/c;
    .locals 2

    const/16 v0, 0x4f0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/view/refresh/XRefreshLayout;->in:Lkotlin/z;

    invoke-interface {v1}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiuix/springback/trigger/c;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method


# virtual methods
.method public c(Z)Lcom/android/thememanager/basemodule/ui/view/refresh/e;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x4f8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/ui/view/refresh/XRefreshLayout;->getMLoadMoreAction()Lcom/android/thememanager/basemodule/ui/view/refresh/a;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/springback/trigger/a$c;->p()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/android/thememanager/basemodule/ui/view/refresh/XRefreshLayout;->getMLoadMoreAction()Lcom/android/thememanager/basemodule/ui/view/refresh/a;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/springback/trigger/a$c;->q()V

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public d()Lcom/android/thememanager/basemodule/ui/view/refresh/e;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x4f5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lcom/android/thememanager/basemodule/ui/view/refresh/XRefreshLayout;->e(Z)Lcom/android/thememanager/basemodule/ui/view/refresh/e;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public e(Z)Lcom/android/thememanager/basemodule/ui/view/refresh/e;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x4f6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/ui/view/refresh/XRefreshLayout;->getMRefreshAction()Lcom/android/thememanager/basemodule/ui/view/refresh/d;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/springback/trigger/a$b;->p()V

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/ui/view/refresh/XRefreshLayout;->getMLoadMoreAction()Lcom/android/thememanager/basemodule/ui/view/refresh/a;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/springback/trigger/a$c;->p()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/android/thememanager/basemodule/ui/view/refresh/XRefreshLayout;->getMRefreshAction()Lcom/android/thememanager/basemodule/ui/view/refresh/d;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/springback/trigger/a$b;->q()V

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public f(Z)Lcom/android/thememanager/basemodule/ui/view/refresh/e;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x4f3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/ui/view/refresh/XRefreshLayout;->getTrigger()Lmiuix/springback/trigger/c;

    move-result-object p1

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/ui/view/refresh/XRefreshLayout;->getMRefreshAction()Lcom/android/thememanager/basemodule/ui/view/refresh/d;

    move-result-object v1

    invoke-virtual {p1, v1}, Lmiuix/springback/trigger/c;->e(Lmiuix/springback/trigger/a$a;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public h(Z)Lcom/android/thememanager/basemodule/ui/view/refresh/e;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x4f4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/ui/view/refresh/XRefreshLayout;->getTrigger()Lmiuix/springback/trigger/c;

    move-result-object p1

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/ui/view/refresh/XRefreshLayout;->getMLoadMoreAction()Lcom/android/thememanager/basemodule/ui/view/refresh/a;

    move-result-object v1

    invoke-virtual {p1, v1}, Lmiuix/springback/trigger/c;->e(Lmiuix/springback/trigger/a$a;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public i(Z)Lcom/android/thememanager/basemodule/ui/view/refresh/e;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x4fc

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lmiuix/springback/view/SpringBackLayout;->getSpringBackMode()I

    move-result v1

    if-eqz p1, :cond_0

    or-int/lit8 p1, v1, 0x1

    goto :goto_0

    :cond_0
    and-int/lit8 p1, v1, -0x2

    :goto_0
    invoke-virtual {p0, p1}, Lmiuix/springback/view/SpringBackLayout;->setSpringBackMode(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public j()Lcom/android/thememanager/basemodule/ui/view/refresh/e;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x4f7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lcom/android/thememanager/basemodule/ui/view/refresh/XRefreshLayout;->c(Z)Lcom/android/thememanager/basemodule/ui/view/refresh/e;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public m()Lcom/android/thememanager/basemodule/ui/view/refresh/e;
    .locals 3
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x4f9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/ui/view/refresh/XRefreshLayout;->getMLoadMoreAction()Lcom/android/thememanager/basemodule/ui/view/refresh/a;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/ui/view/refresh/a;->v(Z)V

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/ui/view/refresh/XRefreshLayout;->getMLoadMoreAction()Lcom/android/thememanager/basemodule/ui/view/refresh/a;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/springback/trigger/a$c;->p()V

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/ui/view/refresh/XRefreshLayout;->getMLoadMoreAction()Lcom/android/thememanager/basemodule/ui/view/refresh/a;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/springback/trigger/a$c;->n()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public n(Lcom/android/thememanager/basemodule/ui/view/refresh/c;)Lcom/android/thememanager/basemodule/ui/view/refresh/e;
    .locals 2
    .param p1    # Lcom/android/thememanager/basemodule/ui/view/refresh/c;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x4fa

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/ui/view/refresh/XRefreshLayout;->getMRefreshAction()Lcom/android/thememanager/basemodule/ui/view/refresh/d;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/ui/view/refresh/d;->u(Lcom/android/thememanager/basemodule/ui/view/refresh/c;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public p(Lcom/android/thememanager/basemodule/ui/view/refresh/b;)Lcom/android/thememanager/basemodule/ui/view/refresh/e;
    .locals 2
    .param p1    # Lcom/android/thememanager/basemodule/ui/view/refresh/b;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x4fb

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/ui/view/refresh/XRefreshLayout;->getMLoadMoreAction()Lcom/android/thememanager/basemodule/ui/view/refresh/a;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/ui/view/refresh/a;->w(Lcom/android/thememanager/basemodule/ui/view/refresh/b;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method
