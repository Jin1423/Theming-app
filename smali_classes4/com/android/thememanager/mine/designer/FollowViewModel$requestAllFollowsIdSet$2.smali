.class final Lcom/android/thememanager/mine/designer/FollowViewModel$requestAllFollowsIdSet$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lsa/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/mine/designer/FollowViewModel;->u()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lsa/l<",
        "Ljava/lang/Throwable;",
        "Lkotlin/x1;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/android/thememanager/mine/designer/FollowViewModel$requestAllFollowsIdSet$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/thememanager/mine/designer/FollowViewModel$requestAllFollowsIdSet$2;

    invoke-direct {v0}, Lcom/android/thememanager/mine/designer/FollowViewModel$requestAllFollowsIdSet$2;-><init>()V

    sput-object v0, Lcom/android/thememanager/mine/designer/FollowViewModel$requestAllFollowsIdSet$2;->INSTANCE:Lcom/android/thememanager/mine/designer/FollowViewModel$requestAllFollowsIdSet$2;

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
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/mine/designer/FollowViewModel$requestAllFollowsIdSet$2;->invoke(Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 3
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x2193

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "it"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v1, Lcom/android/thememanager/mine/designer/FollowViewModel;->g:Lcom/android/thememanager/mine/designer/FollowViewModel$a;

    sget-object v1, Lcom/android/thememanager/mine/designer/FollowViewModel$RequestStatus;->NOT_START:Lcom/android/thememanager/mine/designer/FollowViewModel$RequestStatus;

    invoke-static {v1}, Lcom/android/thememanager/mine/designer/FollowViewModel;->p(Lcom/android/thememanager/mine/designer/FollowViewModel$RequestStatus;)V

    .line 3
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "follow ids error: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Follow"

    invoke-static {v2, p1, v1}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
