.class public final synthetic Ls9/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xiaomi/billingclient/i/c;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaomi/billingclient/i/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls9/c;->a:Lcom/xiaomi/billingclient/i/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ls9/c;->a:Lcom/xiaomi/billingclient/i/c;

    invoke-virtual {v0}, Lcom/xiaomi/billingclient/i/c;->destroy()V

    return-void
.end method
