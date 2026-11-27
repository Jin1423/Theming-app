.class public Lcom/android/thememanager/search/result/g;
.super Lcom/android/thememanager/v9/adapter/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/search/result/g$a;
    }
.end annotation


# instance fields
.field private final q:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/android/thememanager/basemodule/ui/BaseFragment;Lcom/android/thememanager/basemodule/model/ResourceContext;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/android/thememanager/v9/adapter/m;-><init>(Lcom/android/thememanager/basemodule/ui/BaseFragment;Lcom/android/thememanager/basemodule/model/ResourceContext;Z)V

    const-class p1, Lcom/android/thememanager/search/result/g;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/search/result/g;->q:Ljava/lang/String;

    new-instance p1, Lcom/android/thememanager/search/result/g$a;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lcom/android/thememanager/search/result/g$a;-><init>(Lcom/android/thememanager/search/result/h;)V

    invoke-virtual {p0, p1}, Lcom/android/thememanager/v9/adapter/m;->H(Lcom/android/thememanager/v9/interfaces/g;)V

    return-void
.end method

.method static synthetic I(Lcom/android/thememanager/search/result/g;)Lcom/android/thememanager/basemodule/ui/BaseFragment;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/v9/adapter/m;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    return-object p0
.end method


# virtual methods
.method public B()Z
    .locals 1

    const/16 v0, 0x3b67

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x1

    return v0
.end method

.method public D(Lcom/android/thememanager/basemodule/model/Page;ILcom/android/thememanager/v9/interfaces/c;Z)V
    .locals 4

    const/16 v0, 0x3b66

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-lez p2, :cond_0

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/Page;->getItemUrl()Lcom/thememanager/network/RequestUrl;

    move-result-object v1

    const-string v2, "page"

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/thememanager/network/RequestUrl;->addParameter(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lcom/android/thememanager/v9/adapter/m;->D(Lcom/android/thememanager/basemodule/model/Page;ILcom/android/thememanager/v9/interfaces/c;Z)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
