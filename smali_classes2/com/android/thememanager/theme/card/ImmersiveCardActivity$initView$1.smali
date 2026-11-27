.class final Lcom/android/thememanager/theme/card/ImmersiveCardActivity$initView$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lsa/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/theme/card/ImmersiveCardActivity;->p2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lsa/l<",
        "Lcom/android/thememanager/theme/card/model/PageListModel;",
        "Lkotlin/x1;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/thememanager/theme/card/ImmersiveCardActivity;


# direct methods
.method constructor <init>(Lcom/android/thememanager/theme/card/ImmersiveCardActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/theme/card/ImmersiveCardActivity$initView$1;->this$0:Lcom/android/thememanager/theme/card/ImmersiveCardActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/android/thememanager/theme/card/model/PageListModel;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/theme/card/ImmersiveCardActivity$initView$1;->invoke(Lcom/android/thememanager/theme/card/model/PageListModel;)V

    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    return-object p1
.end method

.method public final invoke(Lcom/android/thememanager/theme/card/model/PageListModel;)V
    .locals 6
    .param p1    # Lcom/android/thememanager/theme/card/model/PageListModel;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x31cb

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "it"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, Lcom/android/thememanager/theme/card/ImmersiveCardActivity$initView$1;->this$0:Lcom/android/thememanager/theme/card/ImmersiveCardActivity;

    .line 3
    invoke-static {v1}, Lcom/android/thememanager/theme/card/ImmersiveCardActivity;->V1(Lcom/android/thememanager/theme/card/ImmersiveCardActivity;)Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    const-string v2, "mRootLayout"

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v2, v3

    :cond_0
    const v4, 0x7f0b018c

    const/4 v5, 0x0

    invoke-virtual {v2, v4, v5, v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->setState(III)V

    .line 4
    invoke-static {v1}, Lcom/android/thememanager/theme/card/ImmersiveCardActivity;->R1(Lcom/android/thememanager/theme/card/ImmersiveCardActivity;)Lcom/android/thememanager/theme/card/adapter/VerticalPagerAdapter;

    move-result-object v2

    invoke-virtual {p1}, Lcom/android/thememanager/theme/card/model/PageListModel;->getList()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/android/thememanager/theme/card/adapter/VerticalPagerAdapter;->p(Ljava/util/List;)V

    .line 5
    invoke-virtual {p1}, Lcom/android/thememanager/theme/card/model/PageListModel;->getHasMore()Z

    move-result p1

    invoke-static {v1, p1}, Lcom/android/thememanager/theme/card/ImmersiveCardActivity;->Z1(Lcom/android/thememanager/theme/card/ImmersiveCardActivity;Z)V

    .line 6
    invoke-static {v1}, Lcom/android/thememanager/theme/card/ImmersiveCardActivity;->P1(Lcom/android/thememanager/theme/card/ImmersiveCardActivity;)Z

    move-result p1

    const-string v2, "mVerticalList"

    if-eqz p1, :cond_2

    .line 7
    invoke-static {v1}, Lcom/android/thememanager/theme/card/ImmersiveCardActivity;->W1(Lcom/android/thememanager/theme/card/ImmersiveCardActivity;)Lcom/android/thememanager/theme/card/view/VerticalRecyclerView;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v3, p1

    :goto_0
    invoke-virtual {v3}, Lcom/android/thememanager/theme/card/view/VerticalRecyclerView;->i0()V

    goto :goto_2

    .line 8
    :cond_2
    invoke-static {v1}, Lcom/android/thememanager/theme/card/ImmersiveCardActivity;->W1(Lcom/android/thememanager/theme/card/ImmersiveCardActivity;)Lcom/android/thememanager/theme/card/view/VerticalRecyclerView;

    move-result-object p1

    if-nez p1, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v3, p1

    :goto_1
    sget-object p1, Lcom/android/thememanager/basemodule/utils/PagingStatus;->End:Lcom/android/thememanager/basemodule/utils/PagingStatus;

    invoke-virtual {v3, p1}, Lcom/android/thememanager/theme/card/view/VerticalRecyclerView;->m0(Lcom/android/thememanager/basemodule/utils/PagingStatus;)V

    .line 9
    :goto_2
    invoke-static {v1}, Lcom/android/thememanager/theme/card/ImmersiveCardActivity;->P1(Lcom/android/thememanager/theme/card/ImmersiveCardActivity;)Z

    move-result p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "hasMorePage: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v1, v5, [Ljava/lang/Object;

    const-string v2, "immersiveCard"

    invoke-static {v2, p1, v1}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
