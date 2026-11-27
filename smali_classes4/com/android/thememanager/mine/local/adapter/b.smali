.class public Lcom/android/thememanager/mine/local/adapter/b;
.super Lcom/android/thememanager/mine/base/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/mine/local/adapter/b$a;
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/android/thememanager/basemodule/ui/BaseFragment;Lcom/android/thememanager/basemodule/model/ResourceContext;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/mine/base/l;-><init>(Lcom/android/thememanager/basemodule/ui/BaseFragment;Lcom/android/thememanager/basemodule/model/ResourceContext;)V

    return-void
.end method

.method static synthetic I0(Lcom/android/thememanager/mine/local/adapter/b;)Lcom/android/thememanager/basemodule/controller/q;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/mine/base/l;->t:Lcom/android/thememanager/basemodule/controller/q;

    return-object p0
.end method


# virtual methods
.method protected I()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/ui/widget/h;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x2682

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lcom/android/thememanager/mine/local/adapter/b$a;

    invoke-direct {v2, p0}, Lcom/android/thememanager/mine/local/adapter/b$a;-><init>(Lcom/android/thememanager/mine/local/adapter/b;)V

    invoke-virtual {p0}, Lcom/android/thememanager/mine/base/l;->l0()Lcom/android/thememanager/basemodule/ui/widget/d;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/android/thememanager/basemodule/ui/widget/j;->a(Lcom/android/thememanager/basemodule/ui/widget/d;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method protected j0(Lcom/android/thememanager/basemodule/resource/model/Resource;I)I
    .locals 1

    const/16 v0, 0x2681

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1, p2}, Lcom/android/thememanager/mine/base/l;->j0(Lcom/android/thememanager/basemodule/resource/model/Resource;I)I

    move-result p1

    sget p2, Lcom/android/thememanager/mine/c$h;->O9:I

    if-ne p1, p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method protected u0(I)Z
    .locals 0

    const/16 p1, 0x2680

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x0

    return p1
.end method
