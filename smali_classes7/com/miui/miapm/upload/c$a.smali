.class Lcom/miui/miapm/upload/c$a;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/miapm/upload/c;->C(Landroid/app/Application;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/miui/miapm/upload/c;


# direct methods
.method constructor <init>(Lcom/miui/miapm/upload/c;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/miapm/upload/c$a;->a:Lcom/miui/miapm/upload/c;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onAvailable(Landroid/net/Network;)V
    .locals 1

    iget-object p1, p0, Lcom/miui/miapm/upload/c$a;->a:Lcom/miui/miapm/upload/c;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/miui/miapm/upload/c;->w(Lcom/miui/miapm/upload/c;Z)Z

    return-void
.end method

.method public onLost(Landroid/net/Network;)V
    .locals 1

    iget-object p1, p0, Lcom/miui/miapm/upload/c$a;->a:Lcom/miui/miapm/upload/c;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/miui/miapm/upload/c;->w(Lcom/miui/miapm/upload/c;Z)Z

    return-void
.end method

.method public onUnavailable()V
    .locals 2

    iget-object v0, p0, Lcom/miui/miapm/upload/c$a;->a:Lcom/miui/miapm/upload/c;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/miui/miapm/upload/c;->w(Lcom/miui/miapm/upload/c;Z)Z

    return-void
.end method
