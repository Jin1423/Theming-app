.class final Lcom/android/thememanager/theme/card/view/VerticalRecyclerView$initSnapPositionListener$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lsa/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/theme/card/view/VerticalRecyclerView;->g0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lsa/l<",
        "Ljava/lang/Integer;",
        "Lkotlin/x1;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/thememanager/theme/card/view/VerticalRecyclerView;


# direct methods
.method constructor <init>(Lcom/android/thememanager/theme/card/view/VerticalRecyclerView;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/theme/card/view/VerticalRecyclerView$initSnapPositionListener$1;->this$0:Lcom/android/thememanager/theme/card/view/VerticalRecyclerView;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/android/thememanager/theme/card/view/VerticalRecyclerView$initSnapPositionListener$1;->invoke(I)V

    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    return-object p1
.end method

.method public final invoke(I)V
    .locals 4

    const/16 v0, 0x32d7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    .line 2
    iget-object v1, p0, Lcom/android/thememanager/theme/card/view/VerticalRecyclerView$initSnapPositionListener$1;->this$0:Lcom/android/thememanager/theme/card/view/VerticalRecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type com.android.thememanager.theme.card.adapter.VerticalPagerAdapter"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/android/thememanager/theme/card/adapter/VerticalPagerAdapter;

    invoke-virtual {v1}, Lcom/android/thememanager/theme/card/adapter/VerticalPagerAdapter;->getItemCount()I

    move-result v1

    const/16 v2, 0x14

    if-ge v1, v2, :cond_0

    .line 3
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    .line 4
    :cond_0
    iget-object v2, p0, Lcom/android/thememanager/theme/card/view/VerticalRecyclerView$initSnapPositionListener$1;->this$0:Lcom/android/thememanager/theme/card/view/VerticalRecyclerView;

    invoke-virtual {v2}, Lcom/android/thememanager/theme/card/view/VerticalRecyclerView;->getPreLoadNumber()I

    move-result v2

    sub-int/2addr v1, v2

    if-ge p1, v1, :cond_1

    .line 5
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    .line 6
    :cond_1
    iget-object p1, p0, Lcom/android/thememanager/theme/card/view/VerticalRecyclerView$initSnapPositionListener$1;->this$0:Lcom/android/thememanager/theme/card/view/VerticalRecyclerView;

    invoke-virtual {p1}, Lcom/android/thememanager/theme/card/view/VerticalRecyclerView;->getPagingStatus()Lcom/android/thememanager/basemodule/utils/PagingStatus;

    move-result-object p1

    sget-object v1, Lcom/android/thememanager/basemodule/utils/PagingStatus;->Complete:Lcom/android/thememanager/basemodule/utils/PagingStatus;

    const/4 v2, 0x0

    const-string v3, "XPagerSnapHelper"

    if-eq p1, v1, :cond_2

    .line 7
    const-string p1, "paging is not Complete"

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v3, p1, v1}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    .line 9
    :cond_2
    iget-object p1, p0, Lcom/android/thememanager/theme/card/view/VerticalRecyclerView$initSnapPositionListener$1;->this$0:Lcom/android/thememanager/theme/card/view/VerticalRecyclerView;

    invoke-virtual {p1}, Lcom/android/thememanager/theme/card/view/VerticalRecyclerView;->getPagingStatus()Lcom/android/thememanager/basemodule/utils/PagingStatus;

    move-result-object p1

    sget-object v1, Lcom/android/thememanager/basemodule/utils/PagingStatus;->Loading:Lcom/android/thememanager/basemodule/utils/PagingStatus;

    if-ne p1, v1, :cond_3

    .line 10
    const-string p1, "paging is Loading"

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v3, p1, v1}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    .line 12
    :cond_3
    iget-object p1, p0, Lcom/android/thememanager/theme/card/view/VerticalRecyclerView$initSnapPositionListener$1;->this$0:Lcom/android/thememanager/theme/card/view/VerticalRecyclerView;

    invoke-static {p1}, Lcom/android/thememanager/theme/card/view/VerticalRecyclerView;->U(Lcom/android/thememanager/theme/card/view/VerticalRecyclerView;)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {p1, v1}, Lcom/android/thememanager/theme/card/view/VerticalRecyclerView;->Z(Lcom/android/thememanager/theme/card/view/VerticalRecyclerView;I)V

    .line 13
    iget-object p1, p0, Lcom/android/thememanager/theme/card/view/VerticalRecyclerView$initSnapPositionListener$1;->this$0:Lcom/android/thememanager/theme/card/view/VerticalRecyclerView;

    invoke-static {p1}, Lcom/android/thememanager/theme/card/view/VerticalRecyclerView;->V(Lcom/android/thememanager/theme/card/view/VerticalRecyclerView;)Lsa/l;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object v1, p0, Lcom/android/thememanager/theme/card/view/VerticalRecyclerView$initSnapPositionListener$1;->this$0:Lcom/android/thememanager/theme/card/view/VerticalRecyclerView;

    invoke-static {v1}, Lcom/android/thememanager/theme/card/view/VerticalRecyclerView;->U(Lcom/android/thememanager/theme/card/view/VerticalRecyclerView;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    :cond_4
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
