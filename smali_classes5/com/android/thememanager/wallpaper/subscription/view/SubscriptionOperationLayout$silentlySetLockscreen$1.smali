.class final Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionOperationLayout$silentlySetLockscreen$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lsa/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionOperationLayout;->a(Ljava/lang/String;ILjava/util/List;ILsa/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lsa/p<",
        "Lkotlinx/coroutines/o0;",
        "Lkotlin/coroutines/c<",
        "-",
        "Lkotlin/x1;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSubscriptionOperationLayout.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SubscriptionOperationLayout.kt\ncom/android/thememanager/wallpaper/subscription/view/SubscriptionOperationLayout$silentlySetLockscreen$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,113:1\n766#2:114\n857#2,2:115\n*S KotlinDebug\n*F\n+ 1 SubscriptionOperationLayout.kt\ncom/android/thememanager/wallpaper/subscription/view/SubscriptionOperationLayout$silentlySetLockscreen$1\n*L\n76#1:114\n76#1:115,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/d;
    c = "com.android.thememanager.wallpaper.subscription.view.SubscriptionOperationLayout$silentlySetLockscreen$1"
    f = "SubscriptionOperationLayout.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nSubscriptionOperationLayout.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SubscriptionOperationLayout.kt\ncom/android/thememanager/wallpaper/subscription/view/SubscriptionOperationLayout$silentlySetLockscreen$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,113:1\n766#2:114\n857#2,2:115\n*S KotlinDebug\n*F\n+ 1 SubscriptionOperationLayout.kt\ncom/android/thememanager/wallpaper/subscription/view/SubscriptionOperationLayout$silentlySetLockscreen$1\n*L\n76#1:114\n76#1:115,2\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $albumId:Ljava/lang/String;

.field final synthetic $applyListener:Lsa/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsa/l<",
            "Ljava/lang/Boolean;",
            "Lkotlin/x1;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $dialog:Lmiuix/appcompat/app/x0;

.field final synthetic $list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperItemModel;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $source:I

.field final synthetic $status:I

.field label:I

.field final synthetic this$0:Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionOperationLayout;


# direct methods
.method constructor <init>(Ljava/util/List;Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionOperationLayout;Ljava/lang/String;ILmiuix/appcompat/app/x0;ILsa/l;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperItemModel;",
            ">;",
            "Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionOperationLayout;",
            "Ljava/lang/String;",
            "I",
            "Lmiuix/appcompat/app/x0;",
            "I",
            "Lsa/l<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/x1;",
            ">;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionOperationLayout$silentlySetLockscreen$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionOperationLayout$silentlySetLockscreen$1;->$list:Ljava/util/List;

    iput-object p2, p0, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionOperationLayout$silentlySetLockscreen$1;->this$0:Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionOperationLayout;

    iput-object p3, p0, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionOperationLayout$silentlySetLockscreen$1;->$albumId:Ljava/lang/String;

    iput p4, p0, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionOperationLayout$silentlySetLockscreen$1;->$status:I

    iput-object p5, p0, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionOperationLayout$silentlySetLockscreen$1;->$dialog:Lmiuix/appcompat/app/x0;

    iput p6, p0, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionOperationLayout$silentlySetLockscreen$1;->$source:I

    iput-object p7, p0, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionOperationLayout$silentlySetLockscreen$1;->$applyListener:Lsa/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    return-void
.end method

.method public static synthetic a(Lmiuix/appcompat/app/x0;Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionOperationLayout;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionOperationLayout$silentlySetLockscreen$1;->invokeSuspend$lambda$1(Lmiuix/appcompat/app/x0;Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionOperationLayout;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$1(Lmiuix/appcompat/app/x0;Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionOperationLayout;)V
    .locals 1

    const/16 v0, 0x2da7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/u;->dismiss()V

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f150834

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/android/thememanager/basemodule/utils/g2;->k(Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 10
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/c;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/c<",
            "*>;)",
            "Lkotlin/coroutines/c<",
            "Lkotlin/x1;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const/16 p1, 0x2da5

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v9, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionOperationLayout$silentlySetLockscreen$1;

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionOperationLayout$silentlySetLockscreen$1;->$list:Ljava/util/List;

    iget-object v2, p0, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionOperationLayout$silentlySetLockscreen$1;->this$0:Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionOperationLayout;

    iget-object v3, p0, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionOperationLayout$silentlySetLockscreen$1;->$albumId:Ljava/lang/String;

    iget v4, p0, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionOperationLayout$silentlySetLockscreen$1;->$status:I

    iget-object v5, p0, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionOperationLayout$silentlySetLockscreen$1;->$dialog:Lmiuix/appcompat/app/x0;

    iget v6, p0, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionOperationLayout$silentlySetLockscreen$1;->$source:I

    iget-object v7, p0, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionOperationLayout$silentlySetLockscreen$1;->$applyListener:Lsa/l;

    move-object v0, v9

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionOperationLayout$silentlySetLockscreen$1;-><init>(Ljava/util/List;Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionOperationLayout;Ljava/lang/String;ILmiuix/appcompat/app/x0;ILsa/l;Lkotlin/coroutines/c;)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v9
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/o0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionOperationLayout$silentlySetLockscreen$1;->invoke(Lkotlinx/coroutines/o0;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/o0;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lkotlinx/coroutines/o0;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/c;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/o0;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lkotlin/x1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation

    .line 2
    const/16 v0, 0x2da6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionOperationLayout$silentlySetLockscreen$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionOperationLayout$silentlySetLockscreen$1;

    sget-object p2, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-virtual {p1, p2}, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionOperationLayout$silentlySetLockscreen$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x2da4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->l()Ljava/lang/Object;

    iget v1, p0, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionOperationLayout$silentlySetLockscreen$1;->label:I

    if-nez v1, :cond_3

    invoke-static {p1}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionOperationLayout$silentlySetLockscreen$1;->$list:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionOperationLayout$silentlySetLockscreen$1;->this$0:Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionOperationLayout;

    invoke-virtual {v1}, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionOperationLayout;->getToday()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/android/thememanager/basemodule/utils/d2;->g(J)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "detail today time: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "subscription"

    invoke-static {v4, v1, v3}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionOperationLayout$silentlySetLockscreen$1;->$list:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v3, p0, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionOperationLayout$silentlySetLockscreen$1;->this$0:Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionOperationLayout;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperItemModel;

    invoke-virtual {v7}, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperItemModel;->getDisplay_time()J

    move-result-wide v7

    invoke-virtual {v3}, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionOperationLayout;->getToday()J

    move-result-wide v9

    invoke-static {v7, v8, v9, v10}, Lcom/android/thememanager/basemodule/utils/d2;->k(JJ)Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    const-string p1, "detail album item mismatch"

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v4, p1, v1}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionOperationLayout$silentlySetLockscreen$1;->this$0:Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionOperationLayout;

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionOperationLayout$silentlySetLockscreen$1;->$dialog:Lmiuix/appcompat/app/x0;

    new-instance v2, Lcom/android/thememanager/wallpaper/subscription/view/a;

    invoke-direct {v2, v1, p1}, Lcom/android/thememanager/wallpaper/subscription/view/a;-><init>(Lmiuix/appcompat/app/x0;Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionOperationLayout;)V

    const-wide/16 v3, 0x1f4

    invoke-virtual {p1, v2, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_2
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperItemModel;

    iget-object v2, p0, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionOperationLayout$silentlySetLockscreen$1;->$albumId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperItemModel;->setAlbumId(Ljava/lang/String;)V

    iget v2, p0, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionOperationLayout$silentlySetLockscreen$1;->$status:I

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperItemModel;->setUserStatus(I)V

    iget-object v2, p0, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionOperationLayout$silentlySetLockscreen$1;->this$0:Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionOperationLayout;

    invoke-virtual {v2}, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionOperationLayout;->getToday()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperItemModel;->setServerTime(J)V

    sget-object v2, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;->k:Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager$a;

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager$a;->a()Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;

    move-result-object v2

    new-instance v9, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionOperationLayout$silentlySetLockscreen$1$2;

    iget-object v4, p0, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionOperationLayout$silentlySetLockscreen$1;->this$0:Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionOperationLayout;

    iget-object v5, p0, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionOperationLayout$silentlySetLockscreen$1;->$albumId:Ljava/lang/String;

    iget v6, p0, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionOperationLayout$silentlySetLockscreen$1;->$source:I

    iget-object v7, p0, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionOperationLayout$silentlySetLockscreen$1;->$dialog:Lmiuix/appcompat/app/x0;

    iget-object v8, p0, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionOperationLayout$silentlySetLockscreen$1;->$applyListener:Lsa/l;

    move-object v3, v9

    invoke-direct/range {v3 .. v8}, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionOperationLayout$silentlySetLockscreen$1$2;-><init>(Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionOperationLayout;Ljava/lang/String;ILmiuix/appcompat/app/x0;Lsa/l;)V

    invoke-virtual {v2, v1, p1, v9}, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;->p(Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperItemModel;Ljava/util/List;Lsa/l;)V

    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw p1
.end method
