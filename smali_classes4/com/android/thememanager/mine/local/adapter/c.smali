.class public Lcom/android/thememanager/mine/local/adapter/c;
.super Lcom/android/thememanager/mine/local/adapter/b;
.source "SourceFile"


# instance fields
.field private G:Ljava/lang/String;

.field private R:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/android/thememanager/basemodule/ui/BaseFragment;Lcom/android/thememanager/basemodule/model/ResourceContext;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/mine/local/adapter/b;-><init>(Lcom/android/thememanager/basemodule/ui/BaseFragment;Lcom/android/thememanager/basemodule/model/ResourceContext;)V

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/String;

    iput-object p1, p0, Lcom/android/thememanager/mine/local/adapter/c;->R:[Ljava/lang/String;

    return-void
.end method

.method private J0()V
    .locals 2

    const/16 v0, 0x2678

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/local/adapter/c;->R:[Ljava/lang/String;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/x1;->n([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/mine/local/adapter/c;->G:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public N()V
    .locals 1

    const/16 v0, 0x2677

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0}, Lcom/android/thememanager/basemodule/ui/widget/a;->N()V

    invoke-direct {p0}, Lcom/android/thememanager/mine/local/adapter/c;->J0()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected s0(Lcom/android/thememanager/basemodule/resource/model/Resource;I)I
    .locals 3

    const/16 p2, 0x2676

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v0

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/mine/base/l;->t:Lcom/android/thememanager/basemodule/controller/q;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/controller/q;->a()Lcom/android/thememanager/basemodule/controller/n;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/controller/n;->t(Lcom/android/thememanager/basemodule/resource/model/Resource;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget p1, Lcom/android/thememanager/mine/c$h;->T9:I

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1

    :cond_1
    iget-object v1, p0, Lcom/android/thememanager/mine/local/adapter/c;->G:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getLocalId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/android/thememanager/mine/local/adapter/c;->R:[Ljava/lang/String;

    aget-object v1, v1, v0

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getHash()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    sget p1, Lcom/android/thememanager/mine/c$h;->T9:I

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1

    :cond_2
    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v0
.end method

.method protected u0(I)Z
    .locals 0

    const/16 p1, 0x2675

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x0

    return p1
.end method
