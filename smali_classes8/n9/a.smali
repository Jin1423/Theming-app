.class public final synthetic Ln9/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xiaomi/billingclient/d/o/a;

.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaomi/billingclient/d/o/a;Landroid/app/Activity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln9/a;->a:Lcom/xiaomi/billingclient/d/o/a;

    iput-object p2, p0, Ln9/a;->b:Landroid/app/Activity;

    iput-object p3, p0, Ln9/a;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Ln9/a;->a:Lcom/xiaomi/billingclient/d/o/a;

    iget-object v1, p0, Ln9/a;->b:Landroid/app/Activity;

    iget-object v2, p0, Ln9/a;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/xiaomi/billingclient/d/o/a;->a(Lcom/xiaomi/billingclient/d/o/a;Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method
