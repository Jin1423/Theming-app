.class public final Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$IconConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "IconConfig"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$IconConfig$IconUid;,
        Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$IconConfig$TimeItem;,
        Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$IconConfig$VersionLimit;
    }
.end annotation


# instance fields
.field private final cdn:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final icon:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$IconConfig$TimeItem;",
            ">;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private final path:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final preLoadDay:J

.field final synthetic this$0:Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr;

.field private final version:I


# direct methods
.method public constructor <init>(Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr;Ljava/lang/String;Ljava/lang/String;IJLjava/util/HashMap;)V
    .locals 1
    .param p1    # Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p5    # J
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IJ",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$IconConfig$TimeItem;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "cdn"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "path"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "icon"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$IconConfig;->this$0:Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$IconConfig;->cdn:Ljava/lang/String;

    iput-object p3, p0, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$IconConfig;->path:Ljava/lang/String;

    iput p4, p0, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$IconConfig;->version:I

    iput-wide p5, p0, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$IconConfig;->preLoadDay:J

    .line 2
    iput-object p7, p0, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$IconConfig;->icon:Ljava/util/HashMap;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr;Ljava/lang/String;Ljava/lang/String;IJLjava/util/HashMap;ILkotlin/jvm/internal/u;)V
    .locals 10

    and-int/lit8 v0, p8, 0x1

    .line 3
    const-string v1, ""

    if-eqz v0, :cond_0

    move-object v4, v1

    goto :goto_0

    :cond_0
    move-object v4, p2

    :goto_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    move-object v5, v1

    goto :goto_1

    :cond_1
    move-object v5, p3

    :goto_1
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_2

    const-wide/16 v0, 0x3

    move-wide v7, v0

    goto :goto_2

    :cond_2
    move-wide v7, p5

    :goto_2
    move-object v2, p0

    move-object v3, p1

    move v6, p4

    move-object/from16 v9, p7

    invoke-direct/range {v2 .. v9}, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$IconConfig;-><init>(Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr;Ljava/lang/String;Ljava/lang/String;IJLjava/util/HashMap;)V

    return-void
.end method


# virtual methods
.method public final getCdn()Ljava/lang/String;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x2e3a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$IconConfig;->cdn:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final getIcon()Ljava/util/HashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$IconConfig$TimeItem;",
            ">;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x2e3e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$IconConfig;->icon:Ljava/util/HashMap;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final getPath()Ljava/lang/String;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x2e3b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$IconConfig;->path:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final getPreLoadDay()J
    .locals 3

    const/16 v0, 0x2e3d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-wide v1, p0, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$IconConfig;->preLoadDay:J

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-wide v1
.end method

.method public final getVersion()I
    .locals 2

    const/16 v0, 0x2e3c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$IconConfig;->version:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method
