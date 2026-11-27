.class public Lp9/r$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp9/r;->y()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lp9/r;


# direct methods
.method public constructor <init>(Lp9/r;)V
    .locals 0

    iput-object p1, p0, Lp9/r$d;->a:Lp9/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lp9/r$d;->a:Lp9/r;

    iget-object v1, v0, Lp9/r;->g:Lcom/xiaomi/billingclient/api/PurchasesUpdatedListener;

    const/16 v2, 0xa

    const-string v3, "show payment dialog"

    invoke-static {v0, v2, v3}, Lp9/r;->f(Lp9/r;ILjava/lang/String;)Lcom/xiaomi/billingclient/api/BillingResult;

    move-result-object v0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Lcom/xiaomi/billingclient/api/PurchasesUpdatedListener;->onPurchasesUpdated(Lcom/xiaomi/billingclient/api/BillingResult;Ljava/util/List;)V

    return-void
.end method
