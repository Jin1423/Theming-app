.class public Lcom/android/thememanager/mine/utils/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La3/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/mine/utils/d$e;,
        Lcom/android/thememanager/mine/utils/d$c;,
        Lcom/android/thememanager/mine/utils/d$d;
    }
.end annotation


# instance fields
.field protected j:Landroidx/fragment/app/Fragment;

.field protected k:Landroid/app/Activity;

.field protected l:Lcom/android/thememanager/mine/utils/f;

.field protected m:Lmiuix/view/i;

.field private n:Z

.field protected o:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected p:Z

.field protected q:I

.field protected r:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/android/thememanager/mine/utils/d$e;",
            ">;"
        }
    .end annotation
.end field

.field private s:Landroid/view/ActionMode$Callback;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/android/thememanager/mine/utils/f;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/thememanager/mine/utils/d;->n:Z

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, Lcom/android/thememanager/mine/utils/d;->o:Ljava/util/Set;

    iput-boolean v0, p0, Lcom/android/thememanager/mine/utils/d;->p:Z

    iput v0, p0, Lcom/android/thememanager/mine/utils/d;->q:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/mine/utils/d;->r:Ljava/util/ArrayList;

    new-instance v0, Lcom/android/thememanager/mine/utils/d$a;

    invoke-direct {v0, p0}, Lcom/android/thememanager/mine/utils/d$a;-><init>(Lcom/android/thememanager/mine/utils/d;)V

    iput-object v0, p0, Lcom/android/thememanager/mine/utils/d;->s:Landroid/view/ActionMode$Callback;

    iput-object p1, p0, Lcom/android/thememanager/mine/utils/d;->j:Landroidx/fragment/app/Fragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/mine/utils/d;->k:Landroid/app/Activity;

    iput-object p2, p0, Lcom/android/thememanager/mine/utils/d;->l:Lcom/android/thememanager/mine/utils/f;

    return-void
.end method

.method static bridge synthetic a(Lcom/android/thememanager/mine/utils/d;)Landroid/view/ActionMode$Callback;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/mine/utils/d;->s:Landroid/view/ActionMode$Callback;

    return-object p0
.end method

