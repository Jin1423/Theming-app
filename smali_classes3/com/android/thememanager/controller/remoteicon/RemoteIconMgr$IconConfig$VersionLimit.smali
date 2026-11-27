.class public final Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$IconConfig$VersionLimit;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$IconConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "VersionLimit"
.end annotation


# instance fields
.field private final limit:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private final slot:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$IconConfig$IconUid;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field final synthetic this$0:Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$IconConfig;


# direct methods
.method public constructor <init>(Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$IconConfig;Ljava/util/HashMap;Ljava/util/List;)V
    .locals 1
    .param p1    # Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$IconConfig;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Ljava/util/HashMap;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$IconConfig$IconUid;",
            ">;)V"
        }
    .end annotation

    const-string v0, "limit"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "slot"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$IconConfig$VersionLimit;->this$0:Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$IconConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$IconConfig$VersionLimit;->limit:Ljava/util/HashMap;

    iput-object p3, p0, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$IconConfig$VersionLimit;->slot:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getLimit()Ljava/util/HashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x2e86

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$IconConfig$VersionLimit;->limit:Ljava/util/HashMap;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final getSlot()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$IconConfig$IconUid;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x2e87

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$IconConfig$VersionLimit;->slot:Ljava/util/List;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
