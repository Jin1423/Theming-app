.class public Lcom/android/thememanager/basemodule/net/NetworkSniffer$NetworkRejectionException;
.super Ljava/io/IOException;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/basemodule/net/NetworkSniffer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "NetworkRejectionException"
.end annotation


# static fields
.field public static final NETWORK_DISCONNECTED:I = 0x0

.field public static final NETWORK_REJECT_USE_MOBILE:I = 0x1


# instance fields
.field private final mRejectType:I


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "rejectType",
            "message"
        }
    .end annotation

    invoke-direct {p0, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iput p1, p0, Lcom/android/thememanager/basemodule/net/NetworkSniffer$NetworkRejectionException;->mRejectType:I

    return-void
.end method

.method static createDisconnectedException()Lcom/android/thememanager/basemodule/net/NetworkSniffer$NetworkRejectionException;
    .locals 4

    const/16 v0, 0x1a38

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/basemodule/net/NetworkSniffer$NetworkRejectionException;

    const/4 v2, 0x0

    const-string v3, "network disconnected."

    invoke-direct {v1, v2, v3}, Lcom/android/thememanager/basemodule/net/NetworkSniffer$NetworkRejectionException;-><init>(ILjava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method static createRejectMobileNetworkException()Lcom/android/thememanager/basemodule/net/NetworkSniffer$NetworkRejectionException;
    .locals 4

    const/16 v0, 0x1a39

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/basemodule/net/NetworkSniffer$NetworkRejectionException;

    const/4 v2, 0x1

    const-string v3, "reject use mobile network."

    invoke-direct {v1, v2, v3}, Lcom/android/thememanager/basemodule/net/NetworkSniffer$NetworkRejectionException;-><init>(ILjava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method


# virtual methods
.method public getRejectType()I
    .locals 2

    const/16 v0, 0x1a37

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/basemodule/net/NetworkSniffer$NetworkRejectionException;->mRejectType:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method
