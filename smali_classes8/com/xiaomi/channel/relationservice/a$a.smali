.class Lcom/xiaomi/channel/relationservice/a$a;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/channel/relationservice/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/xiaomi/channel/relationservice/a;


# direct methods
.method constructor <init>(Lcom/xiaomi/channel/relationservice/a;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/channel/relationservice/a$a;->a:Lcom/xiaomi/channel/relationservice/a;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "action_on_buddy_data_setected"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/xiaomi/channel/relationservice/a$a;->a:Lcom/xiaomi/channel/relationservice/a;

    invoke-static {p1}, Lcom/xiaomi/channel/relationservice/a;->a(Lcom/xiaomi/channel/relationservice/a;)Lcom/xiaomi/channel/relationservice/data/b;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string p1, "task_id"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xiaomi/channel/relationservice/a$a;->a:Lcom/xiaomi/channel/relationservice/a;

    invoke-static {v0}, Lcom/xiaomi/channel/relationservice/a;->a(Lcom/xiaomi/channel/relationservice/a;)Lcom/xiaomi/channel/relationservice/data/b;

    move-result-object v0

    iget-object v0, v0, Lcom/xiaomi/channel/relationservice/data/b;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "buddy_data_chosed"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/xiaomi/channel/relationservice/data/BuddyData;

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/xiaomi/channel/relationservice/a$a;->a:Lcom/xiaomi/channel/relationservice/a;

    invoke-static {p2}, Lcom/xiaomi/channel/relationservice/a;->a(Lcom/xiaomi/channel/relationservice/a;)Lcom/xiaomi/channel/relationservice/data/b;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/xiaomi/channel/relationservice/data/b;->a(Lcom/xiaomi/channel/relationservice/data/BuddyData;)V

    :cond_0
    return-void
.end method
