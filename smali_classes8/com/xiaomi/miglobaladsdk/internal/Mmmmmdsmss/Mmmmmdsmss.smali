.class public abstract Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mmmmmdsmss;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static Meeeddmedsm:Ljava/lang/String;


# direct methods
.method public static Mddsesesmd()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "android.app.ActivityThread"

    const-class v2, Landroid/app/Application;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v1, v3, v2}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "currentProcessName"

    invoke-virtual {v1, v2, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, v0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_0

    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v1

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v2, "ProcessUtil"

    const-string v3, ""

    invoke-static {v2, v3, v1}, Lcom/miui/zeus/logger/d;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-object v0
.end method

.method public static Meeeddmedsm()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mmmmmdsmss;->Mmmdded()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mmmmmdsmss;->Meeeddmedsm:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mmmmmdsmss;->Mddsesesmd()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mmmmmdsmss;->Meeeddmedsm:Ljava/lang/String;

    :cond_0
    sget-object v0, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mmmmmdsmss;->Meeeddmedsm:Ljava/lang/String;

    return-object v0
.end method

.method public static Mmmdded()Ljava/lang/String;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    invoke-static {}, Landroidx/work/impl/utils/j;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
