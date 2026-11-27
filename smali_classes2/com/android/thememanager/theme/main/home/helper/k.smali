.class public final Lcom/android/thememanager/theme/main/home/helper/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/v9/data/parser/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/theme/main/home/helper/k$a;
    }
.end annotation


# static fields
.field public static final c:Lcom/android/thememanager/theme/main/home/helper/k$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final d:Ljava/lang/String; = "TabRevision"
    .annotation build Lie/k;
    .end annotation
.end field


# instance fields
.field private final a:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/android/thememanager/v9/model/factory/ElementFactory;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private final b:Ljava/util/concurrent/atomic/AtomicInteger;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/thememanager/theme/main/home/helper/k$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/thememanager/theme/main/home/helper/k$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/android/thememanager/theme/main/home/helper/k;->c:Lcom/android/thememanager/theme/main/home/helper/k$a;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 1
    .param p1    # Ljava/util/concurrent/atomic/AtomicInteger;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "indexHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/theme/main/home/helper/k;->a:Landroid/util/SparseArray;

    iput-object p1, p0, Lcom/android/thememanager/theme/main/home/helper/k;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lcom/android/thememanager/basemodule/model/v9/UIPage;)Ljava/util/List;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/android/thememanager/theme/main/home/helper/k;->b(Lcom/android/thememanager/basemodule/model/v9/UIPage;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method

.method public b(Lcom/android/thememanager/basemodule/model/v9/UIPage;)Ljava/util/ArrayList;
    .locals 9
    .param p1    # Lcom/android/thememanager/basemodule/model/v9/UIPage;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/thememanager/basemodule/model/v9/UIPage;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/android/thememanager/basemodule/model/v9/UIElement;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x3340

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "uiPage"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/android/thememanager/basemodule/model/v9/UIPage;->cards:Ljava/util/List;

    if-eqz v1, :cond_b

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_2

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/thememanager/basemodule/model/v9/UICard;

    iget v4, v3, Lcom/android/thememanager/basemodule/model/v9/UICard;->cardTypeOrdinal:I

    iget-object v5, p0, Lcom/android/thememanager/theme/main/home/helper/k;->a:Landroid/util/SparseArray;

    invoke-virtual {v5, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/thememanager/v9/model/factory/ElementFactory;

    const-string v6, "TabRevision"

    if-nez v5, :cond_9

    const/4 v5, 0x1

    if-eq v4, v5, :cond_8

    const/16 v5, 0x8

    if-eq v4, v5, :cond_7

    const/16 v5, 0x3b

    if-eq v4, v5, :cond_6

    const/16 v5, 0x3e

    if-eq v4, v5, :cond_5

    const/16 v5, 0x4b

    if-eq v4, v5, :cond_4

    const/16 v5, 0x75

    if-eq v4, v5, :cond_3

    const/16 v5, 0x79

    if-eq v4, v5, :cond_2

    iget v5, v3, Lcom/android/thememanager/basemodule/model/v9/UICard;->cardTypeOrdinal:I

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "fail to parse card, card type "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    new-array v7, v7, [Ljava/lang/Object;

    invoke-static {v6, v5, v7}, Ll7/a;->L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v5, 0x0

    goto :goto_1

    :cond_2
    new-instance v5, Lcom/android/thememanager/v9/model/factory/SubscriptionAlbumCardElementFactory;

    invoke-direct {v5, p1}, Lcom/android/thememanager/v9/model/factory/SubscriptionAlbumCardElementFactory;-><init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;)V

    goto :goto_1

    :cond_3
    new-instance v5, Lcom/android/thememanager/v9/model/factory/IconAcrossElementFactory;

    const/16 v7, 0x74

    invoke-direct {v5, p1, v7}, Lcom/android/thememanager/v9/model/factory/IconAcrossElementFactory;-><init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;I)V

    goto :goto_1

    :cond_4
    new-instance v5, Lcom/android/thememanager/v9/model/factory/StaggeredMixinElementFactory;

    invoke-direct {v5, p1}, Lcom/android/thememanager/v9/model/factory/StaggeredMixinElementFactory;-><init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;)V

    goto :goto_1

    :cond_5
    iget-object v5, p0, Lcom/android/thememanager/theme/main/home/helper/k;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v7, Lcom/android/thememanager/v9/model/factory/StaggeredVideoWallpaperElementFactory;

    invoke-direct {v7, p1, v5}, Lcom/android/thememanager/v9/model/factory/StaggeredVideoWallpaperElementFactory;-><init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;Ljava/util/concurrent/atomic/AtomicInteger;)V

    move-object v5, v7

    goto :goto_1

    :cond_6
    new-instance v5, Lcom/android/thememanager/v9/model/factory/StaggeredWallpaperElementFactory;

    invoke-direct {v5, p1}, Lcom/android/thememanager/v9/model/factory/StaggeredWallpaperElementFactory;-><init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;)V

    goto :goto_1

    :cond_7
    new-instance v5, Lcom/android/thememanager/v9/model/factory/TopTitleWithViewMoreElementFactory;

    new-instance v7, Lcom/android/thememanager/v9/model/factory/ImageLargeBannerElementFactory;

    invoke-direct {v7, p1}, Lcom/android/thememanager/v9/model/factory/ImageLargeBannerElementFactory;-><init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;)V

    invoke-direct {v5, p1, v7}, Lcom/android/thememanager/v9/model/factory/TopTitleWithViewMoreElementFactory;-><init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;Lcom/android/thememanager/v9/model/factory/ElementFactory;)V

    goto :goto_1

    :cond_8
    new-instance v5, Lcom/android/thememanager/v9/model/factory/BannerAndIconElementFactory;

    invoke-direct {v5, p1}, Lcom/android/thememanager/v9/model/factory/BannerAndIconElementFactory;-><init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;)V

    :goto_1
    if-eqz v5, :cond_9

    iget-object v7, p0, Lcom/android/thememanager/theme/main/home/helper/k;->a:Landroid/util/SparseArray;

    invoke-virtual {v7, v4, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_9
    if-eqz v5, :cond_1

    :try_start_0
    invoke-virtual {v5, v3}, Lcom/android/thememanager/v9/model/factory/ElementFactory;->prepareAndParse(Lcom/android/thememanager/basemodule/model/v9/UICard;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    :catch_0
    move-exception v4

    iget v3, v3, Lcom/android/thememanager/basemodule/model/v9/UICard;->cardTypeOrdinal:I

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, " parse card error, card type "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v4, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v6, v3}, Ll7/a;->M(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_a
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v2

    :cond_b
    :goto_2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method
