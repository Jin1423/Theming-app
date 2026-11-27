.class public Lcom/android/thememanager/mine/base/k$a;
.super Lcom/android/thememanager/basemodule/ui/widget/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/mine/base/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xc
    name = "a"
.end annotation


# instance fields
.field private k:Lcom/thememanager/network/RequestUrl;

.field private l:Lcom/android/thememanager/basemodule/controller/q;


# direct methods
.method public constructor <init>(Lcom/android/thememanager/basemodule/ui/widget/a;Lcom/thememanager/network/RequestUrl;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/basemodule/ui/widget/i;-><init>(Lcom/android/thememanager/basemodule/ui/widget/a;)V

    iput-object p2, p0, Lcom/android/thememanager/mine/base/k$a;->k:Lcom/thememanager/network/RequestUrl;

    check-cast p1, Lcom/android/thememanager/mine/base/k;

    iget-object p1, p1, Lcom/android/thememanager/mine/base/l;->t:Lcom/android/thememanager/basemodule/controller/q;

    iput-object p1, p0, Lcom/android/thememanager/mine/base/k$a;->l:Lcom/android/thememanager/basemodule/controller/q;

    return-void
.end method


# virtual methods
.method protected f()I
    .locals 2

    const/16 v0, 0x2796

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/widget/i;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/basemodule/ui/widget/a;

    if-eqz v1, :cond_0

    check-cast v1, Lcom/android/thememanager/mine/base/k;

    invoke-static {v1}, Lcom/android/thememanager/mine/base/k;->I0(Lcom/android/thememanager/mine/base/k;)I

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x0

    return v0
.end method

.method protected h(Lcom/android/thememanager/basemodule/ui/widget/a$b;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/thememanager/basemodule/ui/widget/a$b;",
            ")",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/resource/model/Resource;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x2797

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/basemodule/model/ListParams;

    iget-object v2, p0, Lcom/android/thememanager/mine/base/k$a;->k:Lcom/thememanager/network/RequestUrl;

    iget v3, p1, Lcom/android/thememanager/basemodule/ui/widget/a$b;->a:I

    invoke-direct {v1, v2, v3}, Lcom/android/thememanager/basemodule/model/ListParams;-><init>(Lcom/thememanager/network/RequestUrl;I)V

    iget-boolean p1, p1, Lcom/android/thememanager/basemodule/ui/widget/a$b;->c:Z

    iget-object v2, p0, Lcom/android/thememanager/mine/base/k$a;->l:Lcom/android/thememanager/basemodule/controller/q;

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/controller/q;->a()Lcom/android/thememanager/basemodule/controller/n;

    move-result-object v2

    invoke-virtual {v2, v1, p1}, Lcom/android/thememanager/basemodule/controller/n;->m(Lcom/android/thememanager/basemodule/model/ListParams;Z)Lcom/android/thememanager/basemodule/model/PagingList;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method
