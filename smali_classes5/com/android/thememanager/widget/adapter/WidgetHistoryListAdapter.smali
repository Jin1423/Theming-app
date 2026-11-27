.class public final Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/android/thememanager/widget/adapter/l;",
        ">;"
    }
.end annotation


# static fields
.field public static final i:Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final j:Ljava/lang/String; = "tab_widget"
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final k:I = 0x6


# instance fields
.field private final a:Lcom/android/thememanager/widget/WidgetHistoryListFragment;
    .annotation build Lie/k;
    .end annotation
.end field

.field private b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/android/thememanager/widget/g;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private c:Z

.field private d:Lmiuix/view/i;
    .annotation build Lie/l;
    .end annotation
.end field

.field private e:Z

.field private f:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private g:Z

.field private final h:Landroid/view/ActionMode$Callback;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter;->i:Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter$a;

    return-void
.end method

.method public constructor <init>(Lcom/android/thememanager/widget/WidgetHistoryListFragment;)V
    .locals 1
    .param p1    # Lcom/android/thememanager/widget/WidgetHistoryListFragment;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter;->a:Lcom/android/thememanager/widget/WidgetHistoryListFragment;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter;->b:Ljava/util/ArrayList;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/android/thememanager/basemodule/utils/k0;->r(Landroid/content/Context;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter;->c:Z

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter;->f:Ljava/util/Set;

    new-instance p1, Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter$b;

    invoke-direct {p1, p0}, Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter$b;-><init>(Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter;)V

    iput-object p1, p0, Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter;->h:Landroid/view/ActionMode$Callback;

    return-void
.end method

.method private final C(II)Z
    .locals 4

    const/16 v0, 0x30dd

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/widget/WidgetSpace;->Companion:Lcom/android/thememanager/widget/WidgetSpace$a;

    sget-object v2, Lcom/android/thememanager/widget/WidgetSpace;->SPACE_2X2:Lcom/android/thememanager/widget/WidgetSpace;

    invoke-virtual {v2}, Lcom/android/thememanager/widget/WidgetSpace;->getStyle()I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/android/thememanager/widget/WidgetSpace$a;->a(I)I

    move-result v3

    if-eq p1, v3, :cond_0

    sget-object v3, Lcom/android/thememanager/widget/WidgetSpace;->SPACE_4X4:Lcom/android/thememanager/widget/WidgetSpace;

    invoke-virtual {v3}, Lcom/android/thememanager/widget/WidgetSpace;->getStyle()I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/android/thememanager/widget/WidgetSpace$a;->a(I)I

    move-result v3

    if-ne p1, v3, :cond_1

    :cond_0
    invoke-virtual {v2}, Lcom/android/thememanager/widget/WidgetSpace;->getStyle()I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/android/thememanager/widget/WidgetSpace$a;->a(I)I

    move-result p1

    if-eq p2, p1, :cond_2

    sget-object p1, Lcom/android/thememanager/widget/WidgetSpace;->SPACE_4X4:Lcom/android/thememanager/widget/WidgetSpace;

    invoke-virtual {p1}, Lcom/android/thememanager/widget/WidgetSpace;->getStyle()I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/android/thememanager/widget/WidgetSpace$a;->a(I)I

    move-result p1

    if-ne p2, p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x0

    return p1

    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x1

    return p1
.end method

