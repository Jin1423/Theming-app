.class public Lmiuix/hybrid/feature/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/hybrid/HybridFeature;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/hybrid/feature/f$b;
    }
.end annotation


# static fields
.field private static final e:Ljava/lang/String; = "Network"

.field private static final f:Ljava/lang/String; = "getType"

.field private static final g:Ljava/lang/String; = "enableNotification"

.field private static final h:Ljava/lang/String; = "disableNotification"

.field private static final i:Ljava/lang/String; = "metered"

.field private static final j:Ljava/lang/String; = "connected"


# instance fields
.field private a:Landroid/content/IntentFilter;

.field private b:Lmiuix/hybrid/a;

.field private c:Lmiuix/hybrid/feature/f$b;

.field private d:Lmiuix/hybrid/t;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    iput-object v0, p0, Lmiuix/hybrid/feature/f;->a:Landroid/content/IntentFilter;

    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic a(Lmiuix/hybrid/feature/f;)Lmiuix/hybrid/a;
    .locals 0

    iget-object p0, p0, Lmiuix/hybrid/feature/f;->b:Lmiuix/hybrid/a;

    return-object p0
.end method

.method static bridge synthetic b(Lmiuix/hybrid/feature/f;Lmiuix/hybrid/u;)V
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/hybrid/feature/f;->f(Lmiuix/hybrid/u;)V

    return-void
.end method

.method private c(Lmiuix/hybrid/w;)Lmiuix/hybrid/x;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "request"
        }
    .end annotation

    const/16 v0, 0x1cb3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Lmiuix/hybrid/w;->c()Lmiuix/hybrid/u;

    move-result-object p1

    invoke-direct {p0, p1}, Lmiuix/hybrid/feature/f;->f(Lmiuix/hybrid/u;)V

    new-instance p1, Lmiuix/hybrid/x;

    const/16 v1, 0x64

    invoke-direct {p1, v1}, Lmiuix/hybrid/x;-><init>(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method private d(Lmiuix/hybrid/w;)Lmiuix/hybrid/x;
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "request"
        }
    .end annotation

    const/16 v0, 0x1cb2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Lmiuix/hybrid/w;->c()Lmiuix/hybrid/u;

    move-result-object v1

    invoke-direct {p0, v1}, Lmiuix/hybrid/feature/f;->f(Lmiuix/hybrid/u;)V

    invoke-virtual {v1}, Lmiuix/hybrid/u;->b()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {p1}, Lmiuix/hybrid/w;->b()Lmiuix/hybrid/a;

    move-result-object p1

    iput-object p1, p0, Lmiuix/hybrid/feature/f;->b:Lmiuix/hybrid/a;

    new-instance p1, Lmiuix/hybrid/feature/f$b;

    const/4 v3, 0x0

    invoke-direct {p1, p0, v3}, Lmiuix/hybrid/feature/f$b;-><init>(Lmiuix/hybrid/feature/f;Lmiuix/hybrid/feature/g;)V

    iput-object p1, p0, Lmiuix/hybrid/feature/f;->c:Lmiuix/hybrid/feature/f$b;

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/b3;->d()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiuix/hybrid/feature/f;->c:Lmiuix/hybrid/feature/f$b;

    iget-object v4, p0, Lmiuix/hybrid/feature/f;->a:Landroid/content/IntentFilter;

    const/4 v5, 0x2

    invoke-virtual {v2, p1, v4, v5}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lmiuix/hybrid/feature/f;->c:Lmiuix/hybrid/feature/f$b;

    iget-object v4, p0, Lmiuix/hybrid/feature/f;->a:Landroid/content/IntentFilter;

    invoke-virtual {v2, p1, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :goto_0
    new-instance p1, Lmiuix/hybrid/feature/f$a;

    invoke-direct {p1, p0, v1}, Lmiuix/hybrid/feature/f$a;-><init>(Lmiuix/hybrid/feature/f;Lmiuix/hybrid/u;)V

    iput-object p1, p0, Lmiuix/hybrid/feature/f;->d:Lmiuix/hybrid/t;

    invoke-virtual {v1, p1}, Lmiuix/hybrid/u;->a(Lmiuix/hybrid/t;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v3
.end method

.method private e(Lmiuix/hybrid/w;)Lmiuix/hybrid/x;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "request"
        }
    .end annotation

    const/16 v0, 0x1cb0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Lmiuix/hybrid/w;->c()Lmiuix/hybrid/u;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/hybrid/u;->b()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const-string v1, "connectivity"

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/ConnectivityManager;

    invoke-virtual {p1}, Landroid/net/ConnectivityManager;->isActiveNetworkMetered()Z

    move-result p1

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v2, "metered"

    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v2, "Network"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    new-instance p1, Lmiuix/hybrid/x;

    invoke-direct {p1, v1}, Lmiuix/hybrid/x;-><init>(Lorg/json/JSONObject;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method private f(Lmiuix/hybrid/u;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "nativeInterface"
        }
    .end annotation

    const/16 v0, 0x1cb1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lmiuix/hybrid/feature/f;->c:Lmiuix/hybrid/feature/f$b;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lmiuix/hybrid/u;->b()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v2, p0, Lmiuix/hybrid/feature/f;->d:Lmiuix/hybrid/t;

    invoke-virtual {p1, v2}, Lmiuix/hybrid/u;->c(Lmiuix/hybrid/t;)V

    iget-object p1, p0, Lmiuix/hybrid/feature/f;->c:Lmiuix/hybrid/feature/f$b;

    invoke-virtual {v1, p1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lmiuix/hybrid/feature/f;->c:Lmiuix/hybrid/feature/f$b;

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public getInvocationMode(Lmiuix/hybrid/w;)Lmiuix/hybrid/HybridFeature$Mode;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "request"
        }
    .end annotation

    const/16 v0, 0x1cb4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Lmiuix/hybrid/w;->a()Ljava/lang/String;

    move-result-object p1

    const-string v1, "getType"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p1, Lmiuix/hybrid/HybridFeature$Mode;->SYNC:Lmiuix/hybrid/HybridFeature$Mode;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_0
    const-string v1, "enableNotification"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object p1, Lmiuix/hybrid/HybridFeature$Mode;->CALLBACK:Lmiuix/hybrid/HybridFeature$Mode;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_1
    const-string v1, "disableNotification"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lmiuix/hybrid/HybridFeature$Mode;->SYNC:Lmiuix/hybrid/HybridFeature$Mode;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public invoke(Lmiuix/hybrid/w;)Lmiuix/hybrid/x;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "request"
        }
    .end annotation

    const/16 v0, 0x1caf

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Lmiuix/hybrid/w;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getType"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-direct {p0, p1}, Lmiuix/hybrid/feature/f;->e(Lmiuix/hybrid/w;)Lmiuix/hybrid/x;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_0
    const-string v2, "enableNotification"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-direct {p0, p1}, Lmiuix/hybrid/feature/f;->d(Lmiuix/hybrid/w;)Lmiuix/hybrid/x;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_1
    const-string v2, "disableNotification"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-direct {p0, p1}, Lmiuix/hybrid/feature/f;->c(Lmiuix/hybrid/w;)Lmiuix/hybrid/x;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_2
    new-instance p1, Lmiuix/hybrid/x;

    const/16 v1, 0xcc

    const-string v2, "no such action"

    invoke-direct {p1, v1, v2}, Lmiuix/hybrid/x;-><init>(ILjava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public setParams(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "params"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/16 p1, 0x1cae

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
