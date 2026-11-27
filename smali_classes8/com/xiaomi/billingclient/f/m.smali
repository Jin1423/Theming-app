.class public Lcom/xiaomi/billingclient/f/m;
.super Lcom/xiaomi/billingclient/b$a;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lo9/c;

.field public final synthetic b:Lp9/r;


# direct methods
.method public constructor <init>(Lp9/r;Lo9/c;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/billingclient/f/m;->b:Lp9/r;

    iput-object p2, p0, Lcom/xiaomi/billingclient/f/m;->a:Lo9/c;

    invoke-direct {p0}, Lcom/xiaomi/billingclient/b$a;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;)V
    .locals 0

    .line 5
    iget-object p1, p0, Lcom/xiaomi/billingclient/f/m;->b:Lp9/r;

    .line 6
    iget-object p1, p1, Lp9/r;->a:Ljava/lang/String;

    const-string p2, "doLogin\uff1aonFailure"

    .line 7
    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    iget-object p1, p0, Lcom/xiaomi/billingclient/f/m;->a:Lo9/c;

    invoke-interface {p1}, Lo9/c;->a()V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaomi/billingclient/f/m;->b:Lp9/r;

    .line 2
    iget-object v0, v0, Lp9/r;->a:Ljava/lang/String;

    const-string v1, "doLogin\uff1aonSuccess"

    .line 3
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    iget-object v0, p0, Lcom/xiaomi/billingclient/f/m;->a:Lo9/c;

    invoke-interface {v0, p1}, Lo9/c;->a(Ljava/lang/String;)V

    return-void
.end method
