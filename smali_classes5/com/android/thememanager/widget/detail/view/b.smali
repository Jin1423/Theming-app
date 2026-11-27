.class public final Lcom/android/thememanager/widget/detail/view/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewpager2/widget/ViewPager2$m;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/widget/detail/view/b$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/android/thememanager/widget/detail/view/b$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final b:Ljava/lang/String; = "tab_widget"
    .annotation build Lie/k;
    .end annotation
.end field

.field private static c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/android/thememanager/widget/detail/view/PageTranslationLayout;",
            ">;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/thememanager/widget/detail/view/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/thememanager/widget/detail/view/b$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/android/thememanager/widget/detail/view/b;->a:Lcom/android/thememanager/widget/detail/view/b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a()Ljava/lang/ref/WeakReference;
    .locals 1

    sget-object v0, Lcom/android/thememanager/widget/detail/view/b;->c:Ljava/lang/ref/WeakReference;

    return-object v0
.end method

.method public static final synthetic b(Ljava/lang/ref/WeakReference;)V
    .locals 0

    sput-object p0, Lcom/android/thememanager/widget/detail/view/b;->c:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public transformPage(Landroid/view/View;F)V
    .locals 10
    .param p1    # Landroid/view/View;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x30ab

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "page"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, p1, Lcom/android/thememanager/widget/detail/view/PageTranslationLayout;

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    move-object v1, p1

    check-cast v1, Lcom/android/thememanager/widget/detail/view/PageTranslationLayout;

    invoke-virtual {v1}, Lcom/android/thememanager/widget/detail/view/PageTranslationLayout;->getScrollingFlag()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_1
    const/high16 v2, -0x40800000    # -1.0f

    cmpg-float v2, p2, v2

    const/high16 v3, 0x40000000    # 2.0f

    const/high16 v4, 0x3f000000    # 0.5f

    if-gez v2, :cond_2

    invoke-virtual {v1}, Lcom/android/thememanager/widget/detail/view/PageTranslationLayout;->getTargetView()Lcom/android/thememanager/widget/detail/view/WidgetItemContainer;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v2

    sub-int/2addr p2, v2

    int-to-float p2, p2

    div-float/2addr p2, v3

    invoke-virtual {v1, p2}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {p1, v4}, Landroid/view/View;->setAlpha(F)V

    goto/16 :goto_0

    :cond_2
    const/4 v2, 0x0

    cmpg-float v5, p2, v2

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-gtz v5, :cond_5

    invoke-virtual {v1}, Lcom/android/thememanager/widget/detail/view/PageTranslationLayout;->getTargetView()Lcom/android/thememanager/widget/detail/view/WidgetItemContainer;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v8

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v9

    sub-int/2addr v8, v9

    int-to-float v8, v8

    div-float/2addr v8, v3

    neg-float v3, p2

    mul-float/2addr v8, v3

    invoke-virtual {v1, v8}, Landroid/view/View;->setTranslationX(F)V

    int-to-float v8, v7

    add-float/2addr v8, p2

    mul-float/2addr v8, v4

    add-float/2addr v8, v4

    invoke-virtual {v5, v8}, Landroid/view/View;->setAlpha(F)V

    sget-object p2, Lcom/android/thememanager/widget/detail/view/b;->c:Ljava/lang/ref/WeakReference;

    if-eqz p2, :cond_4

    invoke-static {p2}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_4

    sget-object p1, Lcom/android/thememanager/widget/detail/view/b;->c:Ljava/lang/ref/WeakReference;

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/widget/detail/view/PageTranslationLayout;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/android/thememanager/widget/detail/view/PageTranslationLayout;->getItemContainer()Lcom/android/thememanager/widget/detail/view/WidgetItemContainer;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getRotationY()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    :cond_3
    invoke-static {v6, v2}, Lkotlin/jvm/internal/f0;->e(Ljava/lang/Float;F)Z

    move-result p1

    if-nez p1, :cond_9

    :cond_4
    invoke-virtual {v1, v7, v3}, Lcom/android/thememanager/widget/detail/view/PageTranslationLayout;->b(ZF)V

    goto :goto_0

    :cond_5
    const/high16 v5, 0x3f800000    # 1.0f

    cmpg-float v5, p2, v5

    if-gtz v5, :cond_8

    invoke-virtual {v1}, Lcom/android/thememanager/widget/detail/view/PageTranslationLayout;->getTargetView()Lcom/android/thememanager/widget/detail/view/WidgetItemContainer;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v8

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v9

    sub-int/2addr v8, v9

    int-to-float v8, v8

    div-float/2addr v8, v3

    neg-float v3, p2

    mul-float/2addr v8, v3

    invoke-virtual {v1, v8}, Landroid/view/View;->setTranslationX(F)V

    int-to-float v3, v7

    mul-float/2addr v4, p2

    sub-float/2addr v3, v4

    invoke-virtual {v5, v3}, Landroid/view/View;->setAlpha(F)V

    sget-object v3, Lcom/android/thememanager/widget/detail/view/b;->c:Ljava/lang/ref/WeakReference;

    if-eqz v3, :cond_7

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    if-ne p1, v3, :cond_7

    sget-object p1, Lcom/android/thememanager/widget/detail/view/b;->c:Ljava/lang/ref/WeakReference;

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/widget/detail/view/PageTranslationLayout;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/android/thememanager/widget/detail/view/PageTranslationLayout;->getItemContainer()Lcom/android/thememanager/widget/detail/view/WidgetItemContainer;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/view/View;->getRotationY()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    :cond_6
    invoke-static {v6, v2}, Lkotlin/jvm/internal/f0;->e(Ljava/lang/Float;F)Z

    move-result p1

    if-nez p1, :cond_9

    :cond_7
    const/4 p1, 0x0

    invoke-virtual {v1, p1, p2}, Lcom/android/thememanager/widget/detail/view/PageTranslationLayout;->b(ZF)V

    goto :goto_0

    :cond_8
    invoke-virtual {v1}, Lcom/android/thememanager/widget/detail/view/PageTranslationLayout;->getTargetView()Lcom/android/thememanager/widget/detail/view/WidgetItemContainer;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v2

    sub-int/2addr p2, v2

    int-to-float p2, p2

    div-float/2addr p2, v3

    neg-float p2, p2

    invoke-virtual {v1, p2}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {p1, v4}, Landroid/view/View;->setAlpha(F)V

    :cond_9
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
