.class Lcom/android/thememanager/pay/service/PayServiceImpl$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/l0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/pay/service/PayServiceImpl;->D(Ljava/lang/String;Ljava/lang/String;ZILm3/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/l0<",
        "Lcom/android/thememanager/basemodule/router/pay/ProductState;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lm3/b;

.field final synthetic b:Lcom/android/thememanager/pay/service/PayServiceImpl;


# direct methods
.method constructor <init>(Lcom/android/thememanager/pay/service/PayServiceImpl;Lm3/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/pay/service/PayServiceImpl$a;->b:Lcom/android/thememanager/pay/service/PayServiceImpl;

    iput-object p2, p0, Lcom/android/thememanager/pay/service/PayServiceImpl$a;->a:Lm3/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/android/thememanager/basemodule/router/pay/ProductState;)V
    .locals 2

    const/16 v0, 0x1faa

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/pay/service/PayServiceImpl$a;->a:Lm3/b;

    invoke-interface {v1, p1}, Lm3/b;->b(Lcom/android/thememanager/basemodule/router/pay/ProductState;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    const/16 p1, 0x1fab

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v0, p0, Lcom/android/thememanager/pay/service/PayServiceImpl$a;->a:Lm3/b;

    invoke-interface {v0}, Lm3/b;->a()V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onSubscribe(Lio/reactivex/disposables/b;)V
    .locals 0

    const/16 p1, 0x1fa9

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/android/thememanager/basemodule/router/pay/ProductState;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/pay/service/PayServiceImpl$a;->a(Lcom/android/thememanager/basemodule/router/pay/ProductState;)V

    return-void
.end method
