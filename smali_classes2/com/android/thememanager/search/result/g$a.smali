.class Lcom/android/thememanager/search/result/g$a;
.super Lcom/android/thememanager/v9/interfaces/g$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/search/result/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field private k:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 2
    invoke-direct {p0}, Lcom/android/thememanager/v9/interfaces/g$a;-><init>()V

    .line 3
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/android/thememanager/search/result/g$a;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/thememanager/search/result/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/thememanager/search/result/g$a;-><init>()V

    return-void
.end method


# virtual methods
.method protected f(Ljava/lang/Object;)V
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/k1;
    .end annotation

    const/16 v0, 0x3b63

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Lcom/android/thememanager/v9/interfaces/g$a;->f(Ljava/lang/Object;)V

    check-cast p1, Lcom/android/thememanager/basemodule/model/v9/UIPage;

    iget-object p1, p1, Lcom/android/thememanager/basemodule/model/v9/UIPage;->cards:Ljava/util/List;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_0

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/model/v9/UICard;

    iget p1, p1, Lcom/android/thememanager/basemodule/model/v9/UICard;->cardTypeOrdinal:I

    const/16 v1, 0x4d

    if-ne p1, v1, :cond_0

    iget-object p1, p0, Lcom/android/thememanager/search/result/g$a;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected g(Lcom/android/thememanager/v9/model/UIResult;)I
    .locals 2

    const/16 v0, 0x3b64

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p1, Lcom/android/thememanager/v9/model/factory/UIResultBase;->hasMore:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/search/result/g$a;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x4

    return p1

    :cond_0
    invoke-super {p0, p1}, Lcom/android/thememanager/v9/interfaces/g$a;->g(Lcom/android/thememanager/v9/model/UIResult;)I

    move-result p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method protected n(Lcom/android/thememanager/v9/model/UIResult;)V
    .locals 3

    const/16 v0, 0x3b65

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Lcom/android/thememanager/v9/interfaces/g$a;->n(Lcom/android/thememanager/v9/model/UIResult;)V

    iget-object v1, p0, Lcom/android/thememanager/v9/interfaces/g$a;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/v9/adapter/m;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    iget-object v2, p1, Lcom/android/thememanager/v9/model/factory/UIResultBase;->pageId:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    check-cast v1, Lcom/android/thememanager/search/result/g;

    invoke-static {v1}, Lcom/android/thememanager/search/result/g;->I(Lcom/android/thememanager/search/result/g;)Lcom/android/thememanager/basemodule/ui/BaseFragment;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object p1, p1, Lcom/android/thememanager/v9/model/factory/UIResultBase;->pageId:Ljava/lang/String;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->M1(Ljava/lang/String;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
