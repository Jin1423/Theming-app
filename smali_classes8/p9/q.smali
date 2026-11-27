.class public final synthetic Lp9/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lp9/r;

.field public final synthetic b:Lcom/xiaomi/billingclient/api/BillingClientStateListener;


# direct methods
.method public synthetic constructor <init>(Lp9/r;Lcom/xiaomi/billingclient/api/BillingClientStateListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp9/q;->a:Lp9/r;

    iput-object p2, p0, Lp9/q;->b:Lcom/xiaomi/billingclient/api/BillingClientStateListener;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lp9/q;->a:Lp9/r;

    iget-object v1, p0, Lp9/q;->b:Lcom/xiaomi/billingclient/api/BillingClientStateListener;

    invoke-static {v0, v1}, Lp9/r;->a(Lp9/r;Lcom/xiaomi/billingclient/api/BillingClientStateListener;)V

    return-void
.end method
