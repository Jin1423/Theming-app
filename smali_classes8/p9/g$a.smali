.class public Lp9/g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo9/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp9/g;->f(Landroid/content/Context;Ljava/lang/String;Lo9/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xiaomi/billingclient/i/c;

.field public final synthetic b:Lo9/a;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/xiaomi/billingclient/i/c;Lo9/a;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lp9/g$a;->a:Lcom/xiaomi/billingclient/i/c;

    iput-object p2, p0, Lp9/g$a;->b:Lo9/a;

    iput-object p3, p0, Lp9/g$a;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic b(Lcom/xiaomi/billingclient/i/c;Lo9/a;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/xiaomi/billingclient/i/c;->setH5ToCallBack(Lo9/a;)V

    .line 2
    invoke-virtual {p0, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    iget-object v0, p0, Lp9/g$a;->b:Lo9/a;

    const/4 v1, 0x6

    const-string v2, "request error,please check the network"

    invoke-interface {v0, v1, v2}, Lo9/a;->a(ILjava/lang/String;)V

    return-void
.end method

.method public b()V
    .locals 5

    .line 3
    sget-object v0, Lp9/g;->b:Landroid/os/Handler;

    .line 4
    iget-object v1, p0, Lp9/g$a;->a:Lcom/xiaomi/billingclient/i/c;

    iget-object v2, p0, Lp9/g$a;->b:Lo9/a;

    iget-object v3, p0, Lp9/g$a;->c:Ljava/lang/String;

    new-instance v4, Lp9/f;

    invoke-direct {v4, v1, v2, v3}, Lp9/f;-><init>(Lcom/xiaomi/billingclient/i/c;Lo9/a;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
