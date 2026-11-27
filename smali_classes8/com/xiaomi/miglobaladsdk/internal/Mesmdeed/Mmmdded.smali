.class public abstract Lcom/xiaomi/miglobaladsdk/internal/Mesmdeed/Mmmdded;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/miglobaladsdk/internal/Mesmdeed/Mmmdded$Meeeddmedsm;
    }
.end annotation


# direct methods
.method public static Meeeddmedsm(Landroid/content/Context;Lcom/xiaomi/miglobaladsdk/internal/Mdsssesdmee/Mmmdded;I)V
    .locals 2

    :try_start_0
    const-class v0, Lcom/xiaomi/miglobaladsdk/internal/Mdsssesdmee/Mmmdded;

    const-string v1, "Mesmdeed"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-instance v1, Lcom/xiaomi/miglobaladsdk/internal/Mesmdeed/Mmmdded$Meeeddmedsm;

    invoke-direct {v1, p0, p2}, Lcom/xiaomi/miglobaladsdk/internal/Mesmdeed/Mmmdded$Meeeddmedsm;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method
