.class Lcom/android/thememanager/v9/adapter/q$a;
.super Lcom/android/thememanager/v9/interfaces/g$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/v9/adapter/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation


# static fields
.field private static final l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final k:Lcom/thememanager/network/RequestUrl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0xa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/android/thememanager/v9/adapter/q$a;->l:Ljava/util/List;

    return-void
.end method

.method constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/android/thememanager/v9/interfaces/g$a;-><init>()V

    const-string v0, "3484a273-fed5-42b1-90b0-deafaefc4e90"

    invoke-static {v0}, Lcom/android/thememanager/basemodule/controller/online/f;->q0(Ljava/lang/String;)Lcom/thememanager/network/RequestUrl;

    move-result-object v0

    iput-object v0, p0, Lcom/android/thememanager/v9/adapter/q$a;->k:Lcom/thememanager/network/RequestUrl;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "cardStart"

    invoke-virtual {v0, v2, v1}, Lcom/thememanager/network/RequestUrl;->addParameter(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private t(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/model/v9/UICard;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x3e8a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/thememanager/basemodule/model/v9/UICard;

    sget-object v3, Lcom/android/thememanager/v9/adapter/q$a;->l:Ljava/util/List;

    iget v2, v2, Lcom/android/thememanager/basemodule/model/v9/UICard;->cardTypeOrdinal:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {p1, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method protected n(Lcom/android/thememanager/v9/model/UIResult;)V
    .locals 5

    const/16 v0, 0x3e89

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/interfaces/g$a;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/v9/adapter/m;

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    iget-object v2, v1, Lcom/android/thememanager/v9/adapter/m;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v2}, Lcom/android/thememanager/basemodule/utils/p2;->Q(Landroid/app/Activity;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, v1, Lcom/android/thememanager/v9/adapter/m;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    invoke-static {v2}, Lcom/android/thememanager/basemodule/utils/p2;->S(Landroidx/fragment/app/Fragment;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_3

    :cond_1
    iget-object v2, p0, Lcom/android/thememanager/v9/interfaces/g$a;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/thememanager/v9/interfaces/c;

    if-nez v2, :cond_2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_2
    if-eqz p1, :cond_4

    iget-object v3, p1, Lcom/android/thememanager/v9/model/UIResult;->elementList:Ljava/util/List;

    if-eqz v3, :cond_4

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Lcom/android/thememanager/v9/adapter/m;->getItemCount()I

    move-result v3

    iget-object v4, p1, Lcom/android/thememanager/v9/model/UIResult;->elementList:Ljava/util/List;

    invoke-virtual {v1, v4}, Lcom/android/thememanager/v9/adapter/m;->p(Ljava/util/List;)V

    iget-object v4, p1, Lcom/android/thememanager/v9/model/UIResult;->elementList:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v1, v3, v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeInserted(II)V

    const/4 v1, 0x0

    invoke-interface {v2, p1, v1, v1}, Lcom/android/thememanager/v9/interfaces/c;->t(Lcom/android/thememanager/v9/model/UIResult;IZ)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_4
    :goto_0
    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/android/thememanager/v9/model/UIResult;->elementList:Ljava/util/List;

    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    invoke-interface {v2}, Lcom/android/thememanager/v9/interfaces/c;->E()V

    goto :goto_2

    :cond_6
    :goto_1
    invoke-interface {v2}, Lcom/android/thememanager/v9/interfaces/c;->i0()V

    :goto_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_7
    :goto_3
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected p(Z)Lcom/android/thememanager/basemodule/model/v9/CommonResponse;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(Z)",
            "Lcom/android/thememanager/basemodule/model/v9/CommonResponse<",
            "TT;>;"
        }
    .end annotation

    const/16 p1, 0x3e87

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v0, Lcom/android/thememanager/basemodule/controller/online/g;

    invoke-direct {v0}, Lcom/android/thememanager/basemodule/controller/online/g;-><init>()V

    iget-object v1, p0, Lcom/android/thememanager/v9/adapter/q$a;->k:Lcom/thememanager/network/RequestUrl;

    iget-object v2, p0, Lcom/android/thememanager/v9/interfaces/g$a;->i:Ljava/lang/String;

    const/4 v3, 0x0

    const-class v4, Lcom/android/thememanager/basemodule/model/v9/UIPage;

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/android/thememanager/basemodule/controller/online/g;->j(Lcom/thememanager/network/RequestUrl;Ljava/lang/String;ZLjava/lang/Class;)Lcom/android/thememanager/basemodule/model/v9/CommonResponse;

    move-result-object v0

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v0
.end method

.method protected r(Lcom/android/thememanager/basemodule/model/v9/CommonResponse;)Lcom/android/thememanager/v9/model/UIResult;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/thememanager/basemodule/model/v9/CommonResponse<",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/android/thememanager/v9/model/UIResult;"
        }
    .end annotation

    const/16 v0, 0x3e88

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object p1, p1, Lcom/android/thememanager/basemodule/model/v9/CommonResponse;->apiData:Ljava/lang/Object;

    check-cast p1, Lcom/android/thememanager/basemodule/model/v9/UIPage;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/v9/interfaces/g$a;->f(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/android/thememanager/v9/interfaces/g$a;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/v9/adapter/m;

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance v1, Lcom/android/thememanager/v9/adapter/q$b;

    iget-object v2, p0, Lcom/android/thememanager/v9/interfaces/g$a;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/thememanager/v9/adapter/m;

    iget-object v2, v2, Lcom/android/thememanager/v9/adapter/m;->b:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-direct {v1, v2}, Lcom/android/thememanager/v9/adapter/q$b;-><init>(Lcom/android/thememanager/basemodule/model/ResourceContext;)V

    iget-object v2, p1, Lcom/android/thememanager/basemodule/model/v9/UIPage;->cards:Ljava/util/List;

    invoke-direct {p0, v2}, Lcom/android/thememanager/v9/adapter/q$a;->t(Ljava/util/List;)V

    invoke-interface {v1, p1}, Lcom/android/thememanager/v9/data/parser/c;->a(Lcom/android/thememanager/basemodule/model/v9/UIPage;)Ljava/util/List;

    move-result-object v4

    new-instance v1, Lcom/android/thememanager/v9/model/UIResult;

    iget-object v7, p1, Lcom/android/thememanager/basemodule/model/v9/UIPage;->adTagIds:Ljava/util/List;

    iget-object v8, p1, Lcom/android/thememanager/basemodule/model/v9/UIPage;->uuid:Ljava/lang/String;

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, -0x1

    move-object v3, v1

    invoke-direct/range {v3 .. v9}, Lcom/android/thememanager/v9/model/UIResult;-><init>(Ljava/util/List;ZILjava/util/List;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
