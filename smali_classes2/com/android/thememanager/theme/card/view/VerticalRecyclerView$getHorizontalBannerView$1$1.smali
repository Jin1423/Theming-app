.class final Lcom/android/thememanager/theme/card/view/VerticalRecyclerView$getHorizontalBannerView$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lsa/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/theme/card/view/VerticalRecyclerView;->c0(Landroid/widget/FrameLayout;Lcom/android/thememanager/basemodule/model/v9/UIElement;Lcom/android/thememanager/theme/card/view/IndicatorView;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lsa/l<",
        "Landroid/view/View;",
        "Lkotlin/x1;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $element:Lcom/android/thememanager/basemodule/model/v9/UIElement;

.field final synthetic this$0:Lcom/android/thememanager/theme/card/view/VerticalRecyclerView;


# direct methods
.method constructor <init>(Lcom/android/thememanager/theme/card/view/VerticalRecyclerView;Lcom/android/thememanager/basemodule/model/v9/UIElement;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/theme/card/view/VerticalRecyclerView$getHorizontalBannerView$1$1;->this$0:Lcom/android/thememanager/theme/card/view/VerticalRecyclerView;

    iput-object p2, p0, Lcom/android/thememanager/theme/card/view/VerticalRecyclerView$getHorizontalBannerView$1$1;->$element:Lcom/android/thememanager/basemodule/model/v9/UIElement;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/theme/card/view/VerticalRecyclerView$getHorizontalBannerView$1$1;->invoke(Landroid/view/View;)V

    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    return-object p1
.end method

.method public final invoke(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x32bc

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "view"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, Lcom/android/thememanager/theme/card/view/VerticalRecyclerView$getHorizontalBannerView$1$1;->this$0:Lcom/android/thememanager/theme/card/view/VerticalRecyclerView;

    invoke-static {v1}, Lcom/android/thememanager/theme/card/view/VerticalRecyclerView;->T(Lcom/android/thememanager/theme/card/view/VerticalRecyclerView;)Lsa/p;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/android/thememanager/theme/card/view/VerticalRecyclerView$getHorizontalBannerView$1$1;->$element:Lcom/android/thememanager/basemodule/model/v9/UIElement;

    invoke-interface {v1, p1, v2}, Lsa/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
