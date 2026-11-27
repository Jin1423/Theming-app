.class final Lcom/android/thememanager/ad/rewarded/RewardMgr$mAdInterstitialWebViewTime$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lsa/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/ad/rewarded/RewardMgr;-><init>(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lsa/a<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/android/thememanager/ad/rewarded/RewardMgr$mAdInterstitialWebViewTime$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/thememanager/ad/rewarded/RewardMgr$mAdInterstitialWebViewTime$2;

    invoke-direct {v0}, Lcom/android/thememanager/ad/rewarded/RewardMgr$mAdInterstitialWebViewTime$2;-><init>()V

    sput-object v0, Lcom/android/thememanager/ad/rewarded/RewardMgr$mAdInterstitialWebViewTime$2;->INSTANCE:Lcom/android/thememanager/ad/rewarded/RewardMgr$mAdInterstitialWebViewTime$2;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Integer;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x20a6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    .line 2
    sget-object v1, Lz2/e;->b:Lz2/e$a;

    invoke-virtual {v1}, Lz2/e$a;->d()Lcom/android/thememanager/basemodule/config/RemoteConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/config/RemoteConfig;->getAdInterstitialWebViewTime()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/android/thememanager/ad/rewarded/RewardMgr$mAdInterstitialWebViewTime$2;->invoke()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
