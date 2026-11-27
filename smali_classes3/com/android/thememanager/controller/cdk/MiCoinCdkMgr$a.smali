.class Lcom/android/thememanager/controller/cdk/MiCoinCdkMgr$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/controller/cdk/MiCoinCdkMgr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field private a:Z

.field private b:Z

.field private final c:Lcom/android/thememanager/basemodule/resource/model/Resource;

.field private final d:Ljava/lang/String;

.field private final e:Lcom/android/thememanager/basemodule/controller/q;

.field private f:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/controller/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/controller/cdk/MiCoinCdkMgr$a;->d:Ljava/lang/String;

    iput-object p2, p0, Lcom/android/thememanager/controller/cdk/MiCoinCdkMgr$a;->c:Lcom/android/thememanager/basemodule/resource/model/Resource;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/android/thememanager/controller/cdk/MiCoinCdkMgr$a;->a:Z

    iput-boolean p1, p0, Lcom/android/thememanager/controller/cdk/MiCoinCdkMgr$a;->b:Z

    iput-object p3, p0, Lcom/android/thememanager/controller/cdk/MiCoinCdkMgr$a;->e:Lcom/android/thememanager/basemodule/controller/q;

    return-void
.end method

.method static bridge synthetic a(Lcom/android/thememanager/controller/cdk/MiCoinCdkMgr$a;)Lcom/android/thememanager/basemodule/resource/model/Resource;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/controller/cdk/MiCoinCdkMgr$a;->c:Lcom/android/thememanager/basemodule/resource/model/Resource;

    return-object p0
.end method

.method private b()V
    .locals 5

    const/16 v0, 0x3bfd

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/controller/cdk/MiCoinCdkMgr$a;->a:Z

    const-string v2, "MiCoinCdkMgr"

    if-nez v1, :cond_0

    const-string v1, "wait rights"

    invoke-static {v2, v1}, Ll7/a;->h(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    iget-boolean v1, p0, Lcom/android/thememanager/controller/cdk/MiCoinCdkMgr$a;->b:Z

    if-nez v1, :cond_1

    const-string v1, "wait resource"

    invoke-static {v2, v1}, Ll7/a;->h(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_1
    new-instance v1, Lcom/android/thememanager/controller/cdk/MiCoinCdkMgr$ConversionAsyncTask;

    iget-object v2, p0, Lcom/android/thememanager/controller/cdk/MiCoinCdkMgr$a;->c:Lcom/android/thememanager/basemodule/resource/model/Resource;

    iget-object v3, p0, Lcom/android/thememanager/controller/cdk/MiCoinCdkMgr$a;->d:Ljava/lang/String;

    iget-object v4, p0, Lcom/android/thememanager/controller/cdk/MiCoinCdkMgr$a;->f:Ljava/lang/String;

    invoke-direct {v1, v2, v3, v4}, Lcom/android/thememanager/controller/cdk/MiCoinCdkMgr$ConversionAsyncTask;-><init>(Lcom/android/thememanager/basemodule/resource/model/Resource;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/m;->e()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Void;

    invoke-virtual {v1, v2, v3}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public c(Lcom/android/thememanager/basemodule/resource/model/Resource;)V
    .locals 3

    const/16 v0, 0x3bfc

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getOnlineId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/controller/cdk/MiCoinCdkMgr$a;->c:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getOnlineId()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/android/thememanager/controller/cdk/MiCoinCdkMgr$a;->b:Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onImportSuccessful: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "MiCoinCdkMgr"

    invoke-static {v1, p1}, Ll7/a;->h(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/android/thememanager/controller/cdk/MiCoinCdkMgr$a;->b()V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/16 v0, 0x3bfb

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/android/thememanager/controller/cdk/MiCoinCdkMgr$a;->c:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getOnlineId()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/android/thememanager/controller/cdk/MiCoinCdkMgr$a;->a:Z

    iput-object p2, p0, Lcom/android/thememanager/controller/cdk/MiCoinCdkMgr$a;->f:Ljava/lang/String;

    iget-object p2, p0, Lcom/android/thememanager/controller/cdk/MiCoinCdkMgr$a;->e:Lcom/android/thememanager/basemodule/controller/q;

    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/controller/q;->a()Lcom/android/thememanager/basemodule/controller/n;

    move-result-object p2

    iget-object v2, p0, Lcom/android/thememanager/controller/cdk/MiCoinCdkMgr$a;->c:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getLocalId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Lcom/android/thememanager/basemodule/controller/n;->f(Ljava/lang/String;)Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object p2

    if-eqz p2, :cond_0

    iput-boolean v1, p0, Lcom/android/thememanager/controller/cdk/MiCoinCdkMgr$a;->b:Z

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "resource already downloaded : "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "MiCoinCdkMgr"

    invoke-static {p2, p1}, Ll7/a;->h(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    invoke-direct {p0}, Lcom/android/thememanager/controller/cdk/MiCoinCdkMgr$a;->b()V

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
