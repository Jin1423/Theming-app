.class Lcom/android/thememanager/v9/interfaces/g$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/l0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/v9/interfaces/g$a;->m(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/l0<",
        "Lcom/android/thememanager/v9/model/UIResult;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/v9/interfaces/g$a;


# direct methods
.method constructor <init>(Lcom/android/thememanager/v9/interfaces/g$a;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/v9/interfaces/g$a$a;->a:Lcom/android/thememanager/v9/interfaces/g$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/android/thememanager/v9/model/UIResult;)V
    .locals 2

    const/16 v0, 0x3e09

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/interfaces/g$a$a;->a:Lcom/android/thememanager/v9/interfaces/g$a;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/v9/interfaces/g$a;->n(Lcom/android/thememanager/v9/model/UIResult;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    const/16 v0, 0x3e0a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-static {p1}, Ll7/a;->l(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/thememanager/v9/interfaces/g$a$a;->a:Lcom/android/thememanager/v9/interfaces/g$a;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lcom/android/thememanager/v9/interfaces/g$a;->n(Lcom/android/thememanager/v9/model/UIResult;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onSubscribe(Lio/reactivex/disposables/b;)V
    .locals 2

    const/16 v0, 0x3e08

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/interfaces/g$a$a;->a:Lcom/android/thememanager/v9/interfaces/g$a;

    iput-object p1, v1, Lcom/android/thememanager/v9/interfaces/g$a;->c:Lio/reactivex/disposables/b;

    iget-object v1, v1, Lcom/android/thememanager/v9/interfaces/g$a;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/v9/adapter/m;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/android/thememanager/v9/adapter/m;->s()Lcom/android/thememanager/basemodule/ui/BaseFragment;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->x1(Lio/reactivex/disposables/b;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/android/thememanager/v9/model/UIResult;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/v9/interfaces/g$a$a;->a(Lcom/android/thememanager/v9/model/UIResult;)V

    return-void
.end method
