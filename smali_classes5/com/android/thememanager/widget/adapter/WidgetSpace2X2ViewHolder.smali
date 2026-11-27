.class public final Lcom/android/thememanager/widget/adapter/WidgetSpace2X2ViewHolder;
.super Lcom/android/thememanager/widget/adapter/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/widget/adapter/WidgetSpace2X2ViewHolder$a;
    }
.end annotation


# static fields
.field public static final h:Lcom/android/thememanager/widget/adapter/WidgetSpace2X2ViewHolder$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final i:Ljava/lang/String; = "tab_widget"
    .annotation build Lie/k;
    .end annotation
.end field


# instance fields
.field private final b:Lcom/android/thememanager/basemodule/ui/BaseFragment;
    .annotation build Lie/k;
    .end annotation
.end field

.field private c:Landroidx/appcompat/widget/AppCompatTextView;
    .annotation build Lie/k;
    .end annotation
.end field

.field private d:Lcom/google/android/material/imageview/ShapeableImageView;
    .annotation build Lie/k;
    .end annotation
.end field

.field private e:Lcom/android/thememanager/widget/AddBtn;
    .annotation build Lie/k;
    .end annotation
.end field

.field private f:I

.field private g:Lcom/android/thememanager/widget/g;
    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/thememanager/widget/adapter/WidgetSpace2X2ViewHolder$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/thememanager/widget/adapter/WidgetSpace2X2ViewHolder$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/android/thememanager/widget/adapter/WidgetSpace2X2ViewHolder;->h:Lcom/android/thememanager/widget/adapter/WidgetSpace2X2ViewHolder$a;

    return-void
