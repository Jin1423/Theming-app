.class public Lcom/android/thememanager/activity/detail/theme/y$b;
.super Landroidx/recyclerview/widget/RecyclerView$e0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/activity/detail/theme/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private a:Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;

.field private b:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$e0;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b052c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;

    iput-object v0, p0, Lcom/android/thememanager/activity/detail/theme/y$b;->a:Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;

    const v0, 0x7f0b0aa4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/activity/detail/theme/y$b;->b:Landroid/view/View;

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/b3;->M()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/thememanager/activity/detail/theme/y$b;->a:Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;

    const/high16 v0, 0x43340000    # 180.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setRotationY(F)V

    iget-object p1, p0, Lcom/android/thememanager/activity/detail/theme/y$b;->b:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setRotationY(F)V

    :cond_0
    return-void
.end method

.method public static synthetic k(Lcom/android/thememanager/activity/detail/theme/y$a;ILandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/android/thememanager/activity/detail/theme/y$b;->l(Lcom/android/thememanager/activity/detail/theme/y$a;ILandroid/view/View;)V

    return-void
.end method

.method private static synthetic l(Lcom/android/thememanager/activity/detail/theme/y$a;ILandroid/view/View;)V
    .locals 0

    invoke-interface {p0, p1}, Lcom/android/thememanager/activity/detail/theme/y$a;->a(I)V

    return-void
.end method


# virtual methods
.method public m(Lcom/android/thememanager/basemodule/model/v9/PreviewItem;ILcom/android/thememanager/activity/detail/theme/y$a;)V
    .locals 5

    const/16 v0, 0x4184

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/basemodule/utils/image/g$c;

    invoke-direct {v1}, Lcom/android/thememanager/basemodule/utils/image/g$c;-><init>()V

    const v2, 0x7f070fb2

    invoke-static {v2}, Lcom/android/thememanager/basemodule/utils/z;->i(I)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/utils/image/g$c;->S(I)V

    const v2, 0x7f010043

    invoke-static {v2}, Lcom/bumptech/glide/b;->h(I)Lcom/bumptech/glide/b;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/utils/image/g$c;->i0(Lcom/bumptech/glide/m;)V

    const v2, 0x7f080e8e

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/utils/image/g$c;->U(I)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/utils/image/g$c;->W(Z)V

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/android/thememanager/basemodule/utils/p2;->v(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    iget-object v3, p1, Lcom/android/thememanager/basemodule/model/v9/PreviewItem;->coverUrl:Ljava/lang/String;

    iget-object v4, p0, Lcom/android/thememanager/activity/detail/theme/y$b;->a:Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;

    invoke-static {v2, v3, v4, v1}, Lcom/android/thememanager/basemodule/utils/image/g;->h(Landroid/app/Activity;Ljava/lang/Object;Landroid/widget/ImageView;Lcom/android/thememanager/basemodule/utils/image/g$c;)V

    iget-object v1, p0, Lcom/android/thememanager/activity/detail/theme/y$b;->b:Landroid/view/View;

    iget-object v2, p1, Lcom/android/thememanager/basemodule/model/v9/PreviewItem;->videoUrl:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x8

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    new-instance v2, Lcom/android/thememanager/activity/detail/theme/z;

    invoke-direct {v2, p3, p2}, Lcom/android/thememanager/activity/detail/theme/z;-><init>(Lcom/android/thememanager/activity/detail/theme/y$a;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p1, Lcom/android/thememanager/basemodule/model/v9/PreviewItem;->title:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    iget-object p1, p1, Lcom/android/thememanager/basemodule/model/v9/PreviewItem;->title:Ljava/lang/String;

    invoke-virtual {p2, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
