.class final Lcom/android/thememanager/tabs/ThemeTabListActivity$setListener$5;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lsa/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/tabs/ThemeTabListActivity;->i2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lsa/l<",
        "Ljava/util/List<",
        "+",
        "Lcom/android/thememanager/basemodule/model/v9/UICard;",
        ">;",
        "Lkotlin/x1;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nThemeTabListActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ThemeTabListActivity.kt\ncom/android/thememanager/tabs/ThemeTabListActivity$setListener$5\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,254:1\n1864#2,3:255\n*S KotlinDebug\n*F\n+ 1 ThemeTabListActivity.kt\ncom/android/thememanager/tabs/ThemeTabListActivity$setListener$5\n*L\n158#1:255,3\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nThemeTabListActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ThemeTabListActivity.kt\ncom/android/thememanager/tabs/ThemeTabListActivity$setListener$5\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,254:1\n1864#2,3:255\n*S KotlinDebug\n*F\n+ 1 ThemeTabListActivity.kt\ncom/android/thememanager/tabs/ThemeTabListActivity$setListener$5\n*L\n158#1:255,3\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/thememanager/tabs/ThemeTabListActivity;


# direct methods
.method constructor <init>(Lcom/android/thememanager/tabs/ThemeTabListActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/tabs/ThemeTabListActivity$setListener$5;->this$0:Lcom/android/thememanager/tabs/ThemeTabListActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/tabs/ThemeTabListActivity$setListener$5;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/model/v9/UICard;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x2fb6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    .line 2
    iget-object v1, p0, Lcom/android/thememanager/tabs/ThemeTabListActivity$setListener$5;->this$0:Lcom/android/thememanager/tabs/ThemeTabListActivity;

    const/16 v2, 0x8

    invoke-static {v1, v2}, Lcom/android/thememanager/tabs/ThemeTabListActivity;->X1(Lcom/android/thememanager/tabs/ThemeTabListActivity;I)V

    .line 3
    iget-object v1, p0, Lcom/android/thememanager/tabs/ThemeTabListActivity$setListener$5;->this$0:Lcom/android/thememanager/tabs/ThemeTabListActivity;

    invoke-static {v1, v2}, Lcom/android/thememanager/tabs/ThemeTabListActivity;->a2(Lcom/android/thememanager/tabs/ThemeTabListActivity;I)V

    .line 4
    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    .line 5
    iget-object v1, p0, Lcom/android/thememanager/tabs/ThemeTabListActivity$setListener$5;->this$0:Lcom/android/thememanager/tabs/ThemeTabListActivity;

    invoke-static {v1}, Lcom/android/thememanager/tabs/ThemeTabListActivity;->P1(Lcom/android/thememanager/tabs/ThemeTabListActivity;)Lcom/android/thememanager/tabs/b;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string v1, "mPageAdapter"

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    invoke-virtual {v1, p1}, Lcom/android/thememanager/tabs/b;->L(Ljava/util/List;)V

    .line 6
    check-cast p1, Ljava/lang/Iterable;

    iget-object v1, p0, Lcom/android/thememanager/tabs/ThemeTabListActivity$setListener$5;->this$0:Lcom/android/thememanager/tabs/ThemeTabListActivity;

    .line 7
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    if-gez v4, :cond_1

    invoke-static {}, Lkotlin/collections/r;->Z()V

    :cond_1
    check-cast v5, Lcom/android/thememanager/basemodule/model/v9/UICard;

    .line 8
    iget-object v5, v5, Lcom/android/thememanager/basemodule/model/v9/UICard;->cardUuid:Ljava/lang/String;

    invoke-static {v1}, Lcom/android/thememanager/tabs/ThemeTabListActivity;->M1(Lcom/android/thememanager/tabs/ThemeTabListActivity;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 9
    invoke-static {v1}, Lcom/android/thememanager/tabs/ThemeTabListActivity;->W1(Lcom/android/thememanager/tabs/ThemeTabListActivity;)Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v5

    if-nez v5, :cond_2

    const-string v5, "mViewPager"

    invoke-static {v5}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v5, v2

    :cond_2
    invoke-virtual {v5, v4, v3}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    :cond_3
    move v4, v6

    goto :goto_0

    .line 10
    :cond_4
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
