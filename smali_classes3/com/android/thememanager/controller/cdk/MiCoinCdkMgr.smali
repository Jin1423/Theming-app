.class public Lcom/android/thememanager/controller/cdk/MiCoinCdkMgr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/basemodule/unzip/b$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/controller/cdk/MiCoinCdkMgr$a;,
        Lcom/android/thememanager/controller/cdk/MiCoinCdkMgr$ConversionAsyncTask;
    }
.end annotation

.annotation runtime Lja/f;
.end annotation


# static fields
.field private static final c:Ljava/lang/String; = "MiCoinCdkMgr"


# instance fields
.field private a:Lcom/android/thememanager/controller/cdk/MiCoinCdkMgr$a;

.field b:Lcom/android/thememanager/basemodule/unzip/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/android/thememanager/basemodule/unzip/b;

    invoke-static {}, Lb3/a;->b()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/android/thememanager/basemodule/unzip/b;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/android/thememanager/controller/cdk/MiCoinCdkMgr;->b:Lcom/android/thememanager/basemodule/unzip/b;

    invoke-virtual {v0, p0}, Lcom/android/thememanager/basemodule/unzip/b;->j(Lcom/android/thememanager/basemodule/unzip/b$b;)V

    return-void
.end method

.method public static synthetic a(Lcom/android/thememanager/controller/cdk/MiCoinCdkMgr;Lcom/android/thememanager/basemodule/resource/model/Resource;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/controller/cdk/MiCoinCdkMgr;->d(Lcom/android/thememanager/basemodule/resource/model/Resource;)V

    return-void
.end method

.method static bridge synthetic c(Lcom/android/thememanager/controller/cdk/MiCoinCdkMgr;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/controller/cdk/MiCoinCdkMgr;->e()V

    return-void
.end method

.method private synthetic d(Lcom/android/thememanager/basemodule/resource/model/Resource;)V
    .locals 1

    iget-object v0, p0, Lcom/android/thememanager/controller/cdk/MiCoinCdkMgr;->a:Lcom/android/thememanager/controller/cdk/MiCoinCdkMgr$a;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, Lcom/android/thememanager/controller/cdk/MiCoinCdkMgr$a;->c(Lcom/android/thememanager/basemodule/resource/model/Resource;)V

    :cond_0
    return-void
.end method

.method private e()V
    .locals 2

    const/16 v0, 0x3bf5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/android/thememanager/controller/cdk/MiCoinCdkMgr;->a:Lcom/android/thememanager/controller/cdk/MiCoinCdkMgr$a;

    iget-object v1, p0, Lcom/android/thememanager/controller/cdk/MiCoinCdkMgr;->b:Lcom/android/thememanager/basemodule/unzip/b;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/unzip/b;->k()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public J(Lcom/android/thememanager/basemodule/resource/model/Resource;)V
    .locals 0

    const/16 p1, 0x3bf1

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public K(Lcom/android/thememanager/basemodule/resource/model/Resource;)V
    .locals 3

    const/16 v0, 0x3bf2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "MiCoinCdkMgr"

    const-string v2, "onImportSuccessful: "

    invoke-static {v1, v2}, Ll7/a;->h(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, Lcom/android/thememanager/controller/cdk/a;

    invoke-direct {v2, p0, p1}, Lcom/android/thememanager/controller/cdk/a;-><init>(Lcom/android/thememanager/controller/cdk/MiCoinCdkMgr;Lcom/android/thememanager/basemodule/resource/model/Resource;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public b(Lcom/android/thememanager/basemodule/resource/model/Resource;II)V
    .locals 0

    const/16 p1, 0x3bf4

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public f(Ljava/lang/String;ZLjava/lang/String;)V
    .locals 2

    const/16 v0, 0x3bf0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "MiCoinCdkMgr"

    if-eqz p2, :cond_0

    const-string p2, "on Rights download"

    invoke-static {v1, p2}, Ll7/a;->h(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/android/thememanager/controller/cdk/MiCoinCdkMgr;->a:Lcom/android/thememanager/controller/cdk/MiCoinCdkMgr$a;

    invoke-virtual {p2, p1, p3}, Lcom/android/thememanager/controller/cdk/MiCoinCdkMgr$a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string p1, "on Rights failed"

    invoke-static {v1, p1}, Ll7/a;->h(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/android/thememanager/controller/cdk/MiCoinCdkMgr;->e()V

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public f0(Lcom/android/thememanager/basemodule/resource/model/Resource;)V
    .locals 3

    const/16 v0, 0x3bf3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "MiCoinCdkMgr"

    const-string v2, "onImportFailed: "

    invoke-static {v1, v2}, Ll7/a;->h(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/controller/cdk/MiCoinCdkMgr;->a:Lcom/android/thememanager/controller/cdk/MiCoinCdkMgr$a;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getOnlineId()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/android/thememanager/controller/cdk/MiCoinCdkMgr;->a:Lcom/android/thememanager/controller/cdk/MiCoinCdkMgr$a;

    invoke-static {v1}, Lcom/android/thememanager/controller/cdk/MiCoinCdkMgr$a;->a(Lcom/android/thememanager/controller/cdk/MiCoinCdkMgr$a;)Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getOnlineId()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/android/thememanager/controller/cdk/MiCoinCdkMgr;->e()V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public g(Ljava/lang/String;Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/controller/q;)V
    .locals 3

    const/16 v0, 0x3bef

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onStartDownload:  "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " id "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getOnlineId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MiCoinCdkMgr"

    invoke-static {v2, v1}, Ll7/a;->h(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v1, Lcom/android/thememanager/controller/cdk/MiCoinCdkMgr$a;

    invoke-direct {v1, p1, p2, p3}, Lcom/android/thememanager/controller/cdk/MiCoinCdkMgr$a;-><init>(Ljava/lang/String;Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/controller/q;)V

    iput-object v1, p0, Lcom/android/thememanager/controller/cdk/MiCoinCdkMgr;->a:Lcom/android/thememanager/controller/cdk/MiCoinCdkMgr$a;

    iget-object p1, p0, Lcom/android/thememanager/controller/cdk/MiCoinCdkMgr;->b:Lcom/android/thememanager/basemodule/unzip/b;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/unzip/b;->h()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