.method private final E(Landroid/view/MenuItem;)Z
    .locals 6

    const/16 v0, 0x30e7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v1

    const v2, 0x1020019

    const/4 v3, 0x1

    if-ne v1, v2, :cond_0

    invoke-virtual {p0}, Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter;->N()V

    goto :goto_2

    :cond_0
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v1

    const v2, 0x102001a

    const/4 v4, 0x0

    if-ne v1, v2, :cond_4

    iget-boolean p1, p0, Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter;->g:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter;->getItemCount()I

    move-result p1

    :goto_0
    if-ge v4, p1, :cond_3

    invoke-virtual {p0, v4}, Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter;->A(I)Lcom/android/thememanager/widget/g;

    move-result-object v1

    iget v1, v1, Lcom/android/thememanager/widget/g;->k:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter;->f:Ljava/util/Set;

    iget-object v2, p0, Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/thememanager/widget/g;

    iget-object v2, v2, Lcom/android/thememanager/widget/g;->a:Ljava/lang/String;

    const-string v5, "widgetId"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter;->f:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->clear()V

    :cond_3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-virtual {p0}, Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter;->S()V

    goto :goto_2

    :cond_4
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const v1, 0x7f1506bc

    if-ne p1, v1, :cond_6

    iget-object p1, p0, Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter;->f:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result p1

    if-nez p1, :cond_5

    const p1, 0x7f150734

    invoke-static {p1, v4}, Lcom/android/thememanager/basemodule/utils/g2;->i(II)Landroid/widget/Toast;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_5
    invoke-direct {p0}, Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter;->u()V

    :cond_6
    :goto_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3
.end method

