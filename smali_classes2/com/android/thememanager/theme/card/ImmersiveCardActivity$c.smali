.class public final Lcom/android/thememanager/theme/card/ImmersiveCardActivity$c;
.super Landroidx/recyclerview/widget/RecyclerView$n;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/theme/card/ImmersiveCardActivity;->n2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/theme/card/ImmersiveCardActivity;


# direct methods
.method constructor <init>(Lcom/android/thememanager/theme/card/ImmersiveCardActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/theme/card/ImmersiveCardActivity$c;->a:Lcom/android/thememanager/theme/card/ImmersiveCardActivity;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$n;-><init>()V

    return-void
.end method


# virtual methods
.method public e(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$a0;)V
    .locals 2
    .param p1    # Landroid/graphics/Rect;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p4    # Landroidx/recyclerview/widget/RecyclerView$a0;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x31ef

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "outRect"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "view"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "parent"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "state"

    invoke-static {p4, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView$n;->e(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$a0;)V

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p2

    iget-object p3, p0, Lcom/android/thememanager/theme/card/ImmersiveCardActivity$c;->a:Lcom/android/thememanager/theme/card/ImmersiveCardActivity;

    invoke-static {p3}, Lcom/android/thememanager/theme/card/ImmersiveCardActivity;->R1(Lcom/android/thememanager/theme/card/ImmersiveCardActivity;)Lcom/android/thememanager/theme/card/adapter/VerticalPagerAdapter;

    move-result-object p3

    invoke-virtual {p3}, Lcom/android/thememanager/theme/card/adapter/VerticalPagerAdapter;->s()Ljava/util/ArrayList;

    move-result-object p3

    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    const-string p3, "get(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    iget p2, p2, Lcom/android/thememanager/basemodule/model/v9/UIElement;->cardTypeOrdinal:I

    const/16 p3, 0xc8

    if-eq p2, p3, :cond_0

    const/high16 p2, 0x41980000    # 19.0f

    invoke-static {p2}, Lcom/android/thememanager/basemodule/utils/p2;->q(F)I

    move-result p2

    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
