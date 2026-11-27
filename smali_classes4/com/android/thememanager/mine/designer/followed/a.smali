.class public final Lcom/android/thememanager/mine/designer/followed/a;
.super Landroidx/recyclerview/widget/RecyclerView$e0;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private a:Landroid/widget/ImageView;

.field private b:Landroid/widget/TextView;

.field private c:Landroid/widget/TextView;

.field private d:Lcom/android/thememanager/basemodule/ui/view/FollowBtn;

.field private e:Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;
    .annotation build Lie/l;
    .end annotation
.end field

.field private f:Lcom/android/thememanager/basemodule/ui/BaseActivity;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/android/thememanager/basemodule/ui/BaseActivity;Landroid/view/View;)V
    .locals 1
    .param p1    # Lcom/android/thememanager/basemodule/ui/BaseActivity;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$e0;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/android/thememanager/mine/designer/followed/a;->f:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-direct {p0}, Lcom/android/thememanager/mine/designer/followed/a;->k()V

    return-void
.end method

.method private final k()V
    .locals 13

    const/16 v0, 0x2179

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    sget v2, Lcom/android/thememanager/mine/c$k;->F2:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "findViewById(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/android/thememanager/mine/designer/followed/a;->a:Landroid/widget/ImageView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    sget v3, Lcom/android/thememanager/mine/c$k;->E2:I

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/android/thememanager/mine/designer/followed/a;->b:Landroid/widget/TextView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    sget v3, Lcom/android/thememanager/mine/c$k;->H2:I

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/android/thememanager/mine/designer/followed/a;->c:Landroid/widget/TextView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    sget v3, Lcom/android/thememanager/mine/c$k;->G2:I

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/android/thememanager/basemodule/ui/view/FollowBtn;

    iput-object v1, p0, Lcom/android/thememanager/mine/designer/followed/a;->d:Lcom/android/thememanager/basemodule/ui/view/FollowBtn;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/android/thememanager/mine/c$f;->B4:I

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v12

    iget-object v1, p0, Lcom/android/thememanager/mine/designer/followed/a;->d:Lcom/android/thememanager/basemodule/ui/view/FollowBtn;

    const-string v2, "mAttentionBtn"

    if-nez v1, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v4, v3

    goto :goto_0

    :cond_0
    move-object v4, v1

    :goto_0
    iget-object v5, p0, Lcom/android/thememanager/mine/designer/followed/a;->f:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-virtual {v5}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->Y0()Lio/reactivex/disposables/a;

    move-result-object v6

    sget v7, Lcom/android/thememanager/mine/c$h;->ah0:I

    sget v8, Lcom/android/thememanager/mine/c$h;->c7:I

    sget v9, Lcom/android/thememanager/mine/c$s;->c3:I

    sget v10, Lcom/android/thememanager/mine/c$s;->b3:I

    const/4 v11, -0x1

    invoke-virtual/range {v4 .. v12}, Lcom/android/thememanager/basemodule/ui/view/FollowBtn;->setBtnAutoFollow(Lcom/android/thememanager/basemodule/ui/BaseActivity;Lio/reactivex/disposables/a;IIIIII)V

    iget-object v1, p0, Lcom/android/thememanager/mine/designer/followed/a;->d:Lcom/android/thememanager/basemodule/ui/view/FollowBtn;

    if-nez v1, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    move-object v3, v1

    :goto_1
    const/high16 v1, 0x41500000    # 13.0f

    invoke-virtual {v3, v1}, Lcom/android/thememanager/basemodule/ui/view/FollowBtn;->setTextSize(F)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final l()V
    .locals 4

    const/16 v0, 0x217c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/designer/followed/a;->e:Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;

    sget-object v2, Lcom/android/thememanager/basemodule/router/mine/designer/SortByType;->New:Lcom/android/thememanager/basemodule/router/mine/designer/SortByType;

    const-string v3, "follow_list"

    invoke-static {v1, v2, v3}, Lcom/android/thememanager/basemodule/router/mine/designer/a;->g(Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;Lcom/android/thememanager/basemodule/router/mine/designer/SortByType;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public final m(Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;)V
    .locals 29
    .param p1    # Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;
        .annotation build Lie/k;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/16 v2, 0x217a

    invoke-static {v2}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v3, "info"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/android/thememanager/mine/designer/followed/a;->b:Landroid/widget/TextView;

    if-nez v3, :cond_0

    const-string v3, "mAuthorName"

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_0
    iget-object v5, v1, Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;->designerName:Ljava/lang/String;

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v1, Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;->productCount:Ljava/lang/String;

    const-string v5, "productCount"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    iget-object v5, v0, Lcom/android/thememanager/mine/designer/followed/a;->c:Landroid/widget/TextView;

    if-nez v5, :cond_1

    const-string v5, "mDesignerWorks"

    invoke-static {v5}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 v5, 0x0

    :cond_1
    sget v6, Lcom/android/thememanager/mine/c$q;->h0:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6, v3, v7}, Lcom/android/thememanager/basemodule/utils/z;->k(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v0, Lcom/android/thememanager/mine/designer/followed/a;->f:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    iget-object v5, v1, Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;->designerIcon:Ljava/lang/String;

    iget-object v6, v0, Lcom/android/thememanager/mine/designer/followed/a;->a:Landroid/widget/ImageView;

    if-nez v6, :cond_2

    const-string v6, "mAuthorPortrait"

    invoke-static {v6}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 v6, 0x0

    :cond_2
    new-instance v15, Lcom/android/thememanager/basemodule/utils/image/g$c;

    move-object v7, v15

    sget v8, Lcom/android/thememanager/mine/c$h;->ho:I

    sget v9, Lcom/android/thememanager/mine/c$g;->Yp0:I

    invoke-static {v9}, Lcom/android/thememanager/basemodule/utils/z;->i(I)I

    move-result v10

    sget v12, Lcom/android/thememanager/mine/c$f;->d6:I

    const v27, 0x7ffe2

    const/16 v28, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x2

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    move-object v4, v15

    move/from16 v15, v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-direct/range {v7 .. v28}, Lcom/android/thememanager/basemodule/utils/image/g$c;-><init>(ILandroid/graphics/drawable/Drawable;IIIZZZZZZZLandroid/graphics/Matrix;Lcom/android/thememanager/basemodule/utils/image/g$e;Ljava/lang/Object;Lcom/bumptech/glide/m;ZZZILkotlin/jvm/internal/u;)V

    invoke-static {v3, v5, v6, v4}, Lcom/android/thememanager/basemodule/utils/image/g;->h(Landroid/app/Activity;Ljava/lang/Object;Landroid/widget/ImageView;Lcom/android/thememanager/basemodule/utils/image/g$c;)V

    iput-object v1, v0, Lcom/android/thememanager/mine/designer/followed/a;->e:Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;

    iget-object v1, v0, Lcom/android/thememanager/mine/designer/followed/a;->d:Lcom/android/thememanager/basemodule/ui/view/FollowBtn;

    if-nez v1, :cond_3

    const-string v1, "mAttentionBtn"

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 v4, 0x0

    goto :goto_0

    :cond_3
    move-object v4, v1

    :goto_0
    iget-object v1, v0, Lcom/android/thememanager/mine/designer/followed/a;->e:Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;

    const-string v3, "follow_list"

    invoke-virtual {v4, v1, v3}, Lcom/android/thememanager/basemodule/ui/view/FollowBtn;->setDesignerModel(Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lie/l;
        .end annotation
    .end param

    const-string v0, "onClick"

    invoke-static {p1, v0}, Lcom/miui/miapm/record/EventRecorder;->a(Landroid/view/View;Ljava/lang/String;)V

    const/16 v0, 0x217b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/android/thememanager/mine/designer/followed/a;->l()V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
