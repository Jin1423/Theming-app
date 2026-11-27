.class public Lcom/android/thememanager/basemodule/net/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/datasource/n$a;


# instance fields
.field private final a:Landroidx/media3/datasource/n$a;

.field private final b:Lcom/android/thememanager/basemodule/net/NetworkSniffer;


# direct methods
.method public constructor <init>(Landroidx/media3/datasource/n$a;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "delegateFactory"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/android/thememanager/basemodule/net/NetworkSniffer;->a:Lcom/android/thememanager/basemodule/net/NetworkSniffer;

    invoke-direct {p0, p1, v0}, Lcom/android/thememanager/basemodule/net/b;-><init>(Landroidx/media3/datasource/n$a;Lcom/android/thememanager/basemodule/net/NetworkSniffer;)V

    return-void
.end method

.method public constructor <init>(Landroidx/media3/datasource/n$a;Lcom/android/thememanager/basemodule/net/NetworkSniffer;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "delegateFactory",
            "sniffer"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/android/thememanager/basemodule/net/b;->a:Landroidx/media3/datasource/n$a;

    if-nez p2, :cond_0

    .line 4
    sget-object p2, Lcom/android/thememanager/basemodule/net/NetworkSniffer;->a:Lcom/android/thememanager/basemodule/net/NetworkSniffer;

    :cond_0
    iput-object p2, p0, Lcom/android/thememanager/basemodule/net/b;->b:Lcom/android/thememanager/basemodule/net/NetworkSniffer;

    return-void
.end method


# virtual methods
.method public a()Landroidx/media3/datasource/n;
    .locals 4

    const/16 v0, 0x1a3a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/basemodule/net/a;

    iget-object v2, p0, Lcom/android/thememanager/basemodule/net/b;->a:Landroidx/media3/datasource/n$a;

    invoke-interface {v2}, Landroidx/media3/datasource/n$a;->a()Landroidx/media3/datasource/n;

    move-result-object v2

    iget-object v3, p0, Lcom/android/thememanager/basemodule/net/b;->b:Lcom/android/thememanager/basemodule/net/NetworkSniffer;

    invoke-direct {v1, v2, v3}, Lcom/android/thememanager/basemodule/net/a;-><init>(Landroidx/media3/datasource/n;Lcom/android/thememanager/basemodule/net/NetworkSniffer;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