.end method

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

    iput-object p1, p0, Lcom/android/thememanager/widget/adapter/WidgetSpace2X2ViewHolder;->b:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    const v0, 0x7f0b01ac

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    iput-object v0, p0, Lcom/android/thememanager/widget/adapter/WidgetSpace2X2ViewHolder;->c:Landroidx/appcompat/widget/AppCompatTextView;

    const v0, 0x7f0b01ab

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/google/android/material/imageview/ShapeableImageView;

    iput-object v0, p0, Lcom/android/thememanager/widget/adapter/WidgetSpace2X2ViewHolder;->d:Lcom/google/android/material/imageview/ShapeableImageView;

    const v0, 0x7f0b01aa

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/android/thememanager/widget/AddBtn;

    iput-object v0, p0, Lcom/android/thememanager/widget/adapter/WidgetSpace2X2ViewHolder;->e:Lcom/android/thememanager/widget/AddBtn;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, Lcom/android/thememanager/basemodule/utils/p2;->q(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/p2;->q(F)I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    sub-int/2addr p1, v0

    sub-int/2addr p1, v1

    div-int/lit8 p1, p1, 0x3

    iput p1, p0, Lcom/android/thememanager/widget/adapter/WidgetSpace2X2ViewHolder;->f:I

    iget-object p1, p0, Lcom/android/thememanager/widget/adapter/WidgetSpace2X2ViewHolder;->d:Lcom/google/android/material/imageview/ShapeableImageView;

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

.method public static synthetic r(Lcom/android/thememanager/widget/adapter/WidgetSpace2X2ViewHolder;Lcom/android/thememanager/widget/g;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/android/thememanager/widget/adapter/WidgetSpace2X2ViewHolder;->s(Lcom/android/thememanager/widget/adapter/WidgetSpace2X2ViewHolder;Lcom/android/thememanager/widget/g;Landroid/view/View;)V

    return-void
.end method

.method private static final s(Lcom/android/thememanager/widget/adapter/WidgetSpace2X2ViewHolder;Lcom/android/thememanager/widget/g;Landroid/view/View;)V
    .locals 7

    const/16 p2, 0x310e

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$widgetModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/thememanager/widget/adapter/WidgetSpace2X2ViewHolder;->b:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    invoke-static {v0}, Landroidx/lifecycle/b0;->a(Landroidx/lifecycle/a0;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/d1;->e()Lkotlinx/coroutines/m2;

    move-result-object v2

    new-instance v4, Lcom/android/thememanager/widget/adapter/WidgetSpace2X2ViewHolder$bindHolder$1$1;

    const/4 v0, 0x0

    invoke-direct {v4, p1, p0, v0}, Lcom/android/thememanager/widget/adapter/WidgetSpace2X2ViewHolder$bindHolder$1$1;-><init>(Lcom/android/thememanager/widget/g;Lcom/android/thememanager/widget/adapter/WidgetSpace2X2ViewHolder;Lkotlin/coroutines/c;)V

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

    const/16 v1, 0x310d

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super/range {p0 .. p0}, Lcom/android/thememanager/widget/adapter/l;->c()V

    iget-object v2, v0, Lcom/android/thememanager/widget/adapter/WidgetSpace2X2ViewHolder;->g:Lcom/android/thememanager/widget/g;

    if-eqz v2, :cond_0

    sget-object v3, Lcom/android/thememanager/widget/h;->a:Lcom/android/thememanager/widget/h;

    iget-object v4, v2, Lcom/android/thememanager/widget/g;->b:Ljava/lang/String;

    iget-object v5, v0, Lcom/android/thememanager/widget/adapter/WidgetSpace2X2ViewHolder;->b:Lcom/android/thememanager/basemodule/ui/BaseFragment;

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

    const/16 p2, 0x310c

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v0, "widgetModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/thememanager/widget/adapter/WidgetSpace2X2ViewHolder;->g:Lcom/android/thememanager/widget/g;

    iget-object v0, p0, Lcom/android/thememanager/widget/adapter/WidgetSpace2X2ViewHolder;->c:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v1, p1, Lcom/android/thememanager/widget/g;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/android/thememanager/widget/adapter/WidgetSpace2X2ViewHolder;->d:Lcom/google/android/material/imageview/ShapeableImageView;

    iget-object v1, p1, Lcom/android/thememanager/widget/g;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/android/thememanager/widget/adapter/WidgetSpace2X2ViewHolder;->e:Lcom/android/thememanager/widget/AddBtn;

    sget-object v1, Lcom/android/thememanager/basemodule/utils/DownloadState;->COMPLETE:Lcom/android/thememanager/basemodule/utils/DownloadState;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/utils/DownloadState;->getWidgetText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, Landroidx/constraintlayout/widget/d;

    invoke-direct {v0}, Landroidx/constraintlayout/widget/d;-><init>()V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    const-string v2, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/d;->H(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v1, p0, Lcom/android/thememanager/widget/adapter/WidgetSpace2X2ViewHolder;->d:Lcom/google/android/material/imageview/ShapeableImageView;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    iget v3, p0, Lcom/android/thememanager/widget/adapter/WidgetSpace2X2ViewHolder;->f:I

    invoke-virtual {v0, v1, v3}, Landroidx/constraintlayout/widget/d;->W(II)V

    iget-object v1, p0, Lcom/android/thememanager/widget/adapter/WidgetSpace2X2ViewHolder;->d:Lcom/google/android/material/imageview/ShapeableImageView;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    iget v3, p0, Lcom/android/thememanager/widget/adapter/WidgetSpace2X2ViewHolder;->f:I

    invoke-virtual {v0, v1, v3}, Landroidx/constraintlayout/widget/d;->P(II)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/d;->r(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v0, p0, Lcom/android/thememanager/widget/adapter/WidgetSpace2X2ViewHolder;->b:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/thememanager/basemodule/utils/k0;->r(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/android/thememanager/widget/g;->g:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lcom/android/thememanager/widget/g;->h:Ljava/lang/String;

    :goto_0
    iget-object v1, p0, Lcom/android/thememanager/widget/adapter/WidgetSpace2X2ViewHolder;->b:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    iget-object v2, p0, Lcom/android/thememanager/widget/adapter/WidgetSpace2X2ViewHolder;->d:Lcom/google/android/material/imageview/ShapeableImageView;

    const v3, 0x7f080e8e

    invoke-static {v1, v0, v2, v3}, Lcom/android/thememanager/basemodule/utils/image/g;->j(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Landroid/widget/ImageView;I)V

    iget-object v0, p0, Lcom/android/thememanager/widget/adapter/WidgetSpace2X2ViewHolder;->e:Lcom/android/thememanager/widget/AddBtn;

    new-instance v1, Lcom/android/thememanager/widget/adapter/i;

    invoke-direct {v1, p0, p1}, Lcom/android/thememanager/widget/adapter/i;-><init>(Lcom/android/thememanager/widget/adapter/WidgetSpace2X2ViewHolder;Lcom/android/thememanager/widget/g;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final t()Lcom/android/thememanager/widget/AddBtn;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x310a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/widget/adapter/WidgetSpace2X2ViewHolder;->e:Lcom/android/thememanager/widget/AddBtn;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final u()Lcom/android/thememanager/basemodule/ui/BaseFragment;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x3105

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/widget/adapter/WidgetSpace2X2ViewHolder;->b:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final v()Lcom/google/android/material/imageview/ShapeableImageView;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x3108

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/widget/adapter/WidgetSpace2X2ViewHolder;->d:Lcom/google/android/material/imageview/ShapeableImageView;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final w()Landroidx/appcompat/widget/AppCompatTextView;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x3106

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/widget/adapter/WidgetSpace2X2ViewHolder;->c:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final x(Lcom/android/thememanager/widget/AddBtn;)V
    .locals 2
    .param p1    # Lcom/android/thememanager/widget/AddBtn;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x310b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "<set-?>"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/thememanager/widget/adapter/WidgetSpace2X2ViewHolder;->e:Lcom/android/thememanager/widget/AddBtn;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final y(Lcom/google/android/material/imageview/ShapeableImageView;)V
    .locals 2
    .param p1    # Lcom/google/android/material/imageview/ShapeableImageView;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x3109

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "<set-?>"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/thememanager/widget/adapter/WidgetSpace2X2ViewHolder;->d:Lcom/google/android/material/imageview/ShapeableImageView;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final z(Landroidx/appcompat/widget/AppCompatTextView;)V
    .locals 2
    .param p1    # Landroidx/appcompat/widget/AppCompatTextView;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x3107

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "<set-?>"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/thememanager/widget/adapter/WidgetSpace2X2ViewHolder;->c:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
