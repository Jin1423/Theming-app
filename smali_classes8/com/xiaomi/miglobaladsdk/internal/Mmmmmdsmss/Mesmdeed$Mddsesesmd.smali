.class public Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mesmdeed$Mddsesesmd;
.super Ljavax/net/ssl/SSLSocketFactory;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mesmdeed;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Mddsesesmd"
.end annotation


# instance fields
.field private Meeeddmedsm:Ljavax/net/ssl/SSLSocketFactory;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljavax/net/ssl/SSLSocketFactory;-><init>()V

    return-void
.end method

.method public static Meeeddmedsm(I)Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mesmdeed$Mddsesesmd;
    .locals 2

    .line 5
    new-instance v0, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mesmdeed$Mddsesesmd;

    invoke-direct {v0}, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mesmdeed$Mddsesesmd;-><init>()V

    const/4 v1, 0x0

    .line 6
    invoke-static {p0, v1}, Landroid/net/SSLCertificateSocketFactory;->getDefault(ILandroid/net/SSLSessionCache;)Ljavax/net/ssl/SSLSocketFactory;

    move-result-object p0

    iput-object p0, v0, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mesmdeed$Mddsesesmd;->Meeeddmedsm:Ljavax/net/ssl/SSLSocketFactory;

    return-object v0
.end method

.method private Meeeddmedsm(Ljava/net/Socket;)V
    .locals 1

    .line 1
    instance-of v0, p1, Ljavax/net/ssl/SSLSocket;

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Ljavax/net/ssl/SSLSocket;

    .line 3
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getSupportedProtocols()[Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-virtual {p1, v0}, Ljavax/net/ssl/SSLSocket;->setEnabledProtocols([Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public createSocket()Ljava/net/Socket;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mesmdeed$Mddsesesmd;->Meeeddmedsm:Ljavax/net/ssl/SSLSocketFactory;

    invoke-virtual {v0}, Ljavax/net/SocketFactory;->createSocket()Ljava/net/Socket;

    move-result-object v0

    .line 2
    invoke-direct {p0, v0}, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mesmdeed$Mddsesesmd;->Meeeddmedsm(Ljava/net/Socket;)V

    return-object v0
.end method

.method public createSocket(Ljava/lang/String;I)Ljava/net/Socket;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mesmdeed$Mddsesesmd;->Meeeddmedsm:Ljavax/net/ssl/SSLSocketFactory;

    invoke-virtual {v0, p1, p2}, Ljavax/net/SocketFactory;->createSocket(Ljava/lang/String;I)Ljava/net/Socket;

    move-result-object p1

    .line 4
    invoke-direct {p0, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mesmdeed$Mddsesesmd;->Meeeddmedsm(Ljava/net/Socket;)V

    return-object p1
.end method

.method public createSocket(Ljava/lang/String;ILjava/net/InetAddress;I)Ljava/net/Socket;
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mesmdeed$Mddsesesmd;->Meeeddmedsm:Ljavax/net/ssl/SSLSocketFactory;

    invoke-virtual {v0, p1, p2, p3, p4}, Ljavax/net/SocketFactory;->createSocket(Ljava/lang/String;ILjava/net/InetAddress;I)Ljava/net/Socket;

    move-result-object p1

    .line 6
    invoke-direct {p0, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mesmdeed$Mddsesesmd;->Meeeddmedsm(Ljava/net/Socket;)V

    return-object p1
.end method

.method public createSocket(Ljava/net/InetAddress;I)Ljava/net/Socket;
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mesmdeed$Mddsesesmd;->Meeeddmedsm:Ljavax/net/ssl/SSLSocketFactory;

    invoke-virtual {v0, p1, p2}, Ljavax/net/SocketFactory;->createSocket(Ljava/net/InetAddress;I)Ljava/net/Socket;

    move-result-object p1

    .line 8
    invoke-direct {p0, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mesmdeed$Mddsesesmd;->Meeeddmedsm(Ljava/net/Socket;)V

    return-object p1
.end method

.method public createSocket(Ljava/net/InetAddress;ILjava/net/InetAddress;I)Ljava/net/Socket;
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mesmdeed$Mddsesesmd;->Meeeddmedsm:Ljavax/net/ssl/SSLSocketFactory;

    invoke-virtual {v0, p1, p2, p3, p4}, Ljavax/net/SocketFactory;->createSocket(Ljava/net/InetAddress;ILjava/net/InetAddress;I)Ljava/net/Socket;

    move-result-object p1

    .line 10
    invoke-direct {p0, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mesmdeed$Mddsesesmd;->Meeeddmedsm(Ljava/net/Socket;)V

    return-object p1
.end method

.method public createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;
    .locals 1

    .line 11
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mesmdeed$Mddsesesmd;->Meeeddmedsm:Ljavax/net/ssl/SSLSocketFactory;

    invoke-virtual {v0, p1, p2, p3, p4}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    move-result-object p1

    .line 12
    invoke-direct {p0, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mesmdeed$Mddsesesmd;->Meeeddmedsm(Ljava/net/Socket;)V

    return-object p1
.end method

.method public getDefaultCipherSuites()[Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mesmdeed$Mddsesesmd;->Meeeddmedsm:Ljavax/net/ssl/SSLSocketFactory;

    invoke-virtual {v0}, Ljavax/net/ssl/SSLSocketFactory;->getDefaultCipherSuites()[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSupportedCipherSuites()[Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mesmdeed$Mddsesesmd;->Meeeddmedsm:Ljavax/net/ssl/SSLSocketFactory;

    invoke-virtual {v0}, Ljavax/net/ssl/SSLSocketFactory;->getSupportedCipherSuites()[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
