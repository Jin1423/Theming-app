.class Lcom/android/thememanager/mine/minev2/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/l0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/mine/minev2/d;->u()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/l0<",
        "Landroid/util/Pair<",
        "Ljava/lang/Boolean;",
        "Ljava/util/List<",
        "Lcom/android/thememanager/basemodule/model/v9/UIElement;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/mine/minev2/d;


# direct methods
.method constructor <init>(Lcom/android/thememanager/mine/minev2/d;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/mine/minev2/d$a;->a:Lcom/android/thememanager/mine/minev2/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/util/Pair;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/model/v9/UIElement;",
            ">;>;)V"
        }
    .end annotation

    const/16 v0, 0x3ac3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/minev2/d$a;->a:Lcom/android/thememanager/mine/minev2/d;

    invoke-static {v1}, Lcom/android/thememanager/mine/minev2/d;->o(Lcom/android/thememanager/mine/minev2/d;)Lcom/android/thememanager/mine/minev2/d$b;

    move-result-object v1

    iget-object v2, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {v1, v2}, Lcom/android/thememanager/mine/minev2/d$b;->f(Lcom/android/thememanager/mine/minev2/d$b;Z)V

    iget-object v1, p0, Lcom/android/thememanager/mine/minev2/d$a;->a:Lcom/android/thememanager/mine/minev2/d;

    invoke-static {v1}, Lcom/android/thememanager/mine/minev2/d;->o(Lcom/android/thememanager/mine/minev2/d;)Lcom/android/thememanager/mine/minev2/d$b;

    move-result-object v1

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {v1, p1}, Lcom/android/thememanager/mine/minev2/d$b;->g(Lcom/android/thememanager/mine/minev2/d$b;Ljava/util/List;)V

    iget-object p1, p0, Lcom/android/thememanager/mine/minev2/d$a;->a:Lcom/android/thememanager/mine/minev2/d;

    invoke-static {p1}, Lcom/android/thememanager/mine/minev2/d;->o(Lcom/android/thememanager/mine/minev2/d;)Lcom/android/thememanager/mine/minev2/d$b;

    move-result-object p1

    const/4 v1, 0x3

    invoke-static {p1, v1}, Lcom/android/thememanager/mine/minev2/d$b;->h(Lcom/android/thememanager/mine/minev2/d$b;I)V

    iget-object p1, p0, Lcom/android/thememanager/mine/minev2/d$a;->a:Lcom/android/thememanager/mine/minev2/d;

    invoke-virtual {p1}, Lcom/android/thememanager/mine/minev2/d;->v()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    const/16 v0, 0x3ac4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    iget-object p1, p0, Lcom/android/thememanager/mine/minev2/d$a;->a:Lcom/android/thememanager/mine/minev2/d;

    invoke-static {p1}, Lcom/android/thememanager/mine/minev2/d;->o(Lcom/android/thememanager/mine/minev2/d;)Lcom/android/thememanager/mine/minev2/d$b;

    move-result-object p1

    const/4 v1, 0x4

    invoke-static {p1, v1}, Lcom/android/thememanager/mine/minev2/d$b;->h(Lcom/android/thememanager/mine/minev2/d$b;I)V

    iget-object p1, p0, Lcom/android/thememanager/mine/minev2/d$a;->a:Lcom/android/thememanager/mine/minev2/d;

    invoke-virtual {p1}, Lcom/android/thememanager/mine/minev2/d;->t()Landroidx/lifecycle/k0;

    move-result-object p1

    iget-object v1, p0, Lcom/android/thememanager/mine/minev2/d$a;->a:Lcom/android/thememanager/mine/minev2/d;

    invoke-static {v1}, Lcom/android/thememanager/mine/minev2/d;->o(Lcom/android/thememanager/mine/minev2/d;)Lcom/android/thememanager/mine/minev2/d$b;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroidx/lifecycle/k0;->r(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onSubscribe(Lio/reactivex/disposables/b;)V
    .locals 0

    const/16 p1, 0x3ac2

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Landroid/util/Pair;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/mine/minev2/d$a;->a(Landroid/util/Pair;)V

    return-void
.end method
