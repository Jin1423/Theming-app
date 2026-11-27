.class public final synthetic Lm9/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xiaomi/billingclient/d/b;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaomi/billingclient/d/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm9/h;->a:Lcom/xiaomi/billingclient/d/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lm9/h;->a:Lcom/xiaomi/billingclient/d/b;

    invoke-virtual {v0}, Lcom/xiaomi/billingclient/d/b;->e()V

    return-void
.end method