.method private static final G(Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter;ILandroid/widget/CheckBox;Landroid/view/View;)V
    .locals 3

    const/16 p3, 0x30f1

    invoke-static {p3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter;->e:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1}, Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter;->A(I)Lcom/android/thememanager/widget/g;

    move-result-object v0

    iget v0, v0, Lcom/android/thememanager/widget/g;->k:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-static {p3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter;->f:Ljava/util/Set;

    iget-object v1, p0, Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/widget/g;

    iget-object v1, v1, Lcom/android/thememanager/widget/g;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter;->f:Ljava/util/Set;

    iget-object v1, p0, Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/widget/g;

    iget-object v1, v1, Lcom/android/thememanager/widget/g;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter;->f:Ljava/util/Set;

    iget-object v1, p0, Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/widget/g;

    iget-object v1, v1, Lcom/android/thememanager/widget/g;->a:Ljava/lang/String;

    const-string v2, "widgetId"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_0
    iget-object v0, p0, Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter;->f:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter;->N()V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter;->S()V

    iget-object v0, p0, Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter;->f:Ljava/util/Set;

    iget-object p0, p0, Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/thememanager/widget/g;

    iget-object p0, p0, Lcom/android/thememanager/widget/g;->a:Ljava/lang/String;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p2, :cond_4

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p2, p0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto :goto_1

    :cond_3
    invoke-direct {p0, p1}, Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter;->M(I)V

    :cond_4
    :goto_1
    invoke-static {p3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static final H(Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter;ILandroid/view/View;)Z
    .locals 1

    const/16 p2, 0x30f2

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter;->w(I)Z

    move-result p0

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p0
.end method

.method private final I(Landroid/view/ViewGroup;)Lcom/android/thememanager/widget/adapter/l;
    .locals 4

    const/16 v0, 0x30df

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0e004e

    const/4 v3, 0x0

    invoke-virtual {v1, v2, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string v1, "inflate(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    new-instance v1, Lcom/android/thememanager/widget/adapter/a;

    invoke-direct {v1, p1}, Lcom/android/thememanager/widget/adapter/a;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private final M(I)V
    .locals 5

    const/16 v0, 0x30ed

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    if-ltz p1, :cond_3

    invoke-virtual {p0}, Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter;->getItemCount()I

    move-result v1

    if-lt p1, v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter;->A(I)Lcom/android/thememanager/widget/g;

    move-result-object p1

    iget v1, p1, Lcom/android/thememanager/widget/g;->k:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    iget-object v1, p0, Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter;->a:Lcom/android/thememanager/widget/WidgetHistoryListFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v2, p1, Lcom/android/thememanager/widget/g;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/android/thememanager/widget/g;->b:Ljava/lang/String;

    const-string v4, "2"

    invoke-static {v1, v2, v3, v4}, Lcom/android/thememanager/util/q;->i(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/android/thememanager/widget/h;->a:Lcom/android/thememanager/widget/h;

    const-string v2, "mine"

    iget-object p1, p1, Lcom/android/thememanager/widget/g;->b:Ljava/lang/String;

    const-string v3, "mamlId"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "detail"

    invoke-virtual {v1, v2, p1, v3}, Lcom/android/thememanager/widget/h;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/android/thememanager/widget/h;->f()V

    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_3

    :cond_3
    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_2
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p1}, Lkotlin/u0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_3
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "navigation error: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "tab_widget"

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final T()V
    .locals 6

    const/16 v0, 0x30ea

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter;->f:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    invoke-virtual {p0}, Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter;->getItemCount()I

    move-result v2

    if-eq v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, p0, Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter;->g:Z

    iget-object v1, p0, Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter;->d:Lmiuix/view/i;

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter;->a:Lcom/android/thememanager/widget/WidgetHistoryListFragment;

    const v3, 0x7f15053b

    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-boolean v3, p0, Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter;->g:Z

    if-eqz v3, :cond_2

    iget-boolean v3, p0, Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter;->c:Z

    if-eqz v3, :cond_1

    const v3, 0x7f080aec

    goto :goto_1

    :cond_1
    const v3, 0x7f080aed

    goto :goto_1

    :cond_2
    iget-boolean v3, p0, Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter;->c:Z

    if-eqz v3, :cond_3

    const v3, 0x7f080ae9

    goto :goto_1

    :cond_3
    const v3, 0x7f080aea

    :goto_1
    const v4, 0x102001a

    const-string v5, ""

    invoke-interface {v1, v4, v2, v5, v3}, Lmiuix/view/i;->e(ILjava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static synthetic o(Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter;ILandroid/view/View;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter;->H(Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter;ILandroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic p(Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter;ILandroid/widget/CheckBox;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter;->G(Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter;ILandroid/widget/CheckBox;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic q(Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter;->v(Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static final synthetic r(Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter;)Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter;->f:Ljava/util/Set;

    return-object p0
.end method

.method public static final synthetic s(Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter;Landroid/view/MenuItem;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter;->E(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method private final u()V
    .locals 4

    const/16 v0, 0x30ee

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter;->a:Lcom/android/thememanager/widget/WidgetHistoryListFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, Lmiuix/appcompat/app/u$a;

    invoke-direct {v2, v1}, Lmiuix/appcompat/app/u$a;-><init>(Landroid/content/Context;)V

    const v1, 0x1010355

    invoke-virtual {v2, v1}, Lmiuix/appcompat/app/u$a;->setIconAttribute(I)Lmiuix/appcompat/app/u$a;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter;->a:Lcom/android/thememanager/widget/WidgetHistoryListFragment;

    const v3, 0x7f150969

    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmiuix/appcompat/app/u$a;->setMessage(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/u$a;

    move-result-object v1

    const/high16 v2, 0x1040000

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lmiuix/appcompat/app/u$a;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/u$a;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/widget/adapter/g;

    invoke-direct {v2, p0}, Lcom/android/thememanager/widget/adapter/g;-><init>(Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter;)V

    const v3, 0x104000a

    invoke-virtual {v1, v3, v2}, Lmiuix/appcompat/app/u$a;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/u$a;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/appcompat/app/u$a;->show()Lmiuix/appcompat/app/u;

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static final v(Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter;Landroid/content/DialogInterface;I)V
    .locals 6

    const/16 p1, 0x30f3

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter;->f:Ljava/util/Set;

    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    invoke-static {}, Lkotlinx/coroutines/p0;->b()Lkotlinx/coroutines/o0;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/d1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v3, Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter$displayDeleteDialog$1$1$1;

    const/4 p2, 0x0

    invoke-direct {v3, p0, p2}, Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter$displayDeleteDialog$1$1$1;-><init>(Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter;Lkotlin/coroutines/c;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/h;->e(Lkotlinx/coroutines/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lsa/p;ILjava/lang/Object;)Lkotlinx/coroutines/c2;

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final w(I)Z
    .locals 4

    const/16 v0, 0x30eb

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter;->getItemCount()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter;->d:Lmiuix/view/i;

    if-eqz v1, :cond_1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :cond_1
    invoke-virtual {p0, p1}, Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter;->A(I)Lcom/android/thememanager/widget/g;

    move-result-object v1

    iget v1, v1, Lcom/android/thememanager/widget/g;->k:I

    const/4 v3, 0x2

    if-ne v1, v3, :cond_2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :cond_2
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter;->e:Z

    if-ltz p1, :cond_3

    invoke-virtual {p0}, Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter;->getItemCount()I

    move-result v2

    if-ge p1, v2, :cond_3

    iget-object v2, p0, Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter;->f:Ljava/util/Set;

    iget-object v3, p0, Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter;->b:Ljava/util/ArrayList;

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/widget/g;

    iget-object p1, p1, Lcom/android/thememanager/widget/g;->a:Ljava/lang/String;

    const-string v3, "widgetId"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object p1, p0, Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter;->a:Lcom/android/thememanager/widget/WidgetHistoryListFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object v2, p0, Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter;->h:Landroid/view/ActionMode$Callback;

    invoke-virtual {p1, v2}, Landroid/app/Activity;->startActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;

    :cond_4
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method


# virtual methods
.method public final A(I)Lcom/android/thememanager/widget/g;
    .locals 2
    .param p1    # I
        .annotation build Landroidx/annotation/f0;
            from = 0x0L
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x30e1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string v1, "get(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/android/thememanager/widget/g;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public final B(I)I
    .locals 3

    const/16 v0, 0x30e2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/widget/g;

    iget p1, p1, Lcom/android/thememanager/widget/g;->j:I

    sget-object v1, Lcom/android/thememanager/widget/WidgetSpace;->SPACE_2X1:Lcom/android/thememanager/widget/WidgetSpace;

    invoke-virtual {v1}, Lcom/android/thememanager/widget/WidgetSpace;->getStyle()I

    move-result v1

    const/4 v2, 0x2

    if-ne p1, v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :cond_0
    sget-object v1, Lcom/android/thememanager/widget/WidgetSpace;->SPACE_2X2:Lcom/android/thememanager/widget/WidgetSpace;

    invoke-virtual {v1}, Lcom/android/thememanager/widget/WidgetSpace;->getStyle()I

    move-result v1

    if-ne p1, v1, :cond_1

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/android/thememanager/widget/WidgetSpace;->SPACE_4X4:Lcom/android/thememanager/widget/WidgetSpace;

    invoke-virtual {v1}, Lcom/android/thememanager/widget/WidgetSpace;->getStyle()I

    move-result v1

    if-ne p1, v1, :cond_2

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :cond_2
    sget-object v1, Lcom/android/thememanager/widget/WidgetSpace;->SPACE_4X2:Lcom/android/thememanager/widget/WidgetSpace;

    invoke-virtual {v1}, Lcom/android/thememanager/widget/WidgetSpace;->getStyle()I

    move-result v1

    const/4 v2, 0x6

    if-ne p1, v1, :cond_3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :cond_3
    sget-object v1, Lcom/android/thememanager/widget/WidgetSpace;->GROUP:Lcom/android/thememanager/widget/WidgetSpace;

    invoke-virtual {v1}, Lcom/android/thememanager/widget/WidgetSpace;->getStyle()I

    move-result v1

    if-ne p1, v1, :cond_4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :cond_4
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2
.end method

.method public final D()Z
    .locals 2

    const/16 v0, 0x30da

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter;->c:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public F(Lcom/android/thememanager/widget/adapter/l;I)V
    .locals 9
    .param p1    # Lcom/android/thememanager/widget/adapter/l;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x30e3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "holder"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "get(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/android/thememanager/widget/g;

    invoke-virtual {p1, v1, p2}, Lcom/android/thememanager/widget/adapter/l;->l(Lcom/android/thememanager/widget/g;I)V

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    const v2, 0x1020001

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/CheckBox;

    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    const v3, 0x7f0b01aa

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/android/thememanager/widget/AddBtn;

    iget-object v3, p0, Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter;->d:Lmiuix/view/i;

    const/16 v4, 0x8

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez v3, :cond_1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v6}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_0
    if-eqz v2, :cond_6

    invoke-virtual {v2, v5}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_2

    :cond_1
    iget-boolean v3, p0, Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter;->e:Z

    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter;->f:Ljava/util/Set;

    iget-object v7, p0, Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter;->b:Ljava/util/ArrayList;

    invoke-virtual {v7, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/thememanager/widget/g;

    iget-object v7, v7, Lcom/android/thememanager/widget/g;->a:Ljava/lang/String;

    invoke-interface {v3, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    move v3, v5

    goto :goto_0

    :cond_2
    move v3, v6

    :goto_0
    iget-boolean v7, p0, Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter;->e:Z

    if-eqz v7, :cond_3

    invoke-virtual {p0, p2}, Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter;->A(I)Lcom/android/thememanager/widget/g;

    move-result-object v7

    iget v7, v7, Lcom/android/thememanager/widget/g;->k:I

    const/4 v8, 0x2

    if-eq v7, v8, :cond_3

    goto :goto_1

    :cond_3
    move v5, v6

    :goto_1
    if-eqz v1, :cond_5

    if-eqz v5, :cond_4

    move v4, v6

    :cond_4
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_5
    if-eqz v2, :cond_6

    invoke-virtual {v2, v6}, Landroid/view/View;->setEnabled(Z)V

    :cond_6
    :goto_2
    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    new-instance v3, Lcom/android/thememanager/widget/adapter/e;

    invoke-direct {v3, p0, p2, v1}, Lcom/android/thememanager/widget/adapter/e;-><init>(Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter;ILandroid/widget/CheckBox;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    new-instance v1, Lcom/android/thememanager/widget/adapter/f;

    invoke-direct {v1, p0, p2}, Lcom/android/thememanager/widget/adapter/f;-><init>(Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public J(Landroid/view/ViewGroup;I)Lcom/android/thememanager/widget/adapter/l;
    .locals 4
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x30de

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "parent"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    sget-object v2, Lcom/android/thememanager/widget/WidgetSpace;->SPACE_2X1:Lcom/android/thememanager/widget/WidgetSpace;

    invoke-virtual {v2}, Lcom/android/thememanager/widget/WidgetSpace;->getStyle()I

    move-result v2

    const/4 v3, 0x0

    if-ne p2, v2, :cond_0

    const p2, 0x7f0e0205

    invoke-virtual {v1, p2, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/android/thememanager/widget/adapter/WidgetSpace2X1ViewHolder;

    iget-object v1, p0, Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter;->a:Lcom/android/thememanager/widget/WidgetHistoryListFragment;

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-direct {p2, v1, p1}, Lcom/android/thememanager/widget/adapter/WidgetSpace2X1ViewHolder;-><init>(Lcom/android/thememanager/basemodule/ui/BaseFragment;Landroid/view/View;)V

    goto :goto_1

    :cond_0
    sget-object v2, Lcom/android/thememanager/widget/WidgetSpace;->SPACE_2X2:Lcom/android/thememanager/widget/WidgetSpace;

    invoke-virtual {v2}, Lcom/android/thememanager/widget/WidgetSpace;->getStyle()I

    move-result v2

    if-ne p2, v2, :cond_1

    goto :goto_0

    :cond_1
    sget-object v2, Lcom/android/thememanager/widget/WidgetSpace;->SPACE_4X4:Lcom/android/thememanager/widget/WidgetSpace;

    invoke-virtual {v2}, Lcom/android/thememanager/widget/WidgetSpace;->getStyle()I

    move-result v2

    if-ne p2, v2, :cond_2

    :goto_0
    const p2, 0x7f0e0206

    invoke-virtual {v1, p2, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/android/thememanager/widget/adapter/WidgetSpace2X2ViewHolder;

    iget-object v1, p0, Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter;->a:Lcom/android/thememanager/widget/WidgetHistoryListFragment;

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-direct {p2, v1, p1}, Lcom/android/thememanager/widget/adapter/WidgetSpace2X2ViewHolder;-><init>(Lcom/android/thememanager/basemodule/ui/BaseFragment;Landroid/view/View;)V

    goto :goto_1

    :cond_2
    sget-object v2, Lcom/android/thememanager/widget/WidgetSpace;->SPACE_4X2:Lcom/android/thememanager/widget/WidgetSpace;

    invoke-virtual {v2}, Lcom/android/thememanager/widget/WidgetSpace;->getStyle()I

    move-result v2

    if-ne p2, v2, :cond_3

    const p2, 0x7f0e0207

    invoke-virtual {v1, p2, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/android/thememanager/widget/adapter/WidgetSpace4x2ViewHolder;

    iget-object v1, p0, Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter;->a:Lcom/android/thememanager/widget/WidgetHistoryListFragment;

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-direct {p2, v1, p1}, Lcom/android/thememanager/widget/adapter/WidgetSpace4x2ViewHolder;-><init>(Lcom/android/thememanager/basemodule/ui/BaseFragment;Landroid/view/View;)V

    goto :goto_1

    :cond_3
    sget-object v2, Lcom/android/thememanager/widget/WidgetSpace;->GROUP:Lcom/android/thememanager/widget/WidgetSpace;

    invoke-virtual {v2}, Lcom/android/thememanager/widget/WidgetSpace;->getStyle()I

    move-result v2

    if-ne p2, v2, :cond_4

    const p2, 0x7f0e0208

    invoke-virtual {v1, p2, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/android/thememanager/widget/adapter/d;

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-direct {p2, p1}, Lcom/android/thememanager/widget/adapter/d;-><init>(Landroid/view/View;)V

    goto :goto_1

    :cond_4
    invoke-direct {p0, p1}, Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter;->I(Landroid/view/ViewGroup;)Lcom/android/thememanager/widget/adapter/l;

    move-result-object p2

    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p2
.end method

.method public K(Lcom/android/thememanager/widget/adapter/l;)V
    .locals 2
    .param p1    # Lcom/android/thememanager/widget/adapter/l;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x30ef

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "holder"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$e0;)V

    invoke-virtual {p1}, Lcom/android/thememanager/widget/adapter/l;->c()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public L(Lcom/android/thememanager/widget/adapter/l;)V
    .locals 2
    .param p1    # Lcom/android/thememanager/widget/adapter/l;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x30f0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "holder"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$e0;)V

    invoke-virtual {p1}, Lcom/android/thememanager/widget/adapter/l;->b()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final N()V
    .locals 3

    const/16 v0, 0x30ec

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter;->e:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter;->e:Z

    iget-object v1, p0, Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter;->d:Lmiuix/view/i;

    if-eqz v1, :cond_0

    const-string v2, "null cannot be cast to non-null type android.view.ActionMode"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ActionMode;

    invoke-virtual {v1}, Landroid/view/ActionMode;->finish()V

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter;->f:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final O(Lmiuix/view/i;)V
    .locals 1
    .param p1    # Lmiuix/view/i;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x30e6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter;->d:Lmiuix/view/i;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final P(Ljava/util/List;)V
    .locals 5
    .param p1    # Ljava/util/List;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/android/thememanager/widget/g;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x30dc

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "list"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, -0x1

    move v2, v1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/thememanager/widget/g;

    if-ne v2, v1, :cond_0

    iget v2, v3, Lcom/android/thememanager/widget/g;->l:I

    goto :goto_1

    :cond_0
    iget v4, v3, Lcom/android/thememanager/widget/g;->l:I

    if-eq v2, v4, :cond_1

    invoke-direct {p0, v2, v4}, Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter;->C(II)Z

    move-result v4

    if-nez v4, :cond_1

    new-instance v2, Lcom/android/thememanager/widget/g;

    const-string v4, ""

    invoke-direct {v2, v4}, Lcom/android/thememanager/widget/g;-><init>(Ljava/lang/String;)V

    sget-object v4, Lcom/android/thememanager/widget/WidgetSpace;->GROUP:Lcom/android/thememanager/widget/WidgetSpace;

    invoke-virtual {v4}, Lcom/android/thememanager/widget/WidgetSpace;->getStyle()I

    move-result v4

    iput v4, v2, Lcom/android/thememanager/widget/g;->j:I

    iget-object v4, p0, Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter;->b:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v2, v3, Lcom/android/thememanager/widget/g;->l:I

    :cond_1
    :goto_1
    iget-object v4, p0, Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter;->b:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final Q(Z)V
    .locals 1

    const/16 v0, 0x30db

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-boolean p1, p0, Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter;->c:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final R(Ljava/util/ArrayList;)V
    .locals 2
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/android/thememanager/widget/g;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x30d9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "<set-?>"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter;->b:Ljava/util/ArrayList;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final S()V
    .locals 6

    const/16 v0, 0x30e9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter;->e:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    invoke-static {}, Lcom/android/thememanager/basemodule/utils/k0;->t()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter;->d:Lmiuix/view/i;

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter;->a:Lcom/android/thememanager/widget/WidgetHistoryListFragment;

    const v3, 0x7f150532

    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-boolean v3, p0, Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter;->c:Z

    if-eqz v3, :cond_1

    const v3, 0x7f080ae0

    goto :goto_0

    :cond_1
    const v3, 0x7f080ae1

    :goto_0
    const v4, 0x1020019

    const-string v5, ""

    invoke-interface {v1, v4, v2, v5, v3}, Lmiuix/view/i;->e(ILjava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    :cond_2
    invoke-direct {p0}, Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter;->T()V

    iget-object v1, p0, Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter;->a:Lcom/android/thememanager/widget/WidgetHistoryListFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f130027

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getQuantityString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lkotlin/jvm/internal/v0;->a:Lkotlin/jvm/internal/v0;

    iget-object v2, p0, Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter;->f:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "format(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter;->d:Lmiuix/view/i;

    check-cast v2, Landroid/view/ActionMode;

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v2, v1}, Landroid/view/ActionMode;->setTitle(Ljava/lang/CharSequence;)V

    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public getItemCount()I
    .locals 2

    const/16 v0, 0x30e0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public getItemViewType(I)I
    .locals 3

    const/16 v0, 0x30e4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/widget/g;

    iget p1, p1, Lcom/android/thememanager/widget/g;->j:I

    const/4 v1, -0x1

    if-ne p1, v1, :cond_0

    const-string v1, "tab_widget"

    const-string v2, "widget \u672a\u8bc6\u522b\u5361\u7247\u7c7b\u578b"

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$e0;I)V
    .locals 0

    check-cast p1, Lcom/android/thememanager/widget/adapter/l;

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter;->F(Lcom/android/thememanager/widget/adapter/l;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$e0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter;->J(Landroid/view/ViewGroup;I)Lcom/android/thememanager/widget/adapter/l;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$e0;)V
    .locals 0

    check-cast p1, Lcom/android/thememanager/widget/adapter/l;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter;->K(Lcom/android/thememanager/widget/adapter/l;)V

    return-void
.end method

.method public bridge synthetic onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$e0;)V
    .locals 0

    check-cast p1, Lcom/android/thememanager/widget/adapter/l;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter;->L(Lcom/android/thememanager/widget/adapter/l;)V

    return-void
.end method

.method public final t(Landroid/view/Menu;)V
    .locals 3
    .param p1    # Landroid/view/Menu;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x30e8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "menu"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f1506bc

    invoke-interface {p1, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 v2, 0x0

    invoke-interface {p1, v2, v1, v2, v1}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    move-result-object p1

    const v1, 0x7f080104

    invoke-interface {p1, v1}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final x()Lmiuix/view/i;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x30e5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter;->d:Lmiuix/view/i;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final y()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/android/thememanager/widget/g;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x30d8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter;->b:Ljava/util/ArrayList;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final z()Lcom/android/thememanager/widget/WidgetHistoryListFragment;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x30d7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter;->a:Lcom/android/thememanager/widget/WidgetHistoryListFragment;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
