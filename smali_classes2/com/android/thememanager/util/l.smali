.class public Lcom/android/thememanager/util/l;
.super Lcom/android/thememanager/basemodule/base/a;
.source "SourceFile"

# interfaces
.implements La3/c;


# instance fields
.field private c:Landroidx/fragment/app/FragmentActivity;

.field private d:Lcom/android/thememanager/basemodule/ui/BaseFragment;

.field private e:Lcom/android/thememanager/v9/favorite/a;

.field private f:Lmiuix/view/i;

.field private g:Z

.field private h:Z

.field private i:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/model/v9/UIElement;",
            ">;"
        }
    .end annotation
.end field

.field private k:Lcom/android/thememanager/basemodule/model/ResourceContext;

.field private l:Lcom/android/thememanager/basemodule/controller/q;

.field private m:Landroid/view/View$OnClickListener;

.field private n:Landroid/view/ActionMode$Callback;


# direct methods
.method public constructor <init>(Lcom/android/thememanager/basemodule/ui/BaseFragment;Lcom/android/thememanager/v9/favorite/a;Lcom/android/thememanager/basemodule/model/ResourceContext;)V
    .locals 1

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/base/a;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/util/l;->i:Ljava/util/Set;

    new-instance v0, Lcom/android/thememanager/util/l$a;

    invoke-direct {v0, p0}, Lcom/android/thememanager/util/l$a;-><init>(Lcom/android/thememanager/util/l;)V

    iput-object v0, p0, Lcom/android/thememanager/util/l;->n:Landroid/view/ActionMode$Callback;

    iput-object p1, p0, Lcom/android/thememanager/util/l;->d:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/util/l;->c:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lcom/android/thememanager/util/l;->e:Lcom/android/thememanager/v9/favorite/a;

    iput-object p3, p0, Lcom/android/thememanager/util/l;->k:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/controller/a;->f()Lcom/android/thememanager/basemodule/controller/o;

    move-result-object p1

    iget-object p2, p0, Lcom/android/thememanager/util/l;->k:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {p1, p2}, Lcom/android/thememanager/basemodule/controller/o;->l(Lcom/android/thememanager/basemodule/model/ResourceContext;)Lcom/android/thememanager/basemodule/controller/q;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/util/l;->l:Lcom/android/thememanager/basemodule/controller/q;

    return-void
.end method

