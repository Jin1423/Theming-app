.class public Lcom/xiaomi/miglobaladsdk/nativead/streamad/RequestQueueHttpStack;
.super Lcom/miui/zeus/volley/toolbox/m;
.source "SourceFile"


# instance fields
.field private final Meeeddmedsm:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RequestQueueHttpStack;-><init>(Ljava/lang/String;Lcom/miui/zeus/volley/toolbox/m$b;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/miui/zeus/volley/toolbox/m$b;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Lcom/miui/zeus/volley/toolbox/m$b;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RequestQueueHttpStack;-><init>(Ljava/lang/String;Lcom/miui/zeus/volley/toolbox/m$b;Ljavax/net/ssl/SSLSocketFactory;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/miui/zeus/volley/toolbox/m$b;Ljavax/net/ssl/SSLSocketFactory;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Lcom/miui/zeus/volley/toolbox/m$b;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .param p3    # Ljavax/net/ssl/SSLSocketFactory;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p2, p3}, Lcom/miui/zeus/volley/toolbox/m;-><init>(Lcom/miui/zeus/volley/toolbox/m$b;Ljavax/net/ssl/SSLSocketFactory;)V

    .line 4
    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RequestQueueHttpStack;->Meeeddmedsm:Ljava/lang/String;

    return-void
.end method
