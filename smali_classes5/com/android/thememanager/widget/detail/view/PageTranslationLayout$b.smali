.class final Lcom/android/thememanager/widget/detail/view/PageTranslationLayout$b;
.super Lcom/android/thememanager/widget/detail/view/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/widget/detail/view/PageTranslationLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/widget/detail/view/PageTranslationLayout;


# direct methods
.method public constructor <init>(Lcom/android/thememanager/widget/detail/view/PageTranslationLayout;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/widget/detail/view/PageTranslationLayout$b;->a:Lcom/android/thememanager/widget/detail/view/PageTranslationLayout;

    invoke-direct {p0}, Lcom/android/thememanager/widget/detail/view/a;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroid/view/MotionEvent;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x30aa

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "rv"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "e"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/thememanager/widget/detail/view/PageTranslationLayout$b;->a:Lcom/android/thememanager/widget/detail/view/PageTranslationLayout;

    invoke-static {p1}, Lcom/android/thememanager/widget/detail/view/PageTranslationLayout;->a(Lcom/android/thememanager/widget/detail/view/PageTranslationLayout;)Lcom/android/thememanager/widget/viewmodel/WidgetDetailViewModel;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/widget/detail/view/PageTranslationLayout$b;->a:Lcom/android/thememanager/widget/detail/view/PageTranslationLayout;

    invoke-virtual {v1}, Lcom/android/thememanager/widget/detail/view/PageTranslationLayout;->getCurPosition()I

    move-result v1

    invoke-virtual {p1}, Lcom/android/thememanager/widget/viewmodel/WidgetDetailViewModel;->o()I

    move-result p1

    if-ne v1, p1, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Lcom/android/thememanager/widget/detail/view/b;->a:Lcom/android/thememanager/widget/detail/view/b$a;

    new-instance p2, Ljava/lang/ref/WeakReference;

    iget-object v1, p0, Lcom/android/thememanager/widget/detail/view/PageTranslationLayout$b;->a:Lcom/android/thememanager/widget/detail/view/PageTranslationLayout;

    invoke-direct {p2, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Lcom/android/thememanager/widget/detail/view/b$a;->b(Ljava/lang/ref/WeakReference;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x0

    return p1
.end method