.method static bridge synthetic b(Lcom/android/thememanager/mine/utils/d;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/thememanager/mine/utils/d;->n:Z

    return p0
.end method

.method static bridge synthetic c(Lcom/android/thememanager/mine/utils/d;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/thememanager/mine/utils/d;->n:Z

    return-void
.end method

.method static bridge synthetic d(Lcom/android/thememanager/mine/utils/d;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/mine/utils/d;->j()V

    return-void
.end method

.method static bridge synthetic e(Lcom/android/thememanager/mine/utils/d;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/mine/utils/d;->m()V

    return-void
.end method

.method private j()V
    .locals 3

    const/16 v0, 0x2988

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/utils/d;->r:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/thememanager/mine/utils/d$e;

    invoke-virtual {v2}, Lcom/android/thememanager/mine/utils/d$e;->C()V

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private l()V
    .locals 5

    const/16 v0, 0x2984

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/utils/d;->o:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    sget v1, Lcom/android/thememanager/mine/c$s;->ay:I

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/android/thememanager/basemodule/utils/g2;->i(II)Landroid/widget/Toast;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    new-instance v1, Lmiuix/appcompat/app/u$a;

    iget-object v2, p0, Lcom/android/thememanager/mine/utils/d;->k:Landroid/app/Activity;

    invoke-direct {v1, v2}, Lmiuix/appcompat/app/u$a;-><init>(Landroid/content/Context;)V

    const v2, 0x1010355

    invoke-virtual {v1, v2}, Lmiuix/appcompat/app/u$a;->setIconAttribute(I)Lmiuix/appcompat/app/u$a;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/mine/utils/d;->k:Landroid/app/Activity;

    sget v3, Lcom/android/thememanager/mine/c$s;->Lv:I

    iget-object v4, p0, Lcom/android/thememanager/mine/utils/d;->o:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmiuix/appcompat/app/u$a;->setMessage(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/u$a;

    move-result-object v1

    const/high16 v2, 0x1040000

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lmiuix/appcompat/app/u$a;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/u$a;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/mine/utils/d$b;

    invoke-direct {v2, p0}, Lcom/android/thememanager/mine/utils/d$b;-><init>(Lcom/android/thememanager/mine/utils/d;)V

    const v3, 0x104000a

    invoke-virtual {v1, v3, v2}, Lmiuix/appcompat/app/u$a;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/u$a;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/appcompat/app/u$a;->show()Lmiuix/appcompat/app/u;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private m()V
    .locals 4

    const/16 v0, 0x2985

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/b3;->m()V

    new-instance v1, Lcom/android/thememanager/mine/utils/d$c;

    iget-object v2, p0, Lcom/android/thememanager/mine/utils/d;->r:Ljava/util/ArrayList;

    invoke-direct {v1, p0, v2}, Lcom/android/thememanager/mine/utils/d$c;-><init>(Lcom/android/thememanager/mine/utils/d;Ljava/util/ArrayList;)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/m;->e()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Void;

    invoke-virtual {v1, v2, v3}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private n()V
    .locals 4

    const/16 v0, 0x2986

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/b3;->m()V

    iget-object v1, p0, Lcom/android/thememanager/mine/utils/d;->o:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget v1, Lcom/android/thememanager/mine/c$s;->ay:I

    invoke-static {v1, v2}, Lcom/android/thememanager/basemodule/utils/g2;->i(II)Landroid/widget/Toast;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    new-instance v1, Lcom/android/thememanager/mine/utils/d$d;

    iget-object v3, p0, Lcom/android/thememanager/mine/utils/d;->r:Ljava/util/ArrayList;

    invoke-direct {v1, p0, v3}, Lcom/android/thememanager/mine/utils/d$d;-><init>(Lcom/android/thememanager/mine/utils/d;Ljava/util/ArrayList;)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/m;->h()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v3

    new-array v2, v2, [Ljava/lang/Void;

    invoke-virtual {v1, v3, v2}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private o()V
    .locals 3

    const/16 v0, 0x2983

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/mine/utils/d;->p:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/mine/utils/d;->r:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/thememanager/mine/utils/d$e;

    invoke-virtual {v2}, Lcom/android/thememanager/mine/utils/d$e;->B()V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/mine/utils/d;->o:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    invoke-virtual {p0}, Lcom/android/thememanager/mine/utils/d;->i()V

    :cond_1
    invoke-virtual {p0}, Lcom/android/thememanager/mine/utils/d;->q()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method protected f(Landroid/view/Menu;I)V
    .locals 5

    const/16 v0, 0x2981

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x2

    if-ge v2, v3, :cond_1

    const/4 v3, 0x1

    shl-int/2addr v3, v2

    and-int/2addr v3, p2

    if-eqz v3, :cond_0

    sget-object v3, La3/a;->h:[I

    aget v3, v3, v2

    invoke-interface {p1, v1, v3, v1, v3}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    move-result-object v3

    sget-object v4, La3/a;->i:[I

    aget v4, v4, v2

    invoke-interface {v3, v4}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public g(Lcom/android/thememanager/mine/base/l;Lcom/android/thememanager/basemodule/model/ResourceContext;Landroid/os/Bundle;)Lcom/android/thememanager/mine/utils/d$e;
    .locals 2

    const/16 v0, 0x298b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/mine/utils/d$e;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/android/thememanager/mine/utils/d$e;-><init>(Lcom/android/thememanager/mine/utils/d;Lcom/android/thememanager/mine/base/l;Lcom/android/thememanager/basemodule/model/ResourceContext;Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/android/thememanager/mine/utils/d;->r:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method protected h()V
    .locals 2

    const/16 v0, 0x298a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/mine/utils/d;->n:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/android/thememanager/mine/utils/d;->n:Z

    iget-object v1, p0, Lcom/android/thememanager/mine/utils/d;->m:Lmiuix/view/i;

    if-eqz v1, :cond_0

    check-cast v1, Landroid/view/ActionMode;

    invoke-virtual {v1}, Landroid/view/ActionMode;->finish()V

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/mine/utils/d;->o:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    invoke-virtual {p0}, Lcom/android/thememanager/mine/utils/d;->i()V

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public i()V
    .locals 3

    const/16 v0, 0x2987

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/utils/d;->r:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/thememanager/mine/utils/d$e;

    invoke-virtual {v2}, Lcom/android/thememanager/mine/utils/d$e;->A()V

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected k(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z
    .locals 2

    const/16 p1, 0x2982

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x1020019

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/android/thememanager/mine/utils/d;->h()V

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102001a

    if-ne v0, v1, :cond_1

    invoke-direct {p0}, Lcom/android/thememanager/mine/utils/d;->o()V

    goto :goto_0

    :cond_1
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    sget v1, Lcom/android/thememanager/mine/c$s;->Kv:I

    if-ne v0, v1, :cond_2

    invoke-direct {p0}, Lcom/android/thememanager/mine/utils/d;->l()V

    goto :goto_0

    :cond_2
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result p2

    sget v0, Lcom/android/thememanager/mine/c$s;->bw:I

    if-ne p2, v0, :cond_3

    invoke-direct {p0}, Lcom/android/thememanager/mine/utils/d;->n()V

    :cond_3
    :goto_0
    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x1

    return p1
.end method

.method public p(I)V
    .locals 1

    const/16 v0, 0x2980

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput p1, p0, Lcom/android/thememanager/mine/utils/d;->q:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected q()V
    .locals 6

    const/16 v0, 0x2989

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/utils/d;->r:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/thememanager/mine/utils/d$e;

    invoke-virtual {v4}, Lcom/android/thememanager/mine/utils/d$e;->x()I

    move-result v4

    add-int/2addr v3, v4

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/mine/utils/d;->o:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    const/4 v4, 0x1

    const v5, 0x102001a

    if-ne v1, v3, :cond_1

    iput-boolean v2, p0, Lcom/android/thememanager/mine/utils/d;->p:Z

    iget-object v1, p0, Lcom/android/thememanager/mine/utils/d;->m:Lmiuix/view/i;

    sget v2, Lcom/android/thememanager/mine/c$s;->po:I

    invoke-interface {v1, v5, v2}, Lmiuix/view/i;->u(II)V

    goto :goto_1

    :cond_1
    iput-boolean v4, p0, Lcom/android/thememanager/mine/utils/d;->p:Z

    iget-object v1, p0, Lcom/android/thememanager/mine/utils/d;->m:Lmiuix/view/i;

    sget v2, Lcom/android/thememanager/mine/c$s;->uo:I

    invoke-interface {v1, v5, v2}, Lmiuix/view/i;->u(II)V

    :goto_1
    iget-object v1, p0, Lcom/android/thememanager/mine/utils/d;->k:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/android/thememanager/mine/c$q;->N:I

    invoke-virtual {v1, v2, v4}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/mine/utils/d;->o:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/mine/utils/d;->m:Lmiuix/view/i;

    check-cast v2, Landroid/view/ActionMode;

    invoke-virtual {v2, v1}, Landroid/view/ActionMode;->setTitle(Ljava/lang/CharSequence;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
