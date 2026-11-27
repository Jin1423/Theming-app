.class public Lcom/android/thememanager/mine/minev2/d;
.super Lcom/android/thememanager/basemodule/ui/vm/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/mine/minev2/d$b;
    }
.end annotation


# instance fields
.field private e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/model/v9/UIElement;",
            ">;"
        }
    .end annotation
.end field

.field private f:Landroidx/lifecycle/k0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/k0<",
            "Lcom/android/thememanager/mine/minev2/d$b;",
            ">;"
        }
    .end annotation
.end field

.field private g:Lcom/android/thememanager/mine/minev2/d$b;

.field private h:Z

.field private i:Landroidx/lifecycle/k0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/k0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/ui/vm/a;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/thememanager/mine/minev2/d;->h:Z

    new-instance v0, Landroidx/lifecycle/k0;

    invoke-direct {v0}, Landroidx/lifecycle/k0;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/mine/minev2/d;->i:Landroidx/lifecycle/k0;

    return-void
.end method

.method static bridge synthetic o(Lcom/android/thememanager/mine/minev2/d;)Lcom/android/thememanager/mine/minev2/d$b;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/mine/minev2/d;->g:Lcom/android/thememanager/mine/minev2/d$b;

    return-object p0
.end method

.method private s()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/model/v9/UIElement;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x3ab0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/minev2/d;->e:Ljava/util/List;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/android/thememanager/mine/minev2/d;->e:Ljava/util/List;

    new-instance v2, Lcom/android/thememanager/mine/minev2/MineItemData;

    const/16 v3, 0x3f3

    invoke-direct {v2, v3}, Lcom/android/thememanager/mine/minev2/MineItemData;-><init>(I)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/android/thememanager/mine/minev2/d;->e:Ljava/util/List;

    new-instance v2, Lcom/android/thememanager/mine/minev2/MineItemData;

    const/16 v3, 0x3ea

    invoke-direct {v2, v3}, Lcom/android/thememanager/mine/minev2/MineItemData;-><init>(I)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/mine/minev2/d;->e:Ljava/util/List;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method