.method private A(Landroid/view/View;)V
    .locals 2

    const/16 v0, 0x3a77

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/util/l;->m:Landroid/view/View$OnClickListener;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private C(Landroid/view/View;)V
    .locals 5

    const/16 v0, 0x3a7b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-nez p1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Pair;

    if-nez v1, :cond_1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_1
    iget-boolean v2, p0, Lcom/android/thememanager/util/l;->g:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/android/thememanager/util/l;->i:Ljava/util/Set;

    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    move v1, v3

    :goto_0
    iget-boolean v2, p0, Lcom/android/thememanager/util/l;->g:Z

    const v4, 0x1020001

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckBox;

    if-eqz p1, :cond_4

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    const/16 v3, 0x8

    :goto_1
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_4
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private D()V
    .locals 5

    const/16 v0, 0x3a72

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/util/l;->i:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    iget-object v2, p0, Lcom/android/thememanager/util/l;->j:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    const v4, 0x102001a

    if-ne v1, v2, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/android/thememanager/util/l;->h:Z

    iget-object v1, p0, Lcom/android/thememanager/util/l;->f:Lmiuix/view/i;

    const v2, 0x7f150535

    invoke-interface {v1, v4, v2}, Lmiuix/view/i;->u(II)V

    goto :goto_0

    :cond_0
    iput-boolean v3, p0, Lcom/android/thememanager/util/l;->h:Z

    iget-object v1, p0, Lcom/android/thememanager/util/l;->f:Lmiuix/view/i;

    const v2, 0x7f15053a

    invoke-interface {v1, v4, v2}, Lmiuix/view/i;->u(II)V

    :goto_0
    iget-object v1, p0, Lcom/android/thememanager/util/l;->c:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f130027

    invoke-virtual {v1, v2, v3}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/util/l;->i:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/util/l;->f:Lmiuix/view/i;

    check-cast v2, Landroid/view/ActionMode;

    invoke-virtual {v2, v1}, Landroid/view/ActionMode;->setTitle(Ljava/lang/CharSequence;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static synthetic j(Lcom/android/thememanager/util/l;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/util/l;->y(Ljava/lang/Boolean;)V

    return-void
.end method

.method static bridge synthetic k(Lcom/android/thememanager/util/l;)Lcom/android/thememanager/v9/favorite/a;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/util/l;->e:Lcom/android/thememanager/v9/favorite/a;

    return-object p0
.end method

.method static bridge synthetic l(Lcom/android/thememanager/util/l;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/util/l;->j:Ljava/util/List;

    return-object p0
.end method

.method static bridge synthetic m(Lcom/android/thememanager/util/l;)Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/util/l;->i:Ljava/util/Set;

    return-object p0
.end method

.method static bridge synthetic o(Lcom/android/thememanager/util/l;)Lcom/android/thememanager/basemodule/model/ResourceContext;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/util/l;->k:Lcom/android/thememanager/basemodule/model/ResourceContext;

    return-object p0
.end method

.method static bridge synthetic p(Lcom/android/thememanager/util/l;Lmiuix/view/i;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/util/l;->f:Lmiuix/view/i;

    return-void
.end method

.method static bridge synthetic q(Lcom/android/thememanager/util/l;Landroid/view/Menu;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/util/l;->u(Landroid/view/Menu;)V

    return-void
.end method

.method static bridge synthetic r(Lcom/android/thememanager/util/l;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/util/l;->v()V

    return-void
.end method

.method static bridge synthetic s(Lcom/android/thememanager/util/l;Landroid/view/ActionMode;Landroid/view/MenuItem;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/util/l;->z(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method static bridge synthetic t(Lcom/android/thememanager/util/l;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/util/l;->D()V

    return-void
.end method

.method private u(Landroid/view/Menu;)V
    .locals 3

    const/16 v0, 0x3a70

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    const v2, 0x7f1506bc

    invoke-interface {p1, v1, v2, v1, v2}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    move-result-object p1

    const v1, 0x7f0800fe

    invoke-interface {p1, v1}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private v()V
    .locals 4

    const/16 v0, 0x3a73

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/b3;->m()V

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/controller/a;->e()Lcom/android/thememanager/basemodule/controller/LoginManagerV2;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/util/l;->c:Landroidx/fragment/app/FragmentActivity;

    check-cast v2, Lcom/android/thememanager/basemodule/ui/BaseActivity;

    new-instance v3, Lcom/android/thememanager/util/k;

    invoke-direct {v3, p0}, Lcom/android/thememanager/util/k;-><init>(Lcom/android/thememanager/util/l;)V

    invoke-virtual {v1, v2, v3}, Lcom/android/thememanager/basemodule/controller/LoginManagerV2;->A(Lcom/android/thememanager/basemodule/ui/BaseActivity;Lea/g;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private w(Landroid/view/View;I)V
    .locals 1

    const/16 p1, 0x3a74

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/thememanager/util/l;->g:Z

    iget-object v0, p0, Lcom/android/thememanager/util/l;->i:Ljava/util/Set;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, Lcom/android/thememanager/util/l;->c:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, Lcom/android/thememanager/util/l;->n:Landroid/view/ActionMode$Callback;

    invoke-virtual {p2, v0}, Landroid/app/Activity;->startActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;

    iget-object p2, p0, Lcom/android/thememanager/util/l;->e:Lcom/android/thememanager/v9/favorite/a;

    invoke-virtual {p2}, Lcom/android/thememanager/v9/favorite/a;->O()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-direct {p0, v0}, Lcom/android/thememanager/util/l;->C(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private synthetic y(Ljava/lang/Boolean;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/online/j;->c()Lcom/android/thememanager/basemodule/controller/online/j;

    move-result-object p1

    iget-object v0, p0, Lcom/android/thememanager/util/l;->c:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, Lcom/android/thememanager/util/l;->k:Lcom/android/thememanager/basemodule/model/ResourceContext;

    new-instance v2, Lcom/android/thememanager/util/l$c;

    invoke-direct {v2, p0}, Lcom/android/thememanager/util/l$c;-><init>(Lcom/android/thememanager/util/l;)V

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v0, v1, v2}, Lcom/android/thememanager/basemodule/controller/online/j;->g(ZLandroidx/activity/ComponentActivity;Lcom/android/thememanager/basemodule/model/ResourceContext;Lcom/android/thememanager/basemodule/controller/online/j$c;)V

    :cond_0
    return-void
.end method

.method private z(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z
    .locals 3

    const/16 p1, 0x3a71

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x1020019

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/android/thememanager/util/l;->i()V

    goto/16 :goto_2

    :cond_0
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102001a

    const/4 v2, 0x0

    if-ne v0, v1, :cond_4

    iget-boolean p2, p0, Lcom/android/thememanager/util/l;->h:Z

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/android/thememanager/util/l;->j:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    :goto_0
    if-ge v2, p2, :cond_2

    iget-object v0, p0, Lcom/android/thememanager/util/l;->i:Ljava/util/Set;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lcom/android/thememanager/util/l;->i:Ljava/util/Set;

    invoke-interface {p2}, Ljava/util/Set;->clear()V

    :cond_2
    iget-object p2, p0, Lcom/android/thememanager/util/l;->e:Lcom/android/thememanager/v9/favorite/a;

    invoke-virtual {p2}, Lcom/android/thememanager/v9/favorite/a;->O()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-direct {p0, v0}, Lcom/android/thememanager/util/l;->C(Landroid/view/View;)V

    goto :goto_1

    :cond_3
    invoke-direct {p0}, Lcom/android/thememanager/util/l;->D()V

    goto :goto_2

    :cond_4
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result p2

    const v0, 0x7f1506bc

    if-ne p2, v0, :cond_6

    iget-object p2, p0, Lcom/android/thememanager/util/l;->i:Ljava/util/Set;

    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_5

    const p2, 0x7f150734

    invoke-static {p2, v2}, Lcom/android/thememanager/basemodule/utils/g2;->i(II)Landroid/widget/Toast;

    goto :goto_2

    :cond_5
    new-instance p2, Lmiuix/appcompat/app/u$a;

    iget-object v0, p0, Lcom/android/thememanager/util/l;->c:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {p2, v0}, Lmiuix/appcompat/app/u$a;-><init>(Landroid/content/Context;)V

    const v0, 0x1010355

    invoke-virtual {p2, v0}, Lmiuix/appcompat/app/u$a;->setIconAttribute(I)Lmiuix/appcompat/app/u$a;

    move-result-object p2

    iget-object v0, p0, Lcom/android/thememanager/util/l;->c:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, Lcom/android/thememanager/util/l;->i:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f1506bd

    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lmiuix/appcompat/app/u$a;->setMessage(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/u$a;

    move-result-object p2

    const/high16 v0, 0x1040000

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Lmiuix/appcompat/app/u$a;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/u$a;

    move-result-object p2

    new-instance v0, Lcom/android/thememanager/util/l$b;

    invoke-direct {v0, p0}, Lcom/android/thememanager/util/l$b;-><init>(Lcom/android/thememanager/util/l;)V

    const v1, 0x104000a

    invoke-virtual {p2, v1, v0}, Lmiuix/appcompat/app/u$a;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/u$a;

    move-result-object p2

    invoke-virtual {p2}, Lmiuix/appcompat/app/u$a;->show()Lmiuix/appcompat/app/u;

    :cond_6
    :goto_2
    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x1

    return p1
.end method


# virtual methods
.method public B(Landroid/view/View$OnClickListener;)V
    .locals 1

    const/16 v0, 0x3a76

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/util/l;->m:Landroid/view/View$OnClickListener;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected f(Landroid/view/View;)V
    .locals 10

    const/16 v0, 0x3a78

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Pair;

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    iget-boolean v2, p0, Lcom/android/thememanager/util/l;->g:Z

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/android/thememanager/util/l;->i:Ljava/util/Set;

    iget-object v3, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/android/thememanager/util/l;->i:Ljava/util/Set;

    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-interface {v2, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/android/thememanager/util/l;->i:Ljava/util/Set;

    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_0
    iget-object v1, p0, Lcom/android/thememanager/util/l;->i:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/android/thememanager/util/l;->i()V

    goto :goto_1

    :cond_2
    invoke-direct {p0}, Lcom/android/thememanager/util/l;->D()V

    invoke-direct {p0, p1}, Lcom/android/thememanager/util/l;->C(Landroid/view/View;)V

    goto :goto_1

    :cond_3
    iget-object v2, p0, Lcom/android/thememanager/util/l;->e:Lcom/android/thememanager/v9/favorite/a;

    invoke-virtual {v2}, Lcom/android/thememanager/v9/favorite/a;->N()Ljava/util/List;

    move-result-object v2

    iget-object v3, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    iget-object v3, p0, Lcom/android/thememanager/util/l;->k:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v3

    const-string v4, "wallpaper"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-direct {p0, p1}, Lcom/android/thememanager/util/l;->A(Landroid/view/View;)V

    iget-object v4, p0, Lcom/android/thememanager/util/l;->c:Landroidx/fragment/app/FragmentActivity;

    iget-object p1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v8, v2, Lcom/android/thememanager/basemodule/model/v9/UIElement;->wallpaperHandler:Lcom/android/thememanager/basemodule/model/v9/WallpaperEndlessListHandler;

    iget-object v6, v8, Lcom/android/thememanager/basemodule/model/v9/WallpaperEndlessListHandler;->mRequestedProducts:Ljava/util/List;

    const/4 v7, 0x2

    iget-object v9, v2, Lcom/android/thememanager/basemodule/model/v9/UIElement;->subjectUuid:Ljava/lang/String;

    invoke-static/range {v4 .. v9}, Lcom/android/thememanager/v9/c;->t(Landroidx/fragment/app/FragmentActivity;ILjava/util/List;ILcom/android/thememanager/basemodule/model/v9/WallpaperEndlessListHandler;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    iget-object v1, v2, Lcom/android/thememanager/basemodule/model/v9/UIElement;->products:Ljava/util/List;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-direct {p0, p1}, Lcom/android/thememanager/util/l;->A(Landroid/view/View;)V

    iget-object p1, p0, Lcom/android/thememanager/util/l;->l:Lcom/android/thememanager/basemodule/controller/q;

    iget-object v1, p0, Lcom/android/thememanager/util/l;->c:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, p0, Lcom/android/thememanager/util/l;->d:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    iget-object v2, v2, Lcom/android/thememanager/basemodule/model/v9/UIElement;->products:Ljava/util/List;

    const/4 v4, 0x0

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/thememanager/basemodule/model/v9/UIProduct;

    invoke-static {p1, v1, v3, v2}, Lcom/android/thememanager/v9/c;->k(Lcom/android/thememanager/basemodule/controller/q;Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/Fragment;Lcom/android/thememanager/basemodule/model/v9/UIProduct;)V

    :cond_5
    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected g(Landroid/view/View;)Z
    .locals 4

    const/16 v0, 0x3a79

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Pair;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :cond_0
    iget-object v3, p0, Lcom/android/thememanager/util/l;->e:Lcom/android/thememanager/v9/favorite/a;

    invoke-virtual {v3}, Lcom/android/thememanager/v9/favorite/a;->N()Ljava/util/List;

    move-result-object v3

    iput-object v3, p0, Lcom/android/thememanager/util/l;->j:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_1

    iget-boolean v3, p0, Lcom/android/thememanager/util/l;->g:Z

    if-nez v3, :cond_1

    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-direct {p0, p1, v1}, Lcom/android/thememanager/util/l;->w(Landroid/view/View;I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x1

    return p1

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2
.end method

.method public i()V
    .locals 3

    const/16 v0, 0x3a75

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/util/l;->g:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/android/thememanager/util/l;->g:Z

    iget-object v1, p0, Lcom/android/thememanager/util/l;->f:Lmiuix/view/i;

    if-eqz v1, :cond_0

    check-cast v1, Landroid/view/ActionMode;

    invoke-virtual {v1}, Landroid/view/ActionMode;->finish()V

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/util/l;->i:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    iget-object v1, p0, Lcom/android/thememanager/util/l;->e:Lcom/android/thememanager/v9/favorite/a;

    invoke-virtual {v1}, Lcom/android/thememanager/v9/favorite/a;->O()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-direct {p0, v2}, Lcom/android/thememanager/util/l;->C(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public x(Landroid/view/View;I)V
    .locals 4

    const/16 v0, 0x3a7a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Landroid/util/Pair;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-super {p0, p1, v1, p2}, Lcom/android/thememanager/basemodule/base/a;->c(Landroid/view/View;Landroid/util/Pair;I)V

    invoke-direct {p0, p1}, Lcom/android/thememanager/util/l;->C(Landroid/view/View;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
