.class final Lcom/android/thememanager/tabs/ThemeTabListVM$requestTabs$3;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lsa/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/tabs/ThemeTabListVM;->t(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lsa/l<",
        "Lcom/android/thememanager/basemodule/model/v9/CommonResponse<",
        "Lcom/android/thememanager/basemodule/model/v9/UIPage;",
        ">;",
        "Lkotlin/x1;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nThemeTabListVM.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ThemeTabListVM.kt\ncom/android/thememanager/tabs/ThemeTabListVM$requestTabs$3\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,63:1\n1855#2,2:64\n*S KotlinDebug\n*F\n+ 1 ThemeTabListVM.kt\ncom/android/thememanager/tabs/ThemeTabListVM$requestTabs$3\n*L\n52#1:64,2\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nThemeTabListVM.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ThemeTabListVM.kt\ncom/android/thememanager/tabs/ThemeTabListVM$requestTabs$3\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,63:1\n1855#2,2:64\n*S KotlinDebug\n*F\n+ 1 ThemeTabListVM.kt\ncom/android/thememanager/tabs/ThemeTabListVM$requestTabs$3\n*L\n52#1:64,2\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $pageUuid:Ljava/lang/String;

.field final synthetic this$0:Lcom/android/thememanager/tabs/ThemeTabListVM;


# direct methods
.method constructor <init>(Lcom/android/thememanager/tabs/ThemeTabListVM;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/tabs/ThemeTabListVM$requestTabs$3;->this$0:Lcom/android/thememanager/tabs/ThemeTabListVM;

    iput-object p2, p0, Lcom/android/thememanager/tabs/ThemeTabListVM$requestTabs$3;->$pageUuid:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/android/thememanager/basemodule/model/v9/CommonResponse;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/tabs/ThemeTabListVM$requestTabs$3;->invoke(Lcom/android/thememanager/basemodule/model/v9/CommonResponse;)V

    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    return-object p1
.end method

.method public final invoke(Lcom/android/thememanager/basemodule/model/v9/CommonResponse;)V
    .locals 8
    .param p1    # Lcom/android/thememanager/basemodule/model/v9/CommonResponse;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/thememanager/basemodule/model/v9/CommonResponse<",
            "Lcom/android/thememanager/basemodule/model/v9/UIPage;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x2fb5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "response"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v1, p1, Lcom/android/thememanager/basemodule/model/v9/CommonResponse;->apiData:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lcom/android/thememanager/basemodule/model/v9/UIPage;

    iget-object v2, v2, Lcom/android/thememanager/basemodule/model/v9/UIPage;->fileServer:Ljava/lang/String;

    const-string v3, ""

    if-nez v2, :cond_0

    move-object v2, v3

    .line 3
    :cond_0
    check-cast v1, Lcom/android/thememanager/basemodule/model/v9/UIPage;

    iget-object v1, v1, Lcom/android/thememanager/basemodule/model/v9/UIPage;->banner:Lcom/android/thememanager/basemodule/model/v9/UIPageHeadBanner;

    if-eqz v1, :cond_3

    iget-object v4, p0, Lcom/android/thememanager/tabs/ThemeTabListVM$requestTabs$3;->this$0:Lcom/android/thememanager/tabs/ThemeTabListVM;

    .line 4
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1

    .line 5
    iget-object v5, v1, Lcom/android/thememanager/basemodule/model/v9/UIPageHeadBanner;->imageUrl:Ljava/lang/String;

    invoke-static {v2, v5}, Lcom/android/thememanager/basemodule/utils/b3;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "getValidUrl(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v7, v1, Lcom/android/thememanager/basemodule/model/v9/UIPageHeadBanner;->imgDkUrl:Ljava/lang/String;

    invoke-static {v2, v7}, Lcom/android/thememanager/basemodule/utils/b3;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v2, v3

    move-object v5, v2

    .line 7
    :goto_0
    iget-object v1, v1, Lcom/android/thememanager/basemodule/model/v9/UIPageHeadBanner;->title:Ljava/lang/String;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    move-object v3, v1

    .line 8
    :goto_1
    invoke-virtual {v4}, Lcom/android/thememanager/tabs/ThemeTabListVM;->o()Landroidx/lifecycle/k0;

    move-result-object v1

    new-instance v4, Lcom/android/thememanager/tabs/a;

    invoke-direct {v4, v3, v5, v2}, Lcom/android/thememanager/tabs/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Landroidx/lifecycle/k0;->o(Ljava/lang/Object;)V

    .line 9
    :cond_3
    iget-object p1, p1, Lcom/android/thememanager/basemodule/model/v9/CommonResponse;->apiData:Ljava/lang/Object;

    check-cast p1, Lcom/android/thememanager/basemodule/model/v9/UIPage;

    iget-object p1, p1, Lcom/android/thememanager/basemodule/model/v9/UIPage;->cards:Ljava/util/List;

    if-eqz p1, :cond_4

    .line 10
    move-object v1, p1

    check-cast v1, Ljava/lang/Iterable;

    iget-object v2, p0, Lcom/android/thememanager/tabs/ThemeTabListVM$requestTabs$3;->$pageUuid:Ljava/lang/String;

    .line 11
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/thememanager/basemodule/model/v9/UICard;

    .line 12
    iput-object v2, v3, Lcom/android/thememanager/basemodule/model/v9/UICard;->pageUuid:Ljava/lang/String;

    goto :goto_2

    .line 13
    :cond_4
    iget-object v1, p0, Lcom/android/thememanager/tabs/ThemeTabListVM$requestTabs$3;->this$0:Lcom/android/thememanager/tabs/ThemeTabListVM;

    invoke-virtual {v1}, Lcom/android/thememanager/tabs/ThemeTabListVM;->s()Landroidx/lifecycle/k0;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroidx/lifecycle/k0;->o(Ljava/lang/Object;)V

    .line 14
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
