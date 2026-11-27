.class Lcom/android/thememanager/pay/service/PayServiceImpl$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/l0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/pay/service/PayServiceImpl;->H(ZLm3/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/l0<",
        "Lcom/android/thememanager/basemodule/model/v9/CommonResponse<",
        "Ljava/lang/Boolean;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lm3/a;

.field final synthetic b:Lcom/android/thememanager/pay/service/PayServiceImpl;


# direct methods
.method constructor <init>(Lcom/android/thememanager/pay/service/PayServiceImpl;Lm3/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/pay/service/PayServiceImpl$b;->b:Lcom/android/thememanager/pay/service/PayServiceImpl;

    iput-object p2, p0, Lcom/android/thememanager/pay/service/PayServiceImpl$b;->a:Lm3/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/android/thememanager/basemodule/model/v9/CommonResponse;)V
    .locals 2
    .param p1    # Lcom/android/thememanager/basemodule/model/v9/CommonResponse;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/thememanager/basemodule/model/v9/CommonResponse<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x1fa7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/pay/service/PayServiceImpl$b;->a:Lm3/a;

    iget-object p1, p1, Lcom/android/thememanager/basemodule/model/v9/CommonResponse;->apiData:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-interface {v1, p1}, Lm3/a;->b(Ljava/lang/Boolean;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x1fa8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Ll7/a;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/thememanager/pay/service/PayServiceImpl$b;->a:Lm3/a;

    invoke-interface {p1}, Lm3/a;->a()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onSubscribe(Lio/reactivex/disposables/b;)V
    .locals 0
    .param p1    # Lio/reactivex/disposables/b;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 p1, 0x1fa6

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/k;
        .end annotation
    .end param

    check-cast p1, Lcom/android/thememanager/basemodule/model/v9/CommonResponse;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/pay/service/PayServiceImpl$b;->a(Lcom/android/thememanager/basemodule/model/v9/CommonResponse;)V

    return-void
.end method
