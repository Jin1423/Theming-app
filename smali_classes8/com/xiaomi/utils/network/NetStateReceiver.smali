.class public Lcom/xiaomi/utils/network/NetStateReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# static fields
.field private static final a:Ljava/lang/String; = "NetStateReceiver"

.field public static final b:Ljava/lang/String; = "android.net.conn.CONNECTIVITY_CHANGE"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    const-string p1, "NetStateReceiver"

    if-eqz p2, :cond_2

    :try_start_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    const-string v0, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_3

    const-string p2, "The network status changes."

    invoke-static {p1, p2}, Lcom/miui/zeus/logger/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/xiaomi/utils/network/a;->c()Z

    move-result p2

    if-eqz p2, :cond_1

    const-string p2, "The network is connected."

    invoke-static {p1, p2}, Lcom/miui/zeus/logger/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/xiaomi/miglobaladsdk/internal/Mesmmedded/Meeeddmedsm;->Mddsesesmd()Lcom/xiaomi/miglobaladsdk/internal/Mesmmedded/Meeeddmedsm;

    move-result-object p2

    invoke-virtual {p2}, Lcom/xiaomi/miglobaladsdk/internal/Mesmmedded/Meeeddmedsm;->Mmmdded()V

    goto :goto_2

    :catch_0
    move-exception p2

    goto :goto_1

    :cond_1
    const-string p2, "The network is disconnected."

    invoke-static {p1, p2}, Lcom/miui/zeus/logger/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    :goto_0
    const-string p2, "There\'s something wrong with the broadcast."

    invoke-static {p1, p2}, Lcom/miui/zeus/logger/d;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_1
    const-string v0, ""

    invoke-static {p1, v0, p2}, Lcom/miui/zeus/logger/d;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_2
    return-void
.end method
