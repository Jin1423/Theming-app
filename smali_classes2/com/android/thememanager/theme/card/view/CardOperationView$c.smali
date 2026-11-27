.class Lcom/android/thememanager/theme/card/view/CardOperationView$c;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/theme/card/view/CardOperationView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "c"
.end annotation


# instance fields
.field private final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/android/thememanager/theme/card/view/CardOperationView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/android/thememanager/theme/card/view/CardOperationView;)V
    .locals 1

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/android/thememanager/theme/card/view/CardOperationView$c;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    const/16 v0, 0x4932

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/card/view/CardOperationView$c;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/theme/card/view/CardOperationView;

    if-eqz v1, :cond_0

    iget p1, p1, Landroid/os/Message;->what:I

    if-nez p1, :cond_0

    iget-object p1, v1, Lcom/android/thememanager/theme/card/view/CardOperationView;->a:Lcom/android/thememanager/theme/card/helper/h;

    invoke-virtual {p1}, Lcom/android/thememanager/theme/card/helper/h;->A()Lcom/android/thememanager/theme/card/helper/h$f;

    move-result-object p1

    iget v2, p1, Lcom/android/thememanager/theme/card/helper/h$f;->a:I

    if-lez v2, :cond_0

    const/4 v2, 0x1

    iget-object p1, p1, Lcom/android/thememanager/theme/card/helper/h$f;->b:Ljava/lang/String;

    invoke-static {v1, v2, p1}, Lcom/android/thememanager/theme/card/view/CardOperationView;->h(Lcom/android/thememanager/theme/card/view/CardOperationView;ZLjava/lang/String;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
