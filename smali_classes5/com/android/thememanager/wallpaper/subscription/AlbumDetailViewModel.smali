.class public final Lcom/android/thememanager/wallpaper/subscription/AlbumDetailViewModel;
.super Lcom/android/thememanager/basemodule/ui/vm/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/wallpaper/subscription/AlbumDetailViewModel$a;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAlbumDetailViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AlbumDetailViewModel.kt\ncom/android/thememanager/wallpaper/subscription/AlbumDetailViewModel\n+ 2 ViewModelExt.kt\ncom/android/thememanager/basemodule/ui/vm/ViewModelExtKt\n*L\n1#1,125:1\n119#2:126\n146#2:127\n*S KotlinDebug\n*F\n+ 1 AlbumDetailViewModel.kt\ncom/android/thememanager/wallpaper/subscription/AlbumDetailViewModel\n*L\n69#1:126\n69#1:127\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nAlbumDetailViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AlbumDetailViewModel.kt\ncom/android/thememanager/wallpaper/subscription/AlbumDetailViewModel\n+ 2 ViewModelExt.kt\ncom/android/thememanager/basemodule/ui/vm/ViewModelExtKt\n*L\n1#1,125:1\n119#2:126\n146#2:127\n*S KotlinDebug\n*F\n+ 1 AlbumDetailViewModel.kt\ncom/android/thememanager/wallpaper/subscription/AlbumDetailViewModel\n*L\n69#1:126\n69#1:127\n*E\n"
    }
.end annotation


# static fields
.field public static final g:Lcom/android/thememanager/wallpaper/subscription/AlbumDetailViewModel$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final h:Ljava/lang/String; = "subscription"
    .annotation build Lie/k;
    .end annotation
.end field


# instance fields
.field private final e:Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent<",
            "Lkotlin/Pair<",
            "Lcom/android/thememanager/basemodule/model/wallpaper/AlbumDetailModel;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private final f:Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailViewModel$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailViewModel$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailViewModel;->g:Lcom/android/thememanager/wallpaper/subscription/AlbumDetailViewModel$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/ui/vm/a;-><init>()V

    new-instance v0, Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;

    invoke-direct {v0}, Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailViewModel;->e:Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;

    new-instance v0, Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;

    invoke-direct {v0}, Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailViewModel;->f:Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;

    return-void
.end method

.method public static synthetic t(Lcom/android/thememanager/wallpaper/subscription/AlbumDetailViewModel;Ljava/lang/String;IILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailViewModel;->s(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final o(Lcom/android/thememanager/basemodule/model/wallpaper/AlbumDetailModel;)Ljava/util/List;
    .locals 4
    .param p1    # Lcom/android/thememanager/basemodule/model/wallpaper/AlbumDetailModel;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/thememanager/basemodule/model/wallpaper/AlbumDetailModel;",
            ")",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperItemModel;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x2d2a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "detail"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/wallpaper/AlbumDetailModel;->getWallPaperList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string p1, "subscription"

    const-string v2, "sublist is empty"

    invoke-static {p1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/wallpaper/AlbumDetailModel;->getFuture()Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperItemModel;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperItemModel;->setCanPreview(Z)V

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/wallpaper/AlbumDetailModel;->getAlbumId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperItemModel;->setAlbumId(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v2
.end method

.method public final p()Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x2d27

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailViewModel;->f:Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final q()Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent<",
            "Lkotlin/Pair<",
            "Lcom/android/thememanager/basemodule/model/wallpaper/AlbumDetailModel;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x2d26

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailViewModel;->e:Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final s(Ljava/lang/String;I)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x2d28

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "albumId"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "requestAlbumDetail dialogValue: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "subscription"

    invoke-static {v3, v1, v2}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/android/thememanager/basemodule/privacy/a;->a()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    new-instance v1, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailViewModel$requestAlbumDetail$1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailViewModel$requestAlbumDetail$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/c;)V

    new-instance p1, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailViewModel$requestAlbumDetail$2;

    invoke-direct {p1, p0}, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailViewModel$requestAlbumDetail$2;-><init>(Lcom/android/thememanager/wallpaper/subscription/AlbumDetailViewModel;)V

    new-instance v2, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailViewModel$requestAlbumDetail$3;

    invoke-direct {v2, p0, p2}, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailViewModel$requestAlbumDetail$3;-><init>(Lcom/android/thememanager/wallpaper/subscription/AlbumDetailViewModel;I)V

    new-instance p2, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailViewModel$requestAlbumDetail$4;

    invoke-direct {p2, p0}, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailViewModel$requestAlbumDetail$4;-><init>(Lcom/android/thememanager/wallpaper/subscription/AlbumDetailViewModel;)V

    invoke-static {p0, v1, p1, v2, p2}, Lcom/android/thememanager/basemodule/ui/vm/ViewModelExtKt;->f(Landroidx/lifecycle/d1;Lsa/p;Lsa/a;Lsa/l;Lsa/l;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final u(Ljava/lang/String;Lcom/android/thememanager/basemodule/utils/CancelType;)V
    .locals 13
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lcom/android/thememanager/basemodule/utils/CancelType;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x2d29

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "albumId"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "cancelType"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "requestCancelSubscription cancelType: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "subscription"

    invoke-static {v3, v1, v2}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/android/thememanager/basemodule/privacy/a;->a()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    const/16 v1, 0x4a5

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p0}, Landroidx/lifecycle/e1;->a(Landroidx/lifecycle/d1;)Lkotlinx/coroutines/o0;

    move-result-object v2

    invoke-static {}, Lkotlinx/coroutines/d1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance v12, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailViewModel$requestCancelAndRefreshPage$$inlined$zipRequest$1;

    const/4 v5, 0x0

    move-object v4, v12

    move-object v6, p0

    move-object v7, p1

    move-object v8, p1

    move-object v9, p0

    move-object v10, p2

    move-object v11, p0

    invoke-direct/range {v4 .. v11}, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailViewModel$requestCancelAndRefreshPage$$inlined$zipRequest$1;-><init>(Lkotlin/coroutines/c;Lcom/android/thememanager/wallpaper/subscription/AlbumDetailViewModel;Ljava/lang/String;Ljava/lang/String;Lcom/android/thememanager/wallpaper/subscription/AlbumDetailViewModel;Lcom/android/thememanager/basemodule/utils/CancelType;Lcom/android/thememanager/wallpaper/subscription/AlbumDetailViewModel;)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v4, 0x0

    move-object v5, v12

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/h;->e(Lkotlinx/coroutines/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lsa/p;ILjava/lang/Object;)Lkotlinx/coroutines/c2;

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
