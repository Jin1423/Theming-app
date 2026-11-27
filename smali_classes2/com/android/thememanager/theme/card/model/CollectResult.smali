.class public final Lcom/android/thememanager/theme/card/model/CollectResult;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field private final result:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field

.field private state:Lcom/android/thememanager/theme/card/view/CardCollectView$FavoriteState;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/android/thememanager/theme/card/view/CardCollectView$FavoriteState;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lcom/android/thememanager/theme/card/view/CardCollectView$FavoriteState;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/theme/card/model/CollectResult;->result:Ljava/lang/String;

    iput-object p2, p0, Lcom/android/thememanager/theme/card/model/CollectResult;->state:Lcom/android/thememanager/theme/card/view/CardCollectView$FavoriteState;

    return-void
.end method

.method public static synthetic copy$default(Lcom/android/thememanager/theme/card/model/CollectResult;Ljava/lang/String;Lcom/android/thememanager/theme/card/view/CardCollectView$FavoriteState;ILjava/lang/Object;)Lcom/android/thememanager/theme/card/model/CollectResult;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/android/thememanager/theme/card/model/CollectResult;->result:Ljava/lang/String;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/android/thememanager/theme/card/model/CollectResult;->state:Lcom/android/thememanager/theme/card/view/CardCollectView$FavoriteState;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/theme/card/model/CollectResult;->copy(Ljava/lang/String;Lcom/android/thememanager/theme/card/view/CardCollectView$FavoriteState;)Lcom/android/thememanager/theme/card/model/CollectResult;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x327d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/card/model/CollectResult;->result:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final component2()Lcom/android/thememanager/theme/card/view/CardCollectView$FavoriteState;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x327e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/card/model/CollectResult;->state:Lcom/android/thememanager/theme/card/view/CardCollectView$FavoriteState;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final copy(Ljava/lang/String;Lcom/android/thememanager/theme/card/view/CardCollectView$FavoriteState;)Lcom/android/thememanager/theme/card/model/CollectResult;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lcom/android/thememanager/theme/card/view/CardCollectView$FavoriteState;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x327f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "result"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "state"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/android/thememanager/theme/card/model/CollectResult;

    invoke-direct {v1, p1, p2}, Lcom/android/thememanager/theme/card/model/CollectResult;-><init>(Ljava/lang/String;Lcom/android/thememanager/theme/card/view/CardCollectView$FavoriteState;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x3282

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x1

    if-ne p0, p1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1

    :cond_0
    instance-of v2, p1, Lcom/android/thememanager/theme/card/model/CollectResult;

    const/4 v3, 0x0

    if-nez v2, :cond_1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_1
    check-cast p1, Lcom/android/thememanager/theme/card/model/CollectResult;

    iget-object v2, p0, Lcom/android/thememanager/theme/card/model/CollectResult;->result:Ljava/lang/String;

    iget-object v4, p1, Lcom/android/thememanager/theme/card/model/CollectResult;->result:Ljava/lang/String;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_2
    iget-object v2, p0, Lcom/android/thememanager/theme/card/model/CollectResult;->state:Lcom/android/thememanager/theme/card/view/CardCollectView$FavoriteState;

    iget-object p1, p1, Lcom/android/thememanager/theme/card/model/CollectResult;->state:Lcom/android/thememanager/theme/card/view/CardCollectView$FavoriteState;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    if-eq v2, p1, :cond_3

    return v3

    :cond_3
    return v1
.end method

.method public final getResult()Ljava/lang/String;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x327a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/card/model/CollectResult;->result:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final getState()Lcom/android/thememanager/theme/card/view/CardCollectView$FavoriteState;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x327b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/card/model/CollectResult;->state:Lcom/android/thememanager/theme/card/view/CardCollectView$FavoriteState;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public hashCode()I
    .locals 3

    const/16 v0, 0x3281

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/card/model/CollectResult;->result:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/android/thememanager/theme/card/model/CollectResult;->state:Lcom/android/thememanager/theme/card/view/CardCollectView$FavoriteState;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v1, v2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final setState(Lcom/android/thememanager/theme/card/view/CardCollectView$FavoriteState;)V
    .locals 2
    .param p1    # Lcom/android/thememanager/theme/card/view/CardCollectView$FavoriteState;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x327c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "<set-?>"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/thememanager/theme/card/model/CollectResult;->state:Lcom/android/thememanager/theme/card/view/CardCollectView$FavoriteState;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x3280

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/card/model/CollectResult;->result:Ljava/lang/String;

    iget-object v2, p0, Lcom/android/thememanager/theme/card/model/CollectResult;->state:Lcom/android/thememanager/theme/card/view/CardCollectView$FavoriteState;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "CollectResult(result="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", state="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
