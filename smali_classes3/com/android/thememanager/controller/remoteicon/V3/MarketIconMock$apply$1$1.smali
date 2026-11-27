.class final Lcom/android/thememanager/controller/remoteicon/V3/MarketIconMock$apply$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lsa/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/controller/remoteicon/V3/MarketIconMock;->c(Ljava/util/HashMap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lsa/l<",
        "Lcom/android/thememanager/controller/remoteicon/V3/CustomizeIconConfig;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $value:Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2$IconItem;


# direct methods
.method constructor <init>(Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2$IconItem;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/controller/remoteicon/V3/MarketIconMock$apply$1$1;->$value:Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2$IconItem;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/android/thememanager/controller/remoteicon/V3/CustomizeIconConfig;)Ljava/lang/Boolean;
    .locals 2
    .param p1    # Lcom/android/thememanager/controller/remoteicon/V3/CustomizeIconConfig;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x2e0a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "it"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Lcom/android/thememanager/controller/remoteicon/V3/CustomizeIconConfig;->getPackageName()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/android/thememanager/controller/remoteicon/V3/MarketIconMock$apply$1$1;->$value:Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2$IconItem;

    invoke-virtual {v1}, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2$IconItem;->getPackageN()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lcom/android/thememanager/controller/remoteicon/V3/CustomizeIconConfig;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/controller/remoteicon/V3/MarketIconMock$apply$1$1;->invoke(Lcom/android/thememanager/controller/remoteicon/V3/CustomizeIconConfig;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
