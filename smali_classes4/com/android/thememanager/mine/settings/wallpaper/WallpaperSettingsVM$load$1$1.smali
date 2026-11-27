.class final Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM$load$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lsa/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM$load$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    value = "SMAP\nWallpaperSettingsVM.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WallpaperSettingsVM.kt\ncom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM$load$1$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,879:1\n1855#2,2:880\n*S KotlinDebug\n*F\n+ 1 WallpaperSettingsVM.kt\ncom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM$load$1$1\n*L\n234#1:880,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/d;
    c = "com.android.thememanager.mine.settings.wallpaper.WallpaperSettingsVM$load$1$1"
    f = "WallpaperSettingsVM.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nWallpaperSettingsVM.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WallpaperSettingsVM.kt\ncom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM$load$1$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,879:1\n1855#2,2:880\n*S KotlinDebug\n*F\n+ 1 WallpaperSettingsVM.kt\ncom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM$load$1$1\n*L\n234#1:880,2\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $findMoreBtn:Z

.field final synthetic $flag:I

.field final synthetic $localSystemEntrances:Z

.field final synthetic $withVideo:Z

.field label:I

.field final synthetic this$0:Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;


# direct methods
.method constructor <init>(Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;ZIZZLkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;",
            "ZIZZ",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM$load$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM$load$1$1;->this$0:Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;

    iput-boolean p2, p0, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM$load$1$1;->$localSystemEntrances:Z

    iput p3, p0, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM$load$1$1;->$flag:I

    iput-boolean p4, p0, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM$load$1$1;->$findMoreBtn:Z

    iput-boolean p5, p0, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM$load$1$1;->$withVideo:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    return-void
.end method

.method public static synthetic a(Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM$load$1$1;->invokeSuspend$lambda$3(Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;Ljava/util/List;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$3(Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;Ljava/util/List;)V
    .locals 4

    const/16 v0, 0x2230

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-eqz p1, :cond_2

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/thememanager/mine/superwallpaper/data/SuperWallpaperApkData;

    iget-object v2, v2, Lcom/android/thememanager/mine/superwallpaper/data/SuperWallpaperApkData;->packageName:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;->S()Landroidx/lifecycle/k0;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroidx/lifecycle/k0;->o(Ljava/lang/Object;)V

    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 8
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

    const/16 p1, 0x222e

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v7, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM$load$1$1;

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM$load$1$1;->this$0:Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;

    iget-boolean v2, p0, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM$load$1$1;->$localSystemEntrances:Z

    iget v3, p0, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM$load$1$1;->$flag:I

    iget-boolean v4, p0, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM$load$1$1;->$findMoreBtn:Z

    iget-boolean v5, p0, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM$load$1$1;->$withVideo:Z

    move-object v0, v7

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM$load$1$1;-><init>(Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;ZIZZLkotlin/coroutines/c;)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v7
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/o0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM$load$1$1;->invoke(Lkotlinx/coroutines/o0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    const/16 v0, 0x222f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM$load$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM$load$1$1;

    sget-object p2, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-virtual {p1, p2}, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM$load$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x222d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->l()Ljava/lang/Object;

    iget v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM$load$1$1;->label:I

    if-nez v1, :cond_6

    invoke-static {p1}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM$load$1$1;->this$0:Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;

    iget-boolean v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM$load$1$1;->$localSystemEntrances:Z

    iget v2, p0, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM$load$1$1;->$flag:I

    iget-boolean v3, p0, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM$load$1$1;->$findMoreBtn:Z

    iget-boolean v4, p0, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM$load$1$1;->$withVideo:Z

    invoke-static {p1, v1, v2, v3, v4}, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;->m(Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;ZIZZ)Ljava/util/List;

    move-result-object p1

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM$load$1$1;->this$0:Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;

    invoke-virtual {v1}, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;->y()Landroidx/lifecycle/k0;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroidx/lifecycle/k0;->o(Ljava/lang/Object;)V

    iget p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM$load$1$1;->$flag:I

    and-int/lit8 p1, p1, 0x4

    if-lez p1, :cond_4

    iget-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM$load$1$1;->this$0:Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;

    invoke-virtual {p1}, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;->O()Lkotlin/Pair;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM$load$1$1;->this$0:Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;

    invoke-static {p1}, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;->o(Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;)Lcom/android/thememanager/basemodule/model/v9/UIPage;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM$load$1$1;->this$0:Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;

    invoke-virtual {v1}, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;->O()Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    iget-object v3, p1, Lcom/android/thememanager/basemodule/model/v9/UIPage;->cards:Ljava/util/List;

    const-string v4, "cards"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v2, v3}, Lkotlin/collections/r;->i6(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/thememanager/basemodule/model/WallpaperGroup;

    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/thememanager/basemodule/model/v9/UICard;

    iget-object v6, v3, Lcom/android/thememanager/basemodule/model/v9/UICard;->products:Ljava/util/List;

    if-eqz v6, :cond_0

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    iput v7, v5, Lcom/android/thememanager/basemodule/model/WallpaperGroup;->count:I

    iget-object v7, v3, Lcom/android/thememanager/basemodule/model/v9/UICard;->subjectUuid:Ljava/lang/String;

    iput-object v7, v5, Lcom/android/thememanager/basemodule/model/WallpaperGroup;->subjectUuid:Ljava/lang/String;

    iget-object v3, v3, Lcom/android/thememanager/basemodule/model/v9/UICard;->trackId:Ljava/lang/String;

    iput-object v3, v5, Lcom/android/thememanager/basemodule/model/WallpaperGroup;->trackId:Ljava/lang/String;

    iput-boolean v4, v5, Lcom/android/thememanager/basemodule/model/WallpaperGroup;->showMore:Z

    new-instance v3, Lcom/android/thememanager/basemodule/model/DataGroup;

    invoke-direct {v3}, Lcom/android/thememanager/basemodule/model/DataGroup;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/thememanager/basemodule/model/v9/UIProduct;

    invoke-virtual {v7, p1}, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->prepare(Lcom/android/thememanager/basemodule/model/v9/UIPage;)V

    const/4 v8, 0x0

    invoke-static {v7, v8}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->p(Lcom/android/thememanager/basemodule/model/v9/UIProduct;Z)Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v7, v7, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->productTypeE:Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;

    iput-object v7, v5, Lcom/android/thememanager/basemodule/model/WallpaperGroup;->productType:Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;

    goto :goto_1

    :cond_1
    iput-object v3, v5, Lcom/android/thememanager/basemodule/model/WallpaperGroup;->list:Ljava/util/List;

    iget-object v3, v5, Lcom/android/thememanager/basemodule/model/WallpaperGroup;->updateData:Landroidx/lifecycle/k0;

    invoke-virtual {v3}, Landroidx/lifecycle/f0;->f()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    add-int/2addr v4, v5

    :cond_2
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/a;->f(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroidx/lifecycle/k0;->o(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    new-instance p1, Lkotlin/Pair;

    invoke-virtual {v1}, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;->O()Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/a;->a(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-direct {p1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, p1}, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;->F0(Lkotlin/Pair;)V

    :cond_4
    iget-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM$load$1$1;->this$0:Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;

    invoke-virtual {p1}, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;->R()Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-static {}, Lcom/android/thememanager/mine/superwallpaper/data/g;->g()Ljava/util/ArrayList;

    move-result-object p1

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM$load$1$1;->this$0:Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;

    new-instance v2, Lcom/android/thememanager/mine/settings/wallpaper/a;

    invoke-direct {v2, v1}, Lcom/android/thememanager/mine/settings/wallpaper/a;-><init>(Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;)V

    invoke-static {p1, v2}, Lcom/android/thememanager/mine/superwallpaper/data/g;->d(Ljava/util/List;Lcom/android/thememanager/mine/superwallpaper/data/g$c;)V

    :cond_5
    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw p1
.end method
