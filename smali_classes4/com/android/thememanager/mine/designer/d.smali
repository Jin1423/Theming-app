.class public Lcom/android/thememanager/mine/designer/d;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Ljava/lang/String;)Lcom/android/thememanager/basemodule/model/v9/CommonResponse;
    .locals 0

    invoke-static {p0, p1}, Lcom/android/thememanager/mine/designer/d;->e(Ljava/lang/String;Ljava/lang/String;)Lcom/android/thememanager/basemodule/model/v9/CommonResponse;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b([Ljava/lang/Object;)Landroid/util/Pair;
    .locals 0

    invoke-static {p0}, Lcom/android/thememanager/mine/designer/d;->d([Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/android/thememanager/basemodule/model/v9/CommonResponse;)Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;
    .locals 0

    invoke-static {p0}, Lcom/android/thememanager/mine/designer/d;->f(Lcom/android/thememanager/basemodule/model/v9/CommonResponse;)Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic d([Ljava/lang/Object;)Landroid/util/Pair;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x0

    aget-object v1, p0, v0

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x1

    aget-object v3, p0, v2

    check-cast v3, Lcom/android/thememanager/basemodule/router/mine/designer/SortByType;

    const/4 v4, 0x2

    aget-object v4, p0, v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/e;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3}, Lcom/android/thememanager/basemodule/router/mine/designer/SortByType;->getValue(Lcom/android/thememanager/basemodule/router/mine/designer/SortByType;)I

    move-result v3

    invoke-static {v4, v5, v3}, Lcom/android/thememanager/basemodule/controller/online/f;->D(Ljava/lang/String;Ljava/lang/String;I)Lcom/thememanager/network/RequestUrl;

    move-result-object v3

    new-instance v4, Lcom/android/thememanager/basemodule/model/ListParams;

    invoke-direct {v4, v3, v0}, Lcom/android/thememanager/basemodule/model/ListParams;-><init>(Lcom/thememanager/network/RequestUrl;I)V

    const/4 v3, 0x3

    aget-object p0, p0, v3

    check-cast p0, Lcom/android/thememanager/basemodule/controller/p;

    invoke-virtual {p0, v4, v0, v0}, Lcom/android/thememanager/basemodule/controller/p;->n(Lcom/android/thememanager/basemodule/model/ListParams;ZZ)Lcom/android/thememanager/basemodule/model/PagingList;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    xor-int/2addr p0, v2

    new-instance v0, Landroid/util/Pair;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method private static synthetic e(Ljava/lang/String;Ljava/lang/String;)Lcom/android/thememanager/basemodule/model/v9/CommonResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {p1, p0}, Lcom/android/thememanager/basemodule/controller/online/f;->B(Ljava/lang/String;Ljava/lang/String;)Lcom/thememanager/network/RequestUrl;

    move-result-object p0

    new-instance p1, Lcom/android/thememanager/basemodule/controller/online/g;

    invoke-direct {p1}, Lcom/android/thememanager/basemodule/controller/online/g;-><init>()V

    const-class v0, Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;

    invoke-virtual {p1, p0, v0}, Lcom/android/thememanager/basemodule/controller/online/g;->b(Lcom/thememanager/network/RequestUrl;Ljava/lang/Class;)Lcom/android/thememanager/basemodule/model/v9/CommonResponse;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic f(Lcom/android/thememanager/basemodule/model/v9/CommonResponse;)Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object p0, p0, Lcom/android/thememanager/basemodule/model/v9/CommonResponse;->apiData:Ljava/lang/Object;

    check-cast p0, Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;

    return-object p0
.end method


# virtual methods
.method public g(Ljava/lang/String;Ljava/lang/String;Lcom/android/thememanager/basemodule/router/mine/designer/SortByType;Lcom/android/thememanager/basemodule/controller/p;)Lio/reactivex/i0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/android/thememanager/basemodule/router/mine/designer/SortByType;",
            "Lcom/android/thememanager/basemodule/controller/p;",
            ")",
            "Lio/reactivex/i0<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation

    const/16 v0, 0x282d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    filled-new-array {p1, p3, p2, p4}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lio/reactivex/i0;->q0(Ljava/lang/Object;)Lio/reactivex/i0;

    move-result-object p1

    new-instance p2, Lcom/android/thememanager/mine/designer/a;

    invoke-direct {p2}, Lcom/android/thememanager/mine/designer/a;-><init>()V

    invoke-virtual {p1, p2}, Lio/reactivex/i0;->s0(Lea/o;)Lio/reactivex/i0;

    move-result-object p1

    invoke-static {}, Lio/reactivex/schedulers/b;->d()Lio/reactivex/h0;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/i0;->c1(Lio/reactivex/h0;)Lio/reactivex/i0;

    move-result-object p1

    invoke-static {}, Lio/reactivex/schedulers/b;->d()Lio/reactivex/h0;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/i0;->y1(Lio/reactivex/h0;)Lio/reactivex/i0;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/i0;->M0()Lio/reactivex/i0;

    move-result-object p1

    invoke-static {}, Lio/reactivex/android/schedulers/a;->b()Lio/reactivex/h0;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/i0;->H0(Lio/reactivex/h0;)Lio/reactivex/i0;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public h(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/i0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/i0<",
            "Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x282c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Lio/reactivex/i0;->q0(Ljava/lang/Object;)Lio/reactivex/i0;

    move-result-object p1

    new-instance v1, Lcom/android/thememanager/mine/designer/b;

    invoke-direct {v1, p2}, Lcom/android/thememanager/mine/designer/b;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lio/reactivex/i0;->s0(Lea/o;)Lio/reactivex/i0;

    move-result-object p1

    new-instance p2, Lcom/android/thememanager/activity/detail/theme/c0;

    invoke-direct {p2}, Lcom/android/thememanager/activity/detail/theme/c0;-><init>()V

    invoke-virtual {p1, p2}, Lio/reactivex/i0;->Z(Lea/r;)Lio/reactivex/q;

    move-result-object p1

    new-instance p2, Lcom/android/thememanager/mine/designer/c;

    invoke-direct {p2}, Lcom/android/thememanager/mine/designer/c;-><init>()V

    invoke-virtual {p1, p2}, Lio/reactivex/q;->w0(Lea/o;)Lio/reactivex/q;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/q;->M1()Lio/reactivex/i0;

    move-result-object p1

    invoke-static {}, Lio/reactivex/schedulers/b;->d()Lio/reactivex/h0;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/i0;->c1(Lio/reactivex/h0;)Lio/reactivex/i0;

    move-result-object p1

    invoke-static {}, Lio/reactivex/schedulers/b;->d()Lio/reactivex/h0;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/i0;->y1(Lio/reactivex/h0;)Lio/reactivex/i0;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/i0;->M0()Lio/reactivex/i0;

    move-result-object p1

    invoke-static {}, Lio/reactivex/android/schedulers/a;->b()Lio/reactivex/h0;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/i0;->H0(Lio/reactivex/h0;)Lio/reactivex/i0;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method
