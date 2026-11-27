.class public Lcom/miui/miapm/anr/AnrSignalHandler;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb8/b;


# static fields
.field private static final b:Ljava/lang/String; = "MiAPM.AnrSignalHandler"

.field private static c:Lw7/a;


# instance fields
.field private volatile a:Z


# direct methods
.method public constructor <init>(Lw7/a;)V
    .locals 2

    const-string v0, "MiAPM.AnrSignalHandler"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/miui/miapm/anr/AnrSignalHandler;->a:Z

    sput-object p1, Lcom/miui/miapm/anr/AnrSignalHandler;->c:Lw7/a;

    :try_start_0
    const-string p1, "anr-catch"

    invoke-static {p1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-direct {p0}, Lcom/miui/miapm/anr/AnrSignalHandler;->nativeInit()I

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "init failed"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/miui/miapm/anr/AnrSignalHandler;->a:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :goto_0
    const-string v1, "init failed: "

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    return-void

    :catchall_1
    move-exception p1

    const-string v1, "System.loadLibrary failed"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method private static native nativeEnableAnrCatch(Z)V
.end method

.method private native nativeInit()I
.end method

.method private static traceCallbackBeforeDump()V
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    sget-object v0, Lcom/miui/miapm/anr/AnrSignalHandler;->c:Lw7/a;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v0}, Lw7/a;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "MiAPM.AnrSignalHandler"

    const-string v2, "NativeHandler ANR onAnrSignal failed"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-boolean v0, p0, Lcom/miui/miapm/anr/AnrSignalHandler;->a:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/miui/miapm/anr/AnrSignalHandler;->nativeEnableAnrCatch(Z)V

    :cond_0
    return-void
.end method

.method public b()V
    .locals 1

    iget-boolean v0, p0, Lcom/miui/miapm/anr/AnrSignalHandler;->a:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/miui/miapm/anr/AnrSignalHandler;->nativeEnableAnrCatch(Z)V

    :cond_0
    return-void
.end method
