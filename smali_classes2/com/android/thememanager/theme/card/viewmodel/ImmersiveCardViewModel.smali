.class public final Lcom/android/thememanager/theme/card/viewmodel/ImmersiveCardViewModel;
.super Lcom/android/thememanager/basemodule/ui/vm/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/theme/card/viewmodel/ImmersiveCardViewModel$a;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nImmersiveCardViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ImmersiveCardViewModel.kt\ncom/android/thememanager/theme/card/viewmodel/ImmersiveCardViewModel\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,151:1\n1#2:152\n1549#3:153\n1620#3,3:154\n1549#3:157\n1620#3,3:158\n1549#3:161\n1620#3,3:162\n1549#3:165\n1620#3,3:166\n1549#3:169\n1620#3,3:170\n*S KotlinDebug\n*F\n+ 1 ImmersiveCardViewModel.kt\ncom/android/thememanager/theme/card/viewmodel/ImmersiveCardViewModel\n*L\n109#1:153\n109#1:154,3\n112#1:157\n112#1:158,3\n115#1:161\n115#1:162,3\n118#1:165\n118#1:166,3\n121#1:169\n121#1:170,3\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nImmersiveCardViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ImmersiveCardViewModel.kt\ncom/android/thememanager/theme/card/viewmodel/ImmersiveCardViewModel\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,151:1\n1#2:152\n1549#3:153\n1620#3,3:154\n1549#3:157\n1620#3,3:158\n1549#3:161\n1620#3,3:162\n1549#3:165\n1620#3,3:166\n1549#3:169\n1620#3,3:170\n*S KotlinDebug\n*F\n+ 1 ImmersiveCardViewModel.kt\ncom/android/thememanager/theme/card/viewmodel/ImmersiveCardViewModel\n*L\n109#1:153\n109#1:154,3\n112#1:157\n112#1:158,3\n115#1:161\n115#1:162,3\n118#1:165\n118#1:166,3\n121#1:169\n121#1:170,3\n*E\n"
    }
.end annotation


# static fields
.field public static final n:Lcom/android/thememanager/theme/card/viewmodel/ImmersiveCardViewModel$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final o:Ljava/lang/String; = "immersiveCard"
    .annotation build Lie/k;
    .end annotation
.end field


# instance fields
.field private final e:Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent<",
            "Lcom/android/thememanager/theme/card/model/PageListModel;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private final f:Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private final g:Landroidx/lifecycle/k0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/k0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private h:Lcom/android/thememanager/basemodule/controller/p;

.field private i:Lcom/android/thememanager/theme/card/parser/b;

.field private j:Lcom/android/thememanager/basemodule/model/ResourceContext;

.field private k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/android/thememanager/basemodule/model/v9/UIElement;",
            ">;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation
.end field

.field private l:I

.field private m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/thememanager/theme/card/viewmodel/ImmersiveCardViewModel$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/thememanager/theme/card/viewmodel/ImmersiveCardViewModel$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/android/thememanager/theme/card/viewmodel/ImmersiveCardViewModel;->n:Lcom/android/thememanager/theme/card/viewmodel/ImmersiveCardViewModel$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/ui/vm/a;-><init>()V

    new-instance v0, Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;

    invoke-direct {v0}, Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/theme/card/viewmodel/ImmersiveCardViewModel;->e:Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;

    new-instance v0, Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;

    invoke-direct {v0}, Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/theme/card/viewmodel/ImmersiveCardViewModel;->f:Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;

    new-instance v0, Landroidx/lifecycle/k0;

    invoke-direct {v0}, Landroidx/lifecycle/k0;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/theme/card/viewmodel/ImmersiveCardViewModel;->g:Landroidx/lifecycle/k0;

    const/4 v0, -0x1

    iput v0, p0, Lcom/android/thememanager/theme/card/viewmodel/ImmersiveCardViewModel;->l:I

    return-void
.end method

