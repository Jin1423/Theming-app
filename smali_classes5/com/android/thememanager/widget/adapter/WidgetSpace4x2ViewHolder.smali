.class public final Lcom/android/thememanager/widget/adapter/WidgetSpace4x2ViewHolder;
.super Lcom/android/thememanager/widget/adapter/l;
.source "SourceFile"


# instance fields
.field private final b:Lcom/android/thememanager/basemodule/ui/BaseFragment;
    .annotation build Lie/k;
    .end annotation
.end field

.field private c:Lcom/google/android/material/imageview/ShapeableImageView;
    .annotation build Lie/k;
    .end annotation
.end field

.field private d:Landroidx/appcompat/widget/AppCompatTextView;
    .annotation build Lie/k;
    .end annotation
.end field

.field private e:Lcom/android/thememanager/widget/AddBtn;
    .annotation build Lie/k;
    .end annotation
.end field

.field private f:Lcom/android/thememanager/widget/g;
    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/android/thememanager/basemodule/ui/BaseFragment;Landroid/view/View;)V
    .locals 2
    .param p1    # Lcom/android/thememanager/basemodule/ui/BaseFragment;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/android/thememanager/widget/adapter/l;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/android/thememanager/widget/adapter/WidgetSpace4x2ViewHolder;->b:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    const p1, 0x7f0b01ab

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/google/android/material/imageview/ShapeableImageView;

    iput-object p1, p0, Lcom/android/thememanager/widget/adapter/WidgetSpace4x2ViewHolder;->c:Lcom/google/android/material/imageview/ShapeableImageView;

    const p1, 0x7f0b01ac

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    iput-object p1, p0, Lcom/android/thememanager/widget/adapter/WidgetSpace4x2ViewHolder;->d:Landroidx/appcompat/widget/AppCompatTextView;

    const p1, 0x7f0b01aa

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/android/thememanager/widget/AddBtn;

    iput-object p1, p0, Lcom/android/thememanager/widget/adapter/WidgetSpace4x2ViewHolder;->e:Lcom/android/thememanager/widget/AddBtn;

    iget-object p1, p0, Lcom/android/thememanager/widget/adapter/WidgetSpace4x2ViewHolder;->d:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v0, Lcom/android/thememanager/widget/adapter/j;

    invoke-direct {v0, p0}, Lcom/android/thememanager/widget/adapter/j;-><init>(Lcom/android/thememanager/widget/adapter/WidgetSpace4x2ViewHolder;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/android/thememanager/widget/adapter/WidgetSpace4x2ViewHolder;->c:Lcom/google/android/material/imageview/ShapeableImageView;

    const/4 v0, 0x1

    new-array v0, v0, [Landroid/view/View;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-static {v0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object p1

    new-array v0, v1, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {p1, p2, v0}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    return-void
.end method

.method public static synthetic r(Lcom/android/thememanager/widget/adapter/WidgetSpace4x2ViewHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/thememanager/widget/adapter/WidgetSpace4x2ViewHolder;->t(Lcom/android/thememanager/widget/adapter/WidgetSpace4x2ViewHolder;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s(Lcom/android/thememanager/widget/adapter/WidgetSpace4x2ViewHolder;Lcom/android/thememanager/widget/g;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/android/thememanager/widget/adapter/WidgetSpace4x2ViewHolder;->u(Lcom/android/thememanager/widget/adapter/WidgetSpace4x2ViewHolder;Lcom/android/thememanager/widget/g;Landroid/view/View;)V

    return-void
.end method

.method private static final t(Lcom/android/thememanager/widget/adapter/WidgetSpace4x2ViewHolder;Landroid/view/View;)V
    .locals 1

    const/16 p1, 0x30d1

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/thememanager/widget/adapter/WidgetSpace4x2ViewHolder;->c:Lcom/google/android/material/imageview/ShapeableImageView;

    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static final u(Lcom/android/thememanager/widget/adapter/WidgetSpace4x2ViewHolder;Lcom/android/thememanager/widget/g;Landroid/view/View;)V
    .locals 7

    const/16 p2, 0x30d2

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$widgetModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/thememanager/widget/adapter/WidgetSpace4x2ViewHolder;->b:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    invoke-static {v0}, Landroidx/lifecycle/b0;->a(Landroidx/lifecycle/a0;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/d1;->e()Lkotlinx/coroutines/m2;

    move-result-object v2

    new-instance v4, Lcom/android/thememanager/widget/adapter/WidgetSpace4x2ViewHolder$bindHolder$1$1;

    const/4 v0, 0x0

    invoke-direct {v4, p1, p0, v0}, Lcom/android/thememanager/widget/adapter/WidgetSpace4x2ViewHolder$bindHolder$1$1;-><init>(Lcom/android/thememanager/widget/g;Lcom/android/thememanager/widget/adapter/WidgetSpace4x2ViewHolder;Lkotlin/coroutines/c;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/h;->e(Lkotlinx/coroutines/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lsa/p;ILjava/lang/Object;)Lkotlinx/coroutines/c2;

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public c()V
    .locals 23

    move-object/from16 v0, p0

    const/16 v1, 0x30d0

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super/range {p0 .. p0}, Lcom/android/thememanager/widget/adapter/l;->c()V

    iget-object v2, v0, Lcom/android/thememanager/widget/adapter/WidgetSpace4x2ViewHolder;->f:Lcom/android/thememanager/widget/g;

    if-eqz v2, :cond_0

    sget-object v3, Lcom/android/thememanager/widget/h;->a:Lcom/android/thememanager/widget/h;

    iget-object v4, v2, Lcom/android/thememanager/widget/g;->b:Ljava/lang/String;

    iget-object v5, v0, Lcom/android/thememanager/widget/adapter/WidgetSpace4x2ViewHolder;->b:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    invoke-virtual {v5}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->E1()Ljava/lang/String;

    move-result-object v5

    const-string v6, "2"

    invoke-virtual {v3, v4, v6, v5}, Lcom/android/thememanager/widget/h;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/android/thememanager/widget/WidgetCardModel;

    iget-object v14, v2, Lcom/android/thememanager/widget/g;->b:Ljava/lang/String;

    const-string v2, "mamlId"

    invoke-static {v14, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v21, 0x1fbf

    const/16 v22, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object v7, v4

    invoke-direct/range {v7 .. v22}, Lcom/android/thememanager/widget/WidgetCardModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/android/thememanager/basemodule/utils/DownloadState;ILkotlin/jvm/internal/u;)V

    filled-new-array {v4}, [Lcom/android/thememanager/widget/WidgetCardModel;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/r;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    const-string v4, "mine"

    invoke-virtual {v3, v4, v2}, Lcom/android/thememanager/widget/h;->i(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_0
    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public l(Lcom/android/thememanager/widget/g;I)V
    .locals 4
    .param p1    # Lcom/android/thememanager/widget/g;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 p2, 0x30cf

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v0, "widgetModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/thememanager/widget/adapter/WidgetSpace4x2ViewHolder;->f:Lcom/android/thememanager/widget/g;

    iget-object v0, p1, Lcom/android/thememanager/widget/g;->a:Ljava/lang/String;

    const-string v1, "widgetId"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p1, Lcom/android/thememanager/widget/g;->k:I

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/thememanager/widget/adapter/WidgetSpace4x2ViewHolder;->d:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v1, p1, Lcom/android/thememanager/widget/g;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/android/thememanager/widget/adapter/WidgetSpace4x2ViewHolder;->c:Lcom/google/android/material/imageview/ShapeableImageView;

    iget-object v1, p1, Lcom/android/thememanager/widget/g;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/android/thememanager/widget/adapter/WidgetSpace4x2ViewHolder;->e:Lcom/android/thememanager/widget/AddBtn;

    sget-object v1, Lcom/android/thememanager/basemodule/utils/DownloadState;->COMPLETE:Lcom/android/thememanager/basemodule/utils/DownloadState;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/utils/DownloadState;->getWidgetText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/android/thememanager/widget/adapter/WidgetSpace4x2ViewHolder;->b:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/thememanager/basemodule/utils/k0;->r(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/android/thememanager/widget/g;->g:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iget-object v0, p1, Lcom/android/thememanager/widget/g;->h:Ljava/lang/String;

    :goto_0
    iget-object v1, p0, Lcom/android/thememanager/widget/adapter/WidgetSpace4x2ViewHolder;->b:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    iget-object v2, p0, Lcom/android/thememanager/widget/adapter/WidgetSpace4x2ViewHolder;->c:Lcom/google/android/material/imageview/ShapeableImageView;

    const v3, 0x7f080e8e

    invoke-static {v1, v0, v2, v3}, Lcom/android/thememanager/basemodule/utils/image/g;->j(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Landroid/widget/ImageView;I)V

    iget-object v0, p0, Lcom/android/thememanager/widget/adapter/WidgetSpace4x2ViewHolder;->e:Lcom/android/thememanager/widget/AddBtn;

    new-instance v1, Lcom/android/thememanager/widget/adapter/k;

    invoke-direct {v1, p0, p1}, Lcom/android/thememanager/widget/adapter/k;-><init>(Lcom/android/thememanager/widget/adapter/WidgetSpace4x2ViewHolder;Lcom/android/thememanager/widget/g;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final v()Lcom/android/thememanager/basemodule/ui/BaseFragment;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x30ce

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/widget/adapter/WidgetSpace4x2ViewHolder;->b:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
