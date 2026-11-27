.class public Lcom/android/thememanager/mine/local/adapter/b$a;
.super Lcom/android/thememanager/basemodule/ui/widget/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/mine/local/adapter/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xc
    name = "a"
.end annotation


# direct methods
.method public constructor <init>(Lcom/android/thememanager/mine/local/adapter/b;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/basemodule/ui/widget/h;-><init>(Lcom/android/thememanager/basemodule/ui/widget/a;)V

    return-void
.end method


# virtual methods
.method protected f()I
    .locals 1

    const/16 v0, 0x2683

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x0

    return v0
.end method

.method protected g()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/resource/model/Resource;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x2684

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/widget/h;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/basemodule/ui/widget/a;

    if-eqz v1, :cond_0

    check-cast v1, Lcom/android/thememanager/mine/local/adapter/b;

    invoke-static {v1}, Lcom/android/thememanager/mine/local/adapter/b;->I0(Lcom/android/thememanager/mine/local/adapter/b;)Lcom/android/thememanager/basemodule/controller/q;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/controller/q;->a()Lcom/android/thememanager/basemodule/controller/n;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/controller/n;->g()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/device/f;->m(Ljava/util/List;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
