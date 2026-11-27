.class final Lcom/android/thememanager/mine/designer/followed/MyFollowActivity$reqAttentionDesigner$single$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lsa/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/mine/designer/followed/MyFollowActivity;->U1(I)Lio/reactivex/i0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lsa/l<",
        "Lcom/thememanager/network/RequestUrl;",
        "Lkotlin/Pair<",
        "+",
        "Lcom/thememanager/network/RequestUrl;",
        "+",
        "Lcom/android/thememanager/basemodule/model/v9/CommonResponse<",
        "Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$MyFollowModel;",
        ">;>;>;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/android/thememanager/mine/designer/followed/MyFollowActivity$reqAttentionDesigner$single$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/thememanager/mine/designer/followed/MyFollowActivity$reqAttentionDesigner$single$2;

    invoke-direct {v0}, Lcom/android/thememanager/mine/designer/followed/MyFollowActivity$reqAttentionDesigner$single$2;-><init>()V

    sput-object v0, Lcom/android/thememanager/mine/designer/followed/MyFollowActivity$reqAttentionDesigner$single$2;->INSTANCE:Lcom/android/thememanager/mine/designer/followed/MyFollowActivity$reqAttentionDesigner$single$2;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/thememanager/network/RequestUrl;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/mine/designer/followed/MyFollowActivity$reqAttentionDesigner$single$2;->invoke(Lcom/thememanager/network/RequestUrl;)Lkotlin/Pair;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lcom/thememanager/network/RequestUrl;)Lkotlin/Pair;
    .locals 3
    .param p1    # Lcom/thememanager/network/RequestUrl;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/thememanager/network/RequestUrl;",
            ")",
            "Lkotlin/Pair<",
            "Lcom/thememanager/network/RequestUrl;",
            "Lcom/android/thememanager/basemodule/model/v9/CommonResponse<",
            "Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$MyFollowModel;",
            ">;>;"
        }
    .end annotation

    const/16 v0, 0x217d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "requestUrl"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v1, Lcom/android/thememanager/basemodule/controller/online/g;

    invoke-direct {v1}, Lcom/android/thememanager/basemodule/controller/online/g;-><init>()V

    .line 3
    const-class v2, Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$MyFollowModel;

    .line 4
    invoke-virtual {v1, p1, v2}, Lcom/android/thememanager/basemodule/controller/online/g;->b(Lcom/thememanager/network/RequestUrl;Ljava/lang/Class;)Lcom/android/thememanager/basemodule/model/v9/CommonResponse;

    move-result-object v1

    const-string v2, "getCommonResponse(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, p1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v2
.end method
