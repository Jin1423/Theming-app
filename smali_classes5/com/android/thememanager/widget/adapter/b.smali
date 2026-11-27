.class public final Lcom/android/thememanager/widget/adapter/b;
.super Landroidx/recyclerview/widget/RecyclerView$e0;
.source "SourceFile"


# instance fields
.field private final a:Lcom/android/thememanager/basemodule/ui/AppCompatBaseActivity;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final b:Lcom/android/thememanager/widget/detail/view/PageTranslationLayout;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final c:Lcom/google/android/material/imageview/ShapeableImageView;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/android/thememanager/basemodule/ui/AppCompatBaseActivity;Landroid/view/View;)V
    .locals 1
    .param p1    # Lcom/android/thememanager/basemodule/ui/AppCompatBaseActivity;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "ac"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$e0;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/android/thememanager/widget/adapter/b;->a:Lcom/android/thememanager/basemodule/ui/AppCompatBaseActivity;

    move-object p1, p2

    check-cast p1, Lcom/android/thememanager/widget/detail/view/PageTranslationLayout;

    iput-object p1, p0, Lcom/android/thememanager/widget/adapter/b;->b:Lcom/android/thememanager/widget/detail/view/PageTranslationLayout;

    const p1, 0x7f0b04bd

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/google/android/material/imageview/ShapeableImageView;

    iput-object p1, p0, Lcom/android/thememanager/widget/adapter/b;->c:Lcom/google/android/material/imageview/ShapeableImageView;

    return-void
.end method

.method private final l(Lcom/android/thememanager/widget/WidgetCardModel;)Ljava/lang/String;
    .locals 2

    const/16 v0, 0x30bd

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/widget/adapter/b;->a:Lcom/android/thememanager/basemodule/ui/AppCompatBaseActivity;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/k0;->r(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/android/thememanager/widget/WidgetCardModel;->getDarkModelUrl()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/android/thememanager/widget/WidgetCardModel;->getLightModelUrl()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method


# virtual methods
.method public final k(Lcom/android/thememanager/widget/WidgetCardModel;I)V
    .locals 4
    .param p1    # Lcom/android/thememanager/widget/WidgetCardModel;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 p2, 0x30bc

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v0, "widgetModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/android/thememanager/widget/adapter/b;->l(Lcom/android/thememanager/widget/WidgetCardModel;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/android/thememanager/widget/adapter/b;->a:Lcom/android/thememanager/basemodule/ui/AppCompatBaseActivity;

    iget-object v2, p0, Lcom/android/thememanager/widget/adapter/b;->c:Lcom/google/android/material/imageview/ShapeableImageView;

    const v3, 0x7f080e8e

    invoke-static {v1, v0, v2, v3}, Lcom/android/thememanager/basemodule/utils/image/g;->f(Landroid/app/Activity;Ljava/lang/Object;Landroid/widget/ImageView;I)V

    iget-object v0, p0, Lcom/android/thememanager/widget/adapter/b;->c:Lcom/google/android/material/imageview/ShapeableImageView;

    invoke-virtual {p1}, Lcom/android/thememanager/widget/WidgetCardModel;->getGlobalName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final m()Lcom/android/thememanager/widget/detail/view/PageTranslationLayout;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x30bb

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/widget/adapter/b;->b:Lcom/android/thememanager/widget/detail/view/PageTranslationLayout;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
