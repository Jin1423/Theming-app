.class Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mmmdded$Meeeddmedsm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mmmdded;->Meeeddmedsm(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Meeeddmedsm:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mmmdded$Meeeddmedsm;->Meeeddmedsm:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    const-string v0, "adPrivacyStatus"

    const-string v1, "adSwitchOff"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mmmdded;->Meeeddmedsm(J)J

    iget-object v2, p0, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mmmdded$Meeeddmedsm;->Meeeddmedsm:Landroid/content/Context;

    const-string v3, "AdSwitchUtils"

    if-nez v2, :cond_0

    const-string v0, "Context is null"

    invoke-static {v3, v0}, Lcom/miui/zeus/logger/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v4, 0x0

    :try_start_0
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    const-string v2, "content://com.miui.systemAdSolution.adSwitch/adSwitch/"

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    iget-object v2, p0, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mmmdded$Meeeddmedsm;->Meeeddmedsm:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v5 .. v10}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-interface {v4}, Landroid/database/Cursor;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v4}, Landroid/database/Cursor;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    const/4 v5, 0x0

    invoke-virtual {v2, v1, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    invoke-static {v2}, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mmmdded;->Meeeddmedsm(Z)Z

    invoke-static {}, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mmmdded;->Mddsesesmd()Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mdedmesm;

    move-result-object v2

    invoke-static {}, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mmmdded;->Meeeddmedsm()Z

    move-result v6

    invoke-virtual {v2, v1, v6}, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mdedmesm;->Mddsesesmd(Ljava/lang/String;Z)V

    invoke-interface {v4}, Landroid/database/Cursor;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v1}, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mmmdded;->Meeeddmedsm(I)I

    invoke-static {}, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mmmdded;->Mddsesesmd()Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mdedmesm;

    move-result-object v1

    invoke-static {}, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mmmdded;->Mmmdded()I

    move-result v2

    invoke-virtual {v1, v0, v2}, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mdedmesm;->Mddsesesmd(Ljava/lang/String;I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AdSwitchOFF is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mmmdded;->Meeeddmedsm()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " ,sPrivacyStatus: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mmmdded;->Mmmdded()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/miui/zeus/logger/d;->l(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {v4}, Ly8/b;->b(Ljava/io/Closeable;)V

    goto :goto_2

    :goto_1
    :try_start_1
    const-string v1, "IsAdSwitchOFF exception"

    invoke-static {v3, v1, v0}, Lcom/miui/zeus/logger/d;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v4}, Ly8/b;->b(Ljava/io/Closeable;)V

    :goto_2
    return-void

    :catchall_1
    move-exception v0

    invoke-static {v4}, Ly8/b;->b(Ljava/io/Closeable;)V

    throw v0
.end method
