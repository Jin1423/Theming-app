.class final Lcom/android/thememanager/mine/designer/followed/MyFollowActivity$reqAttentionDesigner$single$3;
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
        "Lkotlin/Pair<",
        "+",
        "Lcom/thememanager/network/RequestUrl;",
        "+",
        "Lcom/android/thememanager/basemodule/model/v9/CommonResponse<",
        "Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$MyFollowModel;",
        ">;>;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/android/thememanager/mine/designer/followed/MyFollowActivity$reqAttentionDesigner$single$3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/thememanager/mine/designer/followed/MyFollowActivity$reqAttentionDesigner$single$3;

    invoke-direct {v0}, Lcom/android/thememanager/mine/designer/followed/MyFollowActivity$reqAttentionDesigner$single$3;-><init>()V

    sput-object v0, Lcom/android/thememanager/mine/designer/followed/MyFollowActivity$reqAttentionDesigner$single$3;->INSTANCE:Lcom/android/thememanager/mine/designer/followed/MyFollowActivity$reqAttentionDesigner$single$3;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lkotlin/Pair;)Ljava/lang/Boolean;
    .locals 2
    .param p1    # Lkotlin/Pair;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "+",
            "Lcom/thememanager/network/RequestUrl;",
            "+",
            "Lcom/android/thememanager/basemodule/model/v9/CommonResponse<",
            "Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$MyFollowModel;",
            ">;>;)",
            "Ljava/lang/Boolean;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x2178

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "pair"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/model/v9/CommonResponse;

    invoke-static {p1}, Lcom/android/thememanager/basemodule/utils/f1;->a(Lcom/android/thememanager/basemodule/model/v9/CommonResponse;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/mine/designer/followed/MyFollowActivity$reqAttentionDesigner$single$3;->invoke(Lkotlin/Pair;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
