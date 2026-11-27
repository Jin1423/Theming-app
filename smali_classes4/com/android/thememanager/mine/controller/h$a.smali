.class Lcom/android/thememanager/mine/controller/h$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/basemodule/controller/online/j$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/mine/controller/h;->I()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/mine/controller/h;


# direct methods
.method constructor <init>(Lcom/android/thememanager/mine/controller/h;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/mine/controller/h$a;->a:Lcom/android/thememanager/mine/controller/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 1

    const/16 v0, 0x2610

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/thememanager/mine/controller/h$a;->a:Lcom/android/thememanager/mine/controller/h;

    invoke-virtual {p1}, Lcom/android/thememanager/mine/controller/a;->A()V

    :cond_0
    iget-object p1, p0, Lcom/android/thememanager/mine/controller/h$a;->a:Lcom/android/thememanager/mine/controller/h;

    invoke-virtual {p1}, Lcom/android/thememanager/mine/controller/a;->i()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public b()V
    .locals 1

    const/16 v0, 0x260e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public c()[Lcom/android/thememanager/basemodule/resource/model/Resource;
    .locals 4

    const/16 v0, 0x260f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lcom/android/thememanager/mine/controller/h$a;->a:Lcom/android/thememanager/mine/controller/h;

    new-instance v3, Lcom/android/thememanager/mine/controller/h$a$a;

    invoke-direct {v3, p0, v1}, Lcom/android/thememanager/mine/controller/h$a$a;-><init>(Lcom/android/thememanager/mine/controller/h$a;Ljava/util/List;)V

    invoke-virtual {v2, v3}, Lcom/android/thememanager/mine/controller/a;->e(Lcom/android/thememanager/basemodule/base/a$c;)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    new-array v2, v2, [Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-interface {v1, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
