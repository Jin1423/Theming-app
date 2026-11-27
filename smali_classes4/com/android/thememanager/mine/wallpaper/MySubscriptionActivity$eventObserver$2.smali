.class final Lcom/android/thememanager/mine/wallpaper/MySubscriptionActivity$eventObserver$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lsa/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/mine/wallpaper/MySubscriptionActivity;->R1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lsa/l<",
        "Lcom/android/thememanager/basemodule/model/wallpaper/MySubscribedModel;",
        "Lkotlin/x1;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/thememanager/mine/wallpaper/MySubscriptionActivity;


# direct methods
.method constructor <init>(Lcom/android/thememanager/mine/wallpaper/MySubscriptionActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/mine/wallpaper/MySubscriptionActivity$eventObserver$2;->this$0:Lcom/android/thememanager/mine/wallpaper/MySubscriptionActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/android/thememanager/basemodule/model/wallpaper/MySubscribedModel;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/mine/wallpaper/MySubscriptionActivity$eventObserver$2;->invoke(Lcom/android/thememanager/basemodule/model/wallpaper/MySubscribedModel;)V

    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    return-object p1
.end method

.method public final invoke(Lcom/android/thememanager/basemodule/model/wallpaper/MySubscribedModel;)V
    .locals 5
    .param p1    # Lcom/android/thememanager/basemodule/model/wallpaper/MySubscribedModel;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x2149

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "it"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "==my sub: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "subscription"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    iget-object v1, p0, Lcom/android/thememanager/mine/wallpaper/MySubscriptionActivity$eventObserver$2;->this$0:Lcom/android/thememanager/mine/wallpaper/MySubscriptionActivity;

    invoke-static {v1}, Lcom/android/thememanager/mine/wallpaper/MySubscriptionActivity;->L1(Lcom/android/thememanager/mine/wallpaper/MySubscriptionActivity;)Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string v1, "rootLayout"

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    sget v3, Lcom/android/thememanager/mine/c$k;->pp:I

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4, v4}, Landroidx/constraintlayout/widget/ConstraintLayout;->setState(III)V

    .line 4
    iget-object v1, p0, Lcom/android/thememanager/mine/wallpaper/MySubscriptionActivity$eventObserver$2;->this$0:Lcom/android/thememanager/mine/wallpaper/MySubscriptionActivity;

    invoke-static {v1}, Lcom/android/thememanager/mine/wallpaper/MySubscriptionActivity;->M1(Lcom/android/thememanager/mine/wallpaper/MySubscriptionActivity;)Lcom/android/thememanager/mine/wallpaper/MySubscriptionAdapter;

    move-result-object v1

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/wallpaper/MySubscribedModel;->getWallPaperList()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/android/thememanager/mine/wallpaper/MySubscriptionAdapter;->u(Ljava/util/List;)V

    .line 5
    iget-object v1, p0, Lcom/android/thememanager/mine/wallpaper/MySubscriptionActivity$eventObserver$2;->this$0:Lcom/android/thememanager/mine/wallpaper/MySubscriptionActivity;

    invoke-static {v1}, Lcom/android/thememanager/mine/wallpaper/MySubscriptionActivity;->M1(Lcom/android/thememanager/mine/wallpaper/MySubscriptionActivity;)Lcom/android/thememanager/mine/wallpaper/MySubscriptionAdapter;

    move-result-object v1

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/wallpaper/MySubscribedModel;->getTimestamp()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Lcom/android/thememanager/mine/wallpaper/MySubscriptionAdapter;->x(J)V

    .line 6
    iget-object v1, p0, Lcom/android/thememanager/mine/wallpaper/MySubscriptionActivity$eventObserver$2;->this$0:Lcom/android/thememanager/mine/wallpaper/MySubscriptionActivity;

    invoke-static {v1}, Lcom/android/thememanager/mine/wallpaper/MySubscriptionActivity;->N1(Lcom/android/thememanager/mine/wallpaper/MySubscriptionActivity;)Lcom/android/thememanager/mine/wallpaper/MySubscriptionViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/mine/wallpaper/MySubscriptionViewModel;->p()I

    move-result v1

    const/4 v3, 0x1

    const-string v4, "refreshLayout"

    if-ne v1, v3, :cond_2

    .line 7
    iget-object v1, p0, Lcom/android/thememanager/mine/wallpaper/MySubscriptionActivity$eventObserver$2;->this$0:Lcom/android/thememanager/mine/wallpaper/MySubscriptionActivity;

    invoke-static {v1}, Lcom/android/thememanager/mine/wallpaper/MySubscriptionActivity;->M1(Lcom/android/thememanager/mine/wallpaper/MySubscriptionActivity;)Lcom/android/thememanager/mine/wallpaper/MySubscriptionAdapter;

    move-result-object v1

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/wallpaper/MySubscribedModel;->getWallPaperList()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/android/thememanager/mine/wallpaper/MySubscriptionAdapter;->u(Ljava/util/List;)V

    .line 8
    iget-object p1, p0, Lcom/android/thememanager/mine/wallpaper/MySubscriptionActivity$eventObserver$2;->this$0:Lcom/android/thememanager/mine/wallpaper/MySubscriptionActivity;

    invoke-static {p1}, Lcom/android/thememanager/mine/wallpaper/MySubscriptionActivity;->N1(Lcom/android/thememanager/mine/wallpaper/MySubscriptionActivity;)Lcom/android/thememanager/mine/wallpaper/MySubscriptionViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/thememanager/mine/wallpaper/MySubscriptionViewModel;->o()Z

    move-result p1

    if-nez p1, :cond_6

    .line 9
    iget-object p1, p0, Lcom/android/thememanager/mine/wallpaper/MySubscriptionActivity$eventObserver$2;->this$0:Lcom/android/thememanager/mine/wallpaper/MySubscriptionActivity;

    invoke-static {p1}, Lcom/android/thememanager/mine/wallpaper/MySubscriptionActivity;->K1(Lcom/android/thememanager/mine/wallpaper/MySubscriptionActivity;)Lcom/android/thememanager/basemodule/ui/view/refresh/XRefreshLayout;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v2, p1

    :goto_0
    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/ui/view/refresh/XRefreshLayout;->m()Lcom/android/thememanager/basemodule/ui/view/refresh/e;

    goto :goto_3

    .line 10
    :cond_2
    iget-object v1, p0, Lcom/android/thememanager/mine/wallpaper/MySubscriptionActivity$eventObserver$2;->this$0:Lcom/android/thememanager/mine/wallpaper/MySubscriptionActivity;

    invoke-static {v1}, Lcom/android/thememanager/mine/wallpaper/MySubscriptionActivity;->M1(Lcom/android/thememanager/mine/wallpaper/MySubscriptionActivity;)Lcom/android/thememanager/mine/wallpaper/MySubscriptionAdapter;

    move-result-object v1

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/wallpaper/MySubscribedModel;->getWallPaperList()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/android/thememanager/mine/wallpaper/MySubscriptionAdapter;->p(Ljava/util/List;)V

    .line 11
    iget-object p1, p0, Lcom/android/thememanager/mine/wallpaper/MySubscriptionActivity$eventObserver$2;->this$0:Lcom/android/thememanager/mine/wallpaper/MySubscriptionActivity;

    invoke-static {p1}, Lcom/android/thememanager/mine/wallpaper/MySubscriptionActivity;->N1(Lcom/android/thememanager/mine/wallpaper/MySubscriptionActivity;)Lcom/android/thememanager/mine/wallpaper/MySubscriptionViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/thememanager/mine/wallpaper/MySubscriptionViewModel;->o()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 12
    iget-object p1, p0, Lcom/android/thememanager/mine/wallpaper/MySubscriptionActivity$eventObserver$2;->this$0:Lcom/android/thememanager/mine/wallpaper/MySubscriptionActivity;

    invoke-static {p1}, Lcom/android/thememanager/mine/wallpaper/MySubscriptionActivity;->K1(Lcom/android/thememanager/mine/wallpaper/MySubscriptionActivity;)Lcom/android/thememanager/basemodule/ui/view/refresh/XRefreshLayout;

    move-result-object p1

    if-nez p1, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v2, p1

    :goto_1
    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/ui/view/refresh/XRefreshLayout;->j()Lcom/android/thememanager/basemodule/ui/view/refresh/e;

    goto :goto_3

    .line 13
    :cond_4
    iget-object p1, p0, Lcom/android/thememanager/mine/wallpaper/MySubscriptionActivity$eventObserver$2;->this$0:Lcom/android/thememanager/mine/wallpaper/MySubscriptionActivity;

    invoke-static {p1}, Lcom/android/thememanager/mine/wallpaper/MySubscriptionActivity;->K1(Lcom/android/thememanager/mine/wallpaper/MySubscriptionActivity;)Lcom/android/thememanager/basemodule/ui/view/refresh/XRefreshLayout;

    move-result-object p1

    if-nez p1, :cond_5

    invoke-static {v4}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    move-object v2, p1

    :goto_2
    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/ui/view/refresh/XRefreshLayout;->m()Lcom/android/thememanager/basemodule/ui/view/refresh/e;

    .line 14
    :cond_6
    :goto_3
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
