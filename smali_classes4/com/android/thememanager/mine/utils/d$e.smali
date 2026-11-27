.class public Lcom/android/thememanager/mine/utils/d$e;
.super Lcom/android/thememanager/basemodule/base/a;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/j;
.implements Lcom/android/thememanager/basemodule/download/b$b;
.implements La3/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/mine/utils/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation


# instance fields
.field protected c:Lcom/android/thememanager/mine/base/l;

.field protected d:Lcom/android/thememanager/basemodule/model/ResourceContext;

.field protected e:Lcom/android/thememanager/basemodule/controller/q;

.field protected f:Z

.field protected g:Landroid/os/Bundle;

.field final synthetic h:Lcom/android/thememanager/mine/utils/d;


# direct methods
.method public constructor <init>(Lcom/android/thememanager/mine/utils/d;Lcom/android/thememanager/mine/base/l;Lcom/android/thememanager/basemodule/model/ResourceContext;Landroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/mine/utils/d$e;->h:Lcom/android/thememanager/mine/utils/d;

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/base/a;-><init>()V

    iput-object p2, p0, Lcom/android/thememanager/mine/utils/d$e;->c:Lcom/android/thememanager/mine/base/l;

    iput-object p3, p0, Lcom/android/thememanager/mine/utils/d$e;->d:Lcom/android/thememanager/basemodule/model/ResourceContext;

    iput-object p4, p0, Lcom/android/thememanager/mine/utils/d$e;->g:Landroid/os/Bundle;

    return-void
.end method

.method private F(Landroid/view/View;)V
    .locals 6

    const/16 v0, 0x2972

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/mine/utils/d$e;->l()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/mine/utils/d$e;->h:Lcom/android/thememanager/mine/utils/d;

    invoke-static {v1}, Lcom/android/thememanager/mine/utils/d;->b(Lcom/android/thememanager/mine/utils/d;)Z

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Pair;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {p0, v2}, Lcom/android/thememanager/mine/utils/d$e;->v(Landroid/util/Pair;)Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object v2

    iget-object v4, p0, Lcom/android/thememanager/mine/utils/d$e;->h:Lcom/android/thememanager/mine/utils/d;

    invoke-static {v4}, Lcom/android/thememanager/mine/utils/d;->b(Lcom/android/thememanager/mine/utils/d;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, p0, Lcom/android/thememanager/mine/utils/d$e;->h:Lcom/android/thememanager/mine/utils/d;

    iget-object v4, v4, Lcom/android/thememanager/mine/utils/d;->o:Ljava/util/Set;

    invoke-virtual {p0, v2}, Lcom/android/thememanager/mine/utils/d$e;->w(Lcom/android/thememanager/basemodule/resource/model/Resource;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    move v4, v3

    :goto_0
    invoke-virtual {p0, v2}, Lcom/android/thememanager/mine/utils/d$e;->m(Lcom/android/thememanager/basemodule/resource/model/Resource;)Z

    move-result v2

    and-int/2addr v1, v2

    goto :goto_1

    :cond_2
    move v4, v3

    :goto_1
    const v2, 0x1020001

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckBox;

    if-eqz p1, :cond_4

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    const/16 v3, 0x8

    :goto_2
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1, v4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_4
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method static bridge synthetic j(Lcom/android/thememanager/mine/utils/d$e;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/mine/utils/d$e;->r()V

    return-void
.end method

.method static bridge synthetic k(Lcom/android/thememanager/mine/utils/d$e;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/mine/utils/d$e;->t()V

    return-void
.end method

.method private r()V
    .locals 4

    const/16 v0, 0x2975

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/mine/utils/d$e;->f:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lcom/android/thememanager/mine/utils/d$e$a;

    invoke-direct {v2, p0, v1}, Lcom/android/thememanager/mine/utils/d$e$a;-><init>(Lcom/android/thememanager/mine/utils/d$e;Ljava/util/List;)V

    invoke-virtual {p0, v2}, Lcom/android/thememanager/mine/utils/d$e;->e(Lcom/android/thememanager/basemodule/base/a$c;)V

    iget-object v2, p0, Lcom/android/thememanager/mine/utils/d$e;->e:Lcom/android/thememanager/basemodule/controller/q;

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/controller/q;->a()Lcom/android/thememanager/basemodule/controller/n;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v1, v3}, Lcom/android/thememanager/basemodule/controller/n;->z(Ljava/util/List;Z)Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private t()V
    .locals 2

    const/16 v0, 0x2976

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/mine/utils/d$e;->f:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    new-instance v1, Lcom/android/thememanager/mine/utils/d$e$b;

    invoke-direct {v1, p0}, Lcom/android/thememanager/mine/utils/d$e$b;-><init>(Lcom/android/thememanager/mine/utils/d$e;)V

    invoke-virtual {p0, v1}, Lcom/android/thememanager/mine/utils/d$e;->e(Lcom/android/thememanager/basemodule/base/a$c;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public A()V
    .locals 2

    const/16 v0, 0x2966

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/utils/d$e;->c:Lcom/android/thememanager/mine/base/l;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public B()V
    .locals 5

    const/16 v0, 0x2974

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/utils/d$e;->h:Lcom/android/thememanager/mine/utils/d;

    iget-boolean v1, v1, Lcom/android/thememanager/mine/utils/d;->p:Z

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/android/thememanager/mine/utils/d$e;->c:Lcom/android/thememanager/mine/base/l;

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/ui/widget/a;->z()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    iget-object v2, p0, Lcom/android/thememanager/mine/utils/d$e;->c:Lcom/android/thememanager/mine/base/l;

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/ui/widget/a;->z()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/thememanager/basemodule/model/DataGroup;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-virtual {p0, v3}, Lcom/android/thememanager/mine/utils/d$e;->m(Lcom/android/thememanager/basemodule/resource/model/Resource;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, p0, Lcom/android/thememanager/mine/utils/d$e;->h:Lcom/android/thememanager/mine/utils/d;

    iget-object v4, v4, Lcom/android/thememanager/mine/utils/d;->o:Ljava/util/Set;

    invoke-virtual {p0, v3}, Lcom/android/thememanager/mine/utils/d$e;->w(Lcom/android/thememanager/basemodule/resource/model/Resource;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/android/thememanager/mine/utils/d$e;->c:Lcom/android/thememanager/mine/base/l;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public C()V
    .locals 2

    const/16 v0, 0x2973

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/utils/d$e;->c:Lcom/android/thememanager/mine/base/l;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/ui/widget/a;->N()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public D(Lcom/android/thememanager/basemodule/controller/q;)V
    .locals 1

    const/16 v0, 0x2961

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/mine/utils/d$e;->e:Lcom/android/thememanager/basemodule/controller/q;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public E(I)V
    .locals 2

    const/16 v0, 0x2962

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, p0, Lcom/android/thememanager/mine/utils/d$e;->f:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public V(Landroidx/lifecycle/a0;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/a0;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    const/16 v0, 0x297e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Landroidx/lifecycle/j;->V(Landroidx/lifecycle/a0;)V

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/controller/a;->g()Lcom/android/thememanager/basemodule/download/b;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/android/thememanager/basemodule/download/b;->e(Lcom/android/thememanager/basemodule/download/b$b;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public Z(Landroidx/lifecycle/a0;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/a0;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    const/16 v0, 0x297f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Landroidx/lifecycle/j;->Z(Landroidx/lifecycle/a0;)V

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/controller/a;->g()Lcom/android/thememanager/basemodule/download/b;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/android/thememanager/basemodule/download/b;->E(Lcom/android/thememanager/basemodule/download/b$b;)V

    iget-object p1, p0, Lcom/android/thememanager/mine/utils/d$e;->h:Lcom/android/thememanager/mine/utils/d;

    invoke-virtual {p1}, Lcom/android/thememanager/mine/utils/d;->h()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public c(Landroid/view/View;Landroid/util/Pair;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;I)V"
        }
    .end annotation

    const/16 v0, 0x2963

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1, p2, p3}, Lcom/android/thememanager/basemodule/base/a;->c(Landroid/view/View;Landroid/util/Pair;I)V

    invoke-direct {p0, p1}, Lcom/android/thememanager/mine/utils/d$e;->F(Landroid/view/View;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public d()Z
    .locals 2

    const/16 v0, 0x2964

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/utils/d$e;->h:Lcom/android/thememanager/mine/utils/d;

    invoke-static {v1}, Lcom/android/thememanager/mine/utils/d;->b(Lcom/android/thememanager/mine/utils/d;)Z

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public e(Lcom/android/thememanager/basemodule/base/a$c;)V
    .locals 6

    const/16 v0, 0x296b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/android/thememanager/mine/utils/d$e;->c:Lcom/android/thememanager/mine/base/l;

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/ui/widget/a;->z()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    iget-object v2, p0, Lcom/android/thememanager/mine/utils/d$e;->c:Lcom/android/thememanager/mine/base/l;

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/ui/widget/a;->z()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/thememanager/basemodule/model/DataGroup;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/thememanager/basemodule/resource/model/Resource;

    iget-object v4, p0, Lcom/android/thememanager/mine/utils/d$e;->h:Lcom/android/thememanager/mine/utils/d;

    iget-object v4, v4, Lcom/android/thememanager/mine/utils/d;->o:Ljava/util/Set;

    invoke-virtual {p0, v3}, Lcom/android/thememanager/mine/utils/d$e;->w(Lcom/android/thememanager/basemodule/resource/model/Resource;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    if-eqz p1, :cond_0

    invoke-interface {p1, v3}, Lcom/android/thememanager/basemodule/base/a$c;->a(Lcom/android/thememanager/basemodule/resource/model/Resource;)V

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected f(Landroid/view/View;)V
    .locals 5

    const/16 v0, 0x2967

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Pair;

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    iget-object v2, p0, Lcom/android/thememanager/mine/utils/d$e;->h:Lcom/android/thememanager/mine/utils/d;

    invoke-static {v2}, Lcom/android/thememanager/mine/utils/d;->b(Lcom/android/thememanager/mine/utils/d;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {p0, v1}, Lcom/android/thememanager/mine/utils/d$e;->v(Landroid/util/Pair;)Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/android/thememanager/mine/utils/d$e;->m(Lcom/android/thememanager/basemodule/resource/model/Resource;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/android/thememanager/mine/utils/d$e;->h:Lcom/android/thememanager/mine/utils/d;

    iget-object v2, v2, Lcom/android/thememanager/mine/utils/d;->o:Ljava/util/Set;

    invoke-virtual {p0, v1}, Lcom/android/thememanager/mine/utils/d$e;->w(Lcom/android/thememanager/basemodule/resource/model/Resource;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/android/thememanager/mine/utils/d$e;->h:Lcom/android/thememanager/mine/utils/d;

    iget-object v2, v2, Lcom/android/thememanager/mine/utils/d;->o:Ljava/util/Set;

    invoke-virtual {p0, v1}, Lcom/android/thememanager/mine/utils/d$e;->w(Lcom/android/thememanager/basemodule/resource/model/Resource;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/android/thememanager/mine/utils/d$e;->h:Lcom/android/thememanager/mine/utils/d;

    iget-object v2, v2, Lcom/android/thememanager/mine/utils/d;->o:Ljava/util/Set;

    invoke-virtual {p0, v1}, Lcom/android/thememanager/mine/utils/d$e;->w(Lcom/android/thememanager/basemodule/resource/model/Resource;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_0
    iget-object v1, p0, Lcom/android/thememanager/mine/utils/d$e;->h:Lcom/android/thememanager/mine/utils/d;

    iget-object v1, v1, Lcom/android/thememanager/mine/utils/d;->o:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/android/thememanager/mine/utils/d$e;->i()V

    goto/16 :goto_2

    :cond_2
    invoke-direct {p0, p1}, Lcom/android/thememanager/mine/utils/d$e;->F(Landroid/view/View;)V

    iget-object p1, p0, Lcom/android/thememanager/mine/utils/d$e;->h:Lcom/android/thememanager/mine/utils/d;

    invoke-virtual {p1}, Lcom/android/thememanager/mine/utils/d;->q()V

    goto :goto_2

    :cond_3
    iget-boolean p1, p0, Lcom/android/thememanager/mine/utils/d$e;->f:Z

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/android/thememanager/mine/utils/d$e;->d:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getCurrentUsingPath()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Lcom/android/thememanager/basemodule/model/ResourceResolver;

    iget-object v3, p0, Lcom/android/thememanager/mine/utils/d$e;->d:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-direct {v2, v1, v3}, Lcom/android/thememanager/basemodule/model/ResourceResolver;-><init>(Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/model/ResourceContext;)V

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/model/ResourceResolver;->getMetaPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/android/thememanager/mine/utils/d$e;->h:Lcom/android/thememanager/mine/utils/d;

    iget-object p1, p1, Lcom/android/thememanager/mine/utils/d;->k:Landroid/app/Activity;

    sget v1, Lcom/android/thememanager/mine/c$s;->Fv:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lcom/android/thememanager/mine/utils/d$e;->h:Lcom/android/thememanager/mine/utils/d;

    iget-object p1, p1, Lcom/android/thememanager/mine/utils/d;->k:Landroid/app/Activity;

    sget v1, Lcom/android/thememanager/mine/c$s;->Yx:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_5
    iget-object p1, p0, Lcom/android/thememanager/mine/utils/d$e;->h:Lcom/android/thememanager/mine/utils/d;

    iget-object p1, p1, Lcom/android/thememanager/mine/utils/d;->k:Landroid/app/Activity;

    sget v1, Lcom/android/thememanager/mine/c$s;->fw:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_1
    iget-object v1, p0, Lcom/android/thememanager/mine/utils/d$e;->h:Lcom/android/thememanager/mine/utils/d;

    iget-object v1, v1, Lcom/android/thememanager/mine/utils/d;->k:Landroid/app/Activity;

    sget v2, Lcom/android/thememanager/mine/c$s;->zv:I

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lcom/android/thememanager/basemodule/utils/g2;->k(Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    goto :goto_2

    :cond_6
    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object p1

    iget-object v2, p0, Lcom/android/thememanager/mine/utils/d$e;->c:Lcom/android/thememanager/mine/base/l;

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/ui/widget/a;->z()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/android/thememanager/basemodule/controller/a;->p(Ljava/util/List;)V

    iget-object p1, p0, Lcom/android/thememanager/mine/utils/d$e;->h:Lcom/android/thememanager/mine/utils/d;

    iget-object p1, p1, Lcom/android/thememanager/mine/utils/d;->l:Lcom/android/thememanager/mine/utils/f;

    iget-object v2, p0, Lcom/android/thememanager/mine/utils/d$e;->d:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {p0, v1}, Lcom/android/thememanager/mine/utils/d$e;->v(Landroid/util/Pair;)Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object v3

    iget-object v4, p0, Lcom/android/thememanager/mine/utils/d$e;->g:Landroid/os/Bundle;

    invoke-interface {p1, v2, v1, v3, v4}, Lcom/android/thememanager/mine/utils/f;->M(Lcom/android/thememanager/basemodule/model/ResourceContext;Landroid/util/Pair;Lcom/android/thememanager/basemodule/resource/model/Resource;Landroid/os/Bundle;)V

    :goto_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected g(Landroid/view/View;)Z
    .locals 4

    const/16 v0, 0x2968

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Pair;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :cond_0
    iget-boolean v3, p0, Lcom/android/thememanager/mine/utils/d$e;->f:Z

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/android/thememanager/mine/utils/d$e;->c:Lcom/android/thememanager/mine/base/l;

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/ui/widget/a;->M()Z

    move-result v3

    if-nez v3, :cond_2

    :cond_1
    iget-object v3, p0, Lcom/android/thememanager/mine/utils/d$e;->h:Lcom/android/thememanager/mine/utils/d;

    invoke-static {v3}, Lcom/android/thememanager/mine/utils/d;->b(Lcom/android/thememanager/mine/utils/d;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {p0, v1}, Lcom/android/thememanager/mine/utils/d$e;->v(Landroid/util/Pair;)Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/android/thememanager/mine/utils/d$e;->m(Lcom/android/thememanager/basemodule/resource/model/Resource;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p0}, Lcom/android/thememanager/mine/utils/d$e;->l()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p0, p1, v1}, Lcom/android/thememanager/mine/utils/d$e;->u(Landroid/view/View;Landroid/util/Pair;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x1

    return p1

    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2
.end method

.method public handleDownloadComplete(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;ZI)V
    .locals 2

    const/16 p1, 0x297a

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-eqz p5, :cond_0

    iget-object p2, p0, Lcom/android/thememanager/mine/utils/d$e;->c:Lcom/android/thememanager/mine/base/l;

    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/ui/widget/a;->N()V

    goto :goto_1

    :cond_0
    const/16 p3, 0x1770

    if-eq p6, p3, :cond_3

    const/4 p3, 0x0

    move p4, p3

    :goto_0
    iget-object p5, p0, Lcom/android/thememanager/mine/utils/d$e;->c:Lcom/android/thememanager/mine/base/l;

    invoke-virtual {p5}, Lcom/android/thememanager/basemodule/ui/widget/a;->z()Ljava/util/List;

    move-result-object p5

    invoke-interface {p5}, Ljava/util/List;->size()I

    move-result p5

    if-ge p4, p5, :cond_3

    iget-object p5, p0, Lcom/android/thememanager/mine/utils/d$e;->c:Lcom/android/thememanager/mine/base/l;

    invoke-virtual {p5}, Lcom/android/thememanager/basemodule/ui/widget/a;->z()Ljava/util/List;

    move-result-object p5

    invoke-interface {p5, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lcom/android/thememanager/basemodule/model/DataGroup;

    invoke-virtual {p5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p5

    :cond_1
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-virtual {v0}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getAssemblyId()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/android/thememanager/mine/utils/d$e;->h:Lcom/android/thememanager/mine/utils/d;

    iget-object v0, v0, Lcom/android/thememanager/mine/utils/d;->k:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/thememanager/mine/c$s;->I7:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    invoke-static {p5, p3}, Lcom/android/thememanager/basemodule/utils/g2;->k(Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    :cond_2
    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    iget-object p2, p0, Lcom/android/thememanager/mine/utils/d$e;->c:Lcom/android/thememanager/mine/base/l;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public handleDownloadProgressUpdate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;II)V
    .locals 0

    const/16 p1, 0x297c

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public handleDownloadStatusChange(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;II)V
    .locals 0

    const/16 p1, 0x297b

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public i()V
    .locals 2

    const/16 v0, 0x2965

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/utils/d$e;->h:Lcom/android/thememanager/mine/utils/d;

    invoke-virtual {v1}, Lcom/android/thememanager/mine/utils/d;->h()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected l()Z
    .locals 1

    const/16 v0, 0x2969

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x0

    return v0
.end method

.method protected m(Lcom/android/thememanager/basemodule/resource/model/Resource;)Z
    .locals 4

    const/16 v0, 0x296e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getLocalId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ringtone_silent_local_id"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_5

    const-string v1, "ringtone_default_local_id"

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getLocalId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getLocalId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/android/thememanager/basemodule/controller/b;->N0(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v1, p0, Lcom/android/thememanager/mine/utils/d$e;->f:Z

    if-eqz v1, :cond_1

    invoke-virtual {p0, p1}, Lcom/android/thememanager/mine/utils/d$e;->p(Lcom/android/thememanager/basemodule/resource/model/Resource;)Z

    move-result v1

    if-nez v1, :cond_3

    :cond_1
    iget-boolean v1, p0, Lcom/android/thememanager/mine/utils/d$e;->f:Z

    if-nez v1, :cond_2

    invoke-virtual {p0, p1}, Lcom/android/thememanager/mine/utils/d$e;->q(Lcom/android/thememanager/basemodule/resource/model/Resource;)Z

    move-result v1

    if-nez v1, :cond_3

    :cond_2
    iget-boolean v1, p0, Lcom/android/thememanager/mine/utils/d$e;->f:Z

    if-nez v1, :cond_4

    invoke-virtual {p0, p1}, Lcom/android/thememanager/mine/utils/d$e;->o(Lcom/android/thememanager/basemodule/resource/model/Resource;)Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_3
    const/4 v2, 0x1

    :cond_4
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :cond_5
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2
.end method

.method protected o(Lcom/android/thememanager/basemodule/resource/model/Resource;)Z
    .locals 0

    const/16 p1, 0x2971

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x1

    return p1
.end method

.method protected p(Lcom/android/thememanager/basemodule/resource/model/Resource;)Z
    .locals 3

    const/16 v0, 0x296f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/basemodule/model/ResourceResolver;

    iget-object v2, p0, Lcom/android/thememanager/mine/utils/d$e;->d:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-direct {v1, p1, v2}, Lcom/android/thememanager/basemodule/model/ResourceResolver;-><init>(Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/model/ResourceContext;)V

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/ResourceResolver;->getMetaPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v1}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->m0(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v1}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->g0(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/android/thememanager/mine/utils/d$e;->e:Lcom/android/thememanager/basemodule/controller/q;

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/controller/q;->a()Lcom/android/thememanager/basemodule/controller/n;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/android/thememanager/basemodule/controller/n;->s(Lcom/android/thememanager/basemodule/resource/model/Resource;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/thememanager/mine/utils/d$e;->d:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getCurrentUsingPath()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method protected q(Lcom/android/thememanager/basemodule/resource/model/Resource;)Z
    .locals 2

    const/16 v0, 0x2970

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/utils/d$e;->e:Lcom/android/thememanager/basemodule/controller/q;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/controller/q;->a()Lcom/android/thememanager/basemodule/controller/n;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/controller/n;->s(Lcom/android/thememanager/basemodule/resource/model/Resource;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/mine/utils/d$e;->e:Lcom/android/thememanager/basemodule/controller/q;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/controller/q;->a()Lcom/android/thememanager/basemodule/controller/n;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/controller/n;->t(Lcom/android/thememanager/basemodule/resource/model/Resource;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/controller/a;->g()Lcom/android/thememanager/basemodule/download/b;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/download/b;->x(Lcom/android/thememanager/basemodule/resource/model/Resource;)Z

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method protected s(Lcom/android/thememanager/basemodule/resource/model/Resource;)V
    .locals 3

    const/16 v0, 0x2977

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/controller/a;->g()Lcom/android/thememanager/basemodule/download/b;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/mine/utils/d$e;->d:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v1, p1, v2}, Lcom/android/thememanager/basemodule/download/b;->g(Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/model/ResourceContext;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected u(Landroid/view/View;Landroid/util/Pair;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const/16 p1, 0x296a

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v0, p0, Lcom/android/thememanager/mine/utils/d$e;->h:Lcom/android/thememanager/mine/utils/d;

    invoke-static {v0}, Lcom/android/thememanager/mine/utils/d;->b(Lcom/android/thememanager/mine/utils/d;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/thememanager/mine/utils/d$e;->h:Lcom/android/thememanager/mine/utils/d;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/android/thememanager/mine/utils/d;->c(Lcom/android/thememanager/mine/utils/d;Z)V

    iget-object v0, p0, Lcom/android/thememanager/mine/utils/d$e;->h:Lcom/android/thememanager/mine/utils/d;

    iget-object v0, v0, Lcom/android/thememanager/mine/utils/d;->o:Ljava/util/Set;

    invoke-virtual {p0, p2}, Lcom/android/thememanager/mine/utils/d$e;->v(Landroid/util/Pair;)Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/android/thememanager/mine/utils/d$e;->w(Lcom/android/thememanager/basemodule/resource/model/Resource;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, Lcom/android/thememanager/mine/utils/d$e;->h:Lcom/android/thememanager/mine/utils/d;

    iget-object v0, p2, Lcom/android/thememanager/mine/utils/d;->k:Landroid/app/Activity;

    invoke-static {p2}, Lcom/android/thememanager/mine/utils/d;->a(Lcom/android/thememanager/mine/utils/d;)Landroid/view/ActionMode$Callback;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/app/Activity;->startActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;

    iget-object p2, p0, Lcom/android/thememanager/mine/utils/d$e;->h:Lcom/android/thememanager/mine/utils/d;

    invoke-virtual {p2}, Lcom/android/thememanager/mine/utils/d;->i()V

    :cond_0
    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected v(Landroid/util/Pair;)Lcom/android/thememanager/basemodule/resource/model/Resource;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)",
            "Lcom/android/thememanager/basemodule/resource/model/Resource;"
        }
    .end annotation

    const/16 v0, 0x296c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-eqz p1, :cond_0

    :try_start_0
    iget-object v1, p0, Lcom/android/thememanager/mine/utils/d$e;->c:Lcom/android/thememanager/mine/base/l;

    iget-object v2, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v1, v2, p1}, Lcom/android/thememanager/basemodule/ui/widget/a;->x(II)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/resource/model/Resource;
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :catch_0
    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x0

    return-object p1
.end method

.method protected w(Lcom/android/thememanager/basemodule/resource/model/Resource;)Ljava/lang/String;
    .locals 2

    const/16 v0, 0x296d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/mine/utils/d$e;->f:Z

    if-nez v1, :cond_0

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getOnlineId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getOnlineId()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getLocalId()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public x()I
    .locals 5

    const/16 v0, 0x2979

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget-object v3, p0, Lcom/android/thememanager/mine/utils/d$e;->c:Lcom/android/thememanager/mine/base/l;

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/ui/widget/a;->z()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_2

    iget-object v3, p0, Lcom/android/thememanager/mine/utils/d$e;->c:Lcom/android/thememanager/mine/base/l;

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/ui/widget/a;->z()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/thememanager/basemodule/model/DataGroup;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-virtual {p0, v4}, Lcom/android/thememanager/mine/utils/d$e;->m(Lcom/android/thememanager/basemodule/resource/model/Resource;)Z

    move-result v4

    if-eqz v4, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2
.end method

.method public y()V
    .locals 2

    const/16 v0, 0x297d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/controller/a;->g()Lcom/android/thememanager/basemodule/download/b;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/android/thememanager/basemodule/download/b;->e(Lcom/android/thememanager/basemodule/download/b$b;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected z(Lcom/android/thememanager/basemodule/resource/model/Resource;)Z
    .locals 2

    const/16 v0, 0x2978

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/controller/a;->g()Lcom/android/thememanager/basemodule/download/b;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/download/b;->x(Lcom/android/thememanager/basemodule/resource/model/Resource;)Z

    move-result p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method
