.class final Lcom/android/thememanager/mine/designer/followed/MyFollowActivity$onLoadSucceed$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lsa/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/mine/designer/followed/MyFollowActivity;->S1(Lcom/android/thememanager/mine/designer/followed/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lsa/l<",
        "Ljava/util/HashSet<",
        "Ljava/lang/String;",
        ">;",
        "Lkotlin/x1;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/thememanager/mine/designer/followed/MyFollowActivity;


# direct methods
.method constructor <init>(Lcom/android/thememanager/mine/designer/followed/MyFollowActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/mine/designer/followed/MyFollowActivity$onLoadSucceed$2;->this$0:Lcom/android/thememanager/mine/designer/followed/MyFollowActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/HashSet;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/mine/designer/followed/MyFollowActivity$onLoadSucceed$2;->invoke(Ljava/util/HashSet;)V

    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    return-object p1
.end method

.method public final invoke(Ljava/util/HashSet;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x218c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    .line 2
    iget-object v1, p0, Lcom/android/thememanager/mine/designer/followed/MyFollowActivity$onLoadSucceed$2;->this$0:Lcom/android/thememanager/mine/designer/followed/MyFollowActivity;

    invoke-static {v1}, Lcom/android/thememanager/mine/designer/followed/MyFollowActivity;->F1(Lcom/android/thememanager/mine/designer/followed/MyFollowActivity;)Lcom/android/thememanager/mine/designer/followed/g;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "mAdapter"

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v1, p1}, Lcom/android/thememanager/mine/designer/followed/g;->p(Ljava/util/HashSet;)V

    .line 3
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