# virtual methods
.method public p()Landroidx/lifecycle/k0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/k0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x3ab2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/minev2/d;->i:Landroidx/lifecycle/k0;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public q()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/model/v9/UIElement;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x3aaf

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {p0}, Lcom/android/thememanager/mine/minev2/d;->s()Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public t()Landroidx/lifecycle/k0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/k0<",
            "Lcom/android/thememanager/mine/minev2/d$b;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x3ab1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/minev2/d;->f:Landroidx/lifecycle/k0;

    if-nez v1, :cond_0

    new-instance v1, Landroidx/lifecycle/k0;

    invoke-direct {v1}, Landroidx/lifecycle/k0;-><init>()V

    iput-object v1, p0, Lcom/android/thememanager/mine/minev2/d;->f:Landroidx/lifecycle/k0;

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/mine/minev2/d;->f:Landroidx/lifecycle/k0;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public u()V
    .locals 5

    const/16 v0, 0x3ab4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/minev2/d;->g:Lcom/android/thememanager/mine/minev2/d$b;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/android/thememanager/mine/minev2/d;->t()Landroidx/lifecycle/k0;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/f0;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/mine/minev2/d$b;

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lcom/android/thememanager/mine/minev2/d$b;->e(Lcom/android/thememanager/mine/minev2/d$b;)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    :goto_0
    new-instance v3, Lcom/android/thememanager/mine/minev2/d$b;

    invoke-direct {v3, v1}, Lcom/android/thememanager/mine/minev2/d$b;-><init>(I)V

    iput-object v3, p0, Lcom/android/thememanager/mine/minev2/d;->g:Lcom/android/thememanager/mine/minev2/d$b;

    :cond_1
    iget-object v1, p0, Lcom/android/thememanager/mine/minev2/d;->g:Lcom/android/thememanager/mine/minev2/d$b;

    invoke-static {v1}, Lcom/android/thememanager/mine/minev2/d$b;->d(Lcom/android/thememanager/mine/minev2/d$b;)I

    move-result v1

    const/4 v3, 0x2

    if-ne v1, v3, :cond_2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_2
    iget-object v1, p0, Lcom/android/thememanager/mine/minev2/d;->g:Lcom/android/thememanager/mine/minev2/d$b;

    invoke-static {v1}, Lcom/android/thememanager/mine/minev2/d$b;->d(Lcom/android/thememanager/mine/minev2/d$b;)I

    move-result v1

    const/4 v4, 0x4

    if-eq v1, v4, :cond_4

    iget-object v1, p0, Lcom/android/thememanager/mine/minev2/d;->g:Lcom/android/thememanager/mine/minev2/d$b;

    invoke-static {v1}, Lcom/android/thememanager/mine/minev2/d$b;->d(Lcom/android/thememanager/mine/minev2/d$b;)I

    move-result v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "reload loading page must be null"

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw v1

    :cond_4
    :goto_1
    iget-object v1, p0, Lcom/android/thememanager/mine/minev2/d;->g:Lcom/android/thememanager/mine/minev2/d$b;

    invoke-virtual {v1}, Lcom/android/thememanager/mine/minev2/d$b;->i()Lio/reactivex/i0;

    move-result-object v1

    new-instance v4, Lcom/android/thememanager/mine/minev2/d$a;

    invoke-direct {v4, p0}, Lcom/android/thememanager/mine/minev2/d$a;-><init>(Lcom/android/thememanager/mine/minev2/d;)V

    invoke-virtual {v1, v4}, Lio/reactivex/i0;->a(Lio/reactivex/l0;)V

    iget-object v1, p0, Lcom/android/thememanager/mine/minev2/d;->g:Lcom/android/thememanager/mine/minev2/d$b;

    invoke-static {v1, v3}, Lcom/android/thememanager/mine/minev2/d$b;->h(Lcom/android/thememanager/mine/minev2/d$b;I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/minev2/d;->g:Lcom/android/thememanager/mine/minev2/d$b;

    iput-boolean v2, v1, Lcom/android/thememanager/mine/minev2/d$b;->e:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public v()V
    .locals 5

    const/16 v0, 0x3ab3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/mine/minev2/d;->h:Z

    const/4 v2, 0x1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/android/thememanager/mine/minev2/d;->g:Lcom/android/thememanager/mine/minev2/d$b;

    invoke-static {v1}, Lcom/android/thememanager/mine/minev2/d$b;->c(Lcom/android/thememanager/mine/minev2/d$b;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/mine/minev2/d;->g:Lcom/android/thememanager/mine/minev2/d$b;

    invoke-static {v1}, Lcom/android/thememanager/mine/minev2/d$b;->c(Lcom/android/thememanager/mine/minev2/d$b;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    move v1, v2

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    iget-object v3, p0, Lcom/android/thememanager/mine/minev2/d;->g:Lcom/android/thememanager/mine/minev2/d$b;

    const/4 v4, 0x5

    invoke-static {v3, v4}, Lcom/android/thememanager/mine/minev2/d$b;->h(Lcom/android/thememanager/mine/minev2/d$b;I)V

    :cond_2
    iget-object v3, p0, Lcom/android/thememanager/mine/minev2/d;->g:Lcom/android/thememanager/mine/minev2/d$b;

    invoke-static {v3}, Lcom/android/thememanager/mine/minev2/d$b;->c(Lcom/android/thememanager/mine/minev2/d$b;)Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x2

    invoke-static {v3, v4}, Lcom/android/thememanager/ad/c;->e(Ljava/util/List;I)V

    if-nez v1, :cond_3

    iget-boolean v1, p0, Lcom/android/thememanager/mine/minev2/d;->h:Z

    if-nez v1, :cond_3

    iput-boolean v2, p0, Lcom/android/thememanager/mine/minev2/d;->h:Z

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lcom/android/thememanager/mine/minev2/MineItemData;

    const/16 v3, 0x3ec

    invoke-direct {v2, v3}, Lcom/android/thememanager/mine/minev2/MineItemData;-><init>(I)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/android/thememanager/mine/minev2/d;->g:Lcom/android/thememanager/mine/minev2/d$b;

    invoke-static {v2}, Lcom/android/thememanager/mine/minev2/d$b;->c(Lcom/android/thememanager/mine/minev2/d$b;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v2, p0, Lcom/android/thememanager/mine/minev2/d;->g:Lcom/android/thememanager/mine/minev2/d$b;

    invoke-static {v2, v1}, Lcom/android/thememanager/mine/minev2/d$b;->g(Lcom/android/thememanager/mine/minev2/d$b;Ljava/util/List;)V

    :cond_3
    invoke-direct {p0}, Lcom/android/thememanager/mine/minev2/d;->s()Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/mine/minev2/d;->g:Lcom/android/thememanager/mine/minev2/d$b;

    invoke-static {v2}, Lcom/android/thememanager/mine/minev2/d$b;->c(Lcom/android/thememanager/mine/minev2/d$b;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Lcom/android/thememanager/mine/minev2/d;->t()Landroidx/lifecycle/k0;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/mine/minev2/d;->g:Lcom/android/thememanager/mine/minev2/d$b;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/k0;->r(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/android/thememanager/mine/minev2/d;->i:Landroidx/lifecycle/k0;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/k0;->r(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/android/thememanager/mine/minev2/d;->g:Lcom/android/thememanager/mine/minev2/d$b;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