.method private final B(Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardPreviewsUrlModel;Ljava/lang/String;)V
    .locals 7

    const/16 v0, 0x31d9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardPreviewsUrlModel;->getLockscreen()Ljava/util/List;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    const/16 v2, 0xa

    if-eqz v1, :cond_2

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lkotlin/collections/r;->b0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v4}, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardPreviewsUrlModel;->setLockscreen(Ljava/util/List;)V

    :cond_2
    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardPreviewsUrlModel;->getLauncher()Ljava/util/List;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_2

    :cond_3
    move-object v1, v3

    :goto_2
    if-eqz v1, :cond_5

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lkotlin/collections/r;->b0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-virtual {p1, v4}, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardPreviewsUrlModel;->setLauncher(Ljava/util/List;)V

    :cond_5
    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardPreviewsUrlModel;->getStatusbar()Ljava/util/List;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_6

    goto :goto_4

    :cond_6
    move-object v1, v3

    :goto_4
    if-eqz v1, :cond_8

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lkotlin/collections/r;->b0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    invoke-virtual {p1, v4}, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardPreviewsUrlModel;->setStatusbar(Ljava/util/List;)V

    :cond_8
    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardPreviewsUrlModel;->getContact()Ljava/util/List;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_9

    goto :goto_6

    :cond_9
    move-object v1, v3

    :goto_6
    if-eqz v1, :cond_b

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lkotlin/collections/r;->b0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_a
    invoke-virtual {p1, v4}, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardPreviewsUrlModel;->setContact(Ljava/util/List;)V

    :cond_b
    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardPreviewsUrlModel;->getMms()Ljava/util/List;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_c

    move-object v3, v1

    :cond_c
    if-eqz v3, :cond_e

    check-cast v3, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v3, v2}, Lkotlin/collections/r;->b0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_d
    invoke-virtual {p1, v1}, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardPreviewsUrlModel;->setMms(Ljava/util/List;)V

    :cond_e
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static final synthetic o(Lcom/android/thememanager/theme/card/viewmodel/ImmersiveCardViewModel;Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardPreviewsUrlModel;Lcom/android/thememanager/basemodule/model/v9/UIElement;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/theme/card/viewmodel/ImmersiveCardViewModel;->u(Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardPreviewsUrlModel;Lcom/android/thememanager/basemodule/model/v9/UIElement;)V

    return-void
.end method

.method public static final synthetic p(Lcom/android/thememanager/theme/card/viewmodel/ImmersiveCardViewModel;)Lcom/android/thememanager/theme/card/parser/b;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/theme/card/viewmodel/ImmersiveCardViewModel;->i:Lcom/android/thememanager/theme/card/parser/b;

    return-object p0
.end method

.method public static final synthetic q(Lcom/android/thememanager/theme/card/viewmodel/ImmersiveCardViewModel;)Lcom/android/thememanager/basemodule/controller/p;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/theme/card/viewmodel/ImmersiveCardViewModel;->h:Lcom/android/thememanager/basemodule/controller/p;

    return-object p0
.end method

.method public static final synthetic s(Lcom/android/thememanager/theme/card/viewmodel/ImmersiveCardViewModel;)Lcom/android/thememanager/basemodule/model/ResourceContext;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/theme/card/viewmodel/ImmersiveCardViewModel;->j:Lcom/android/thememanager/basemodule/model/ResourceContext;

    return-object p0
.end method

.method public static final synthetic t(Lcom/android/thememanager/theme/card/viewmodel/ImmersiveCardViewModel;Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardPreviewsUrlModel;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/theme/card/viewmodel/ImmersiveCardViewModel;->B(Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardPreviewsUrlModel;Ljava/lang/String;)V

    return-void
.end method

.method private final u(Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardPreviewsUrlModel;Lcom/android/thememanager/basemodule/model/v9/UIElement;)V
    .locals 5

    const/16 v0, 0x31da

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, ""

    const-string v2, "immersiveCard"

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardPreviewsUrlModel;->getCompatiblePreviewsUrl()Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, p2, Lcom/android/thememanager/basemodule/model/v9/UIElement;->immersiveCard:Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    const/4 v4, 0x0

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string v4, "get(...)"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v3, p1}, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->setCardBackground(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string p1, "preview list is null,cardBackground set default"

    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p2, Lcom/android/thememanager/basemodule/model/v9/UIElement;->immersiveCard:Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->setCardBackground(Ljava/lang/String;)V

    :goto_0
    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    if-nez p1, :cond_2

    const-string p1, "previewsUrl is null,cardBackground set default"

    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p2, Lcom/android/thememanager/basemodule/model/v9/UIElement;->immersiveCard:Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->setCardBackground(Ljava/lang/String;)V

    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public final A()Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent<",
            "Lcom/android/thememanager/theme/card/model/PageListModel;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x31d1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/card/viewmodel/ImmersiveCardViewModel;->e:Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final C(Ljava/lang/String;I)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x31d8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "onlineId"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/android/thememanager/theme/card/viewmodel/ImmersiveCardViewModel$requestCardList$1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, p0, v2}, Lcom/android/thememanager/theme/card/viewmodel/ImmersiveCardViewModel$requestCardList$1;-><init>(Ljava/lang/String;ILcom/android/thememanager/theme/card/viewmodel/ImmersiveCardViewModel;Lkotlin/coroutines/c;)V

    new-instance p1, Lcom/android/thememanager/theme/card/viewmodel/ImmersiveCardViewModel$requestCardList$2;

    invoke-direct {p1, p2, p0}, Lcom/android/thememanager/theme/card/viewmodel/ImmersiveCardViewModel$requestCardList$2;-><init>(ILcom/android/thememanager/theme/card/viewmodel/ImmersiveCardViewModel;)V

    new-instance v2, Lcom/android/thememanager/theme/card/viewmodel/ImmersiveCardViewModel$requestCardList$3;

    invoke-direct {v2, p0, p2}, Lcom/android/thememanager/theme/card/viewmodel/ImmersiveCardViewModel$requestCardList$3;-><init>(Lcom/android/thememanager/theme/card/viewmodel/ImmersiveCardViewModel;I)V

    new-instance p2, Lcom/android/thememanager/theme/card/viewmodel/ImmersiveCardViewModel$requestCardList$4;

    invoke-direct {p2, p0}, Lcom/android/thememanager/theme/card/viewmodel/ImmersiveCardViewModel$requestCardList$4;-><init>(Lcom/android/thememanager/theme/card/viewmodel/ImmersiveCardViewModel;)V

    invoke-static {p0, v1, p1, v2, p2}, Lcom/android/thememanager/basemodule/ui/vm/ViewModelExtKt;->f(Landroidx/lifecycle/d1;Lsa/p;Lsa/a;Lsa/l;Lsa/l;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final D(Ljava/util/List;ZI)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/android/thememanager/basemodule/model/v9/UIElement;",
            ">;ZI)V"
        }
    .end annotation

    const/16 v0, 0x31d4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "list"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/thememanager/theme/card/viewmodel/ImmersiveCardViewModel;->k:Ljava/util/List;

    iput-boolean p2, p0, Lcom/android/thememanager/theme/card/viewmodel/ImmersiveCardViewModel;->m:Z

    iput p3, p0, Lcom/android/thememanager/theme/card/viewmodel/ImmersiveCardViewModel;->l:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final E(Lcom/android/thememanager/basemodule/model/ResourceContext;Lcom/android/thememanager/basemodule/controller/p;Lcom/android/thememanager/theme/card/parser/b;)V
    .locals 2
    .param p1    # Lcom/android/thememanager/basemodule/model/ResourceContext;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lcom/android/thememanager/basemodule/controller/p;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Lcom/android/thememanager/theme/card/parser/b;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x31db

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "resourceContext"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "manager"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "cardParser"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/android/thememanager/theme/card/viewmodel/ImmersiveCardViewModel;->h:Lcom/android/thememanager/basemodule/controller/p;

    iput-object p3, p0, Lcom/android/thememanager/theme/card/viewmodel/ImmersiveCardViewModel;->i:Lcom/android/thememanager/theme/card/parser/b;

    iput-object p1, p0, Lcom/android/thememanager/theme/card/viewmodel/ImmersiveCardViewModel;->j:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final v()Landroidx/lifecycle/k0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/k0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x31d3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/card/viewmodel/ImmersiveCardViewModel;->g:Landroidx/lifecycle/k0;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final w()Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x31d2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/card/viewmodel/ImmersiveCardViewModel;->f:Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final x()Z
    .locals 2

    const/16 v0, 0x31d6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/theme/card/viewmodel/ImmersiveCardViewModel;->m:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final y()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/model/v9/UIElement;",
            ">;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x31d5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/card/viewmodel/ImmersiveCardViewModel;->k:Ljava/util/List;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final z()I
    .locals 2

    const/16 v0, 0x31d7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/theme/card/viewmodel/ImmersiveCardViewModel;->l:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method
