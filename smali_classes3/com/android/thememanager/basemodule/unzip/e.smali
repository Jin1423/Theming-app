.class public Lcom/android/thememanager/basemodule/unzip/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/basemodule/resource/constants/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/basemodule/unzip/e$c;,
        Lcom/android/thememanager/basemodule/unzip/e$b;,
        Lcom/android/thememanager/basemodule/unzip/e$d;
    }
.end annotation


# static fields
.field protected static g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field protected a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/android/thememanager/basemodule/unzip/e$d;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ljava/lang/Object;

.field private volatile c:Z

.field protected d:Lcom/android/thememanager/basemodule/unzip/b;

.field protected e:Landroid/content/Context;

.field private f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/android/thememanager/basemodule/unzip/e;->g:Ljava/util/Map;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "import_new_download_scanner_tag"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/basemodule/unzip/e;->a:Ljava/util/Map;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/basemodule/unzip/e;->b:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/thememanager/basemodule/unzip/e;->f:Z

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/thememanager/basemodule/controller/a;->b()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/android/thememanager/basemodule/unzip/e;->e:Landroid/content/Context;

    invoke-virtual {p0, v0}, Lcom/android/thememanager/basemodule/unzip/e;->f(Landroid/content/Context;)Lcom/android/thememanager/basemodule/unzip/b;

    move-result-object v0

    iput-object v0, p0, Lcom/android/thememanager/basemodule/unzip/e;->d:Lcom/android/thememanager/basemodule/unzip/b;

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/thememanager/basemodule/controller/a;->g()Lcom/android/thememanager/basemodule/download/b;

    move-result-object v0

    new-instance v1, Lcom/android/thememanager/basemodule/unzip/e$a;

    invoke-direct {v1, p0}, Lcom/android/thememanager/basemodule/unzip/e$a;-><init>(Lcom/android/thememanager/basemodule/unzip/e;)V

    invoke-virtual {v0, v1}, Lcom/android/thememanager/basemodule/download/b;->e(Lcom/android/thememanager/basemodule/download/b$b;)V

    return-void
.end method

.method static bridge synthetic a(Lcom/android/thememanager/basemodule/unzip/e;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/thememanager/basemodule/unzip/e;->c:Z

    return p0
.end method

.method static bridge synthetic b(Lcom/android/thememanager/basemodule/unzip/e;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/basemodule/unzip/e;->b:Ljava/lang/Object;

    return-object p0
.end method

.method static bridge synthetic c(Lcom/android/thememanager/basemodule/unzip/e;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/thememanager/basemodule/unzip/e;->c:Z

    return-void
.end method

.method static bridge synthetic d(Lcom/android/thememanager/basemodule/unzip/e;Ljava/lang/String;)I
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/basemodule/unzip/e;->g(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method private e()Lcom/android/thememanager/basemodule/unzip/e$b;
    .locals 3

    const/16 v0, 0xfc6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/basemodule/unzip/e$b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/android/thememanager/basemodule/unzip/e$b;-><init>(Lcom/android/thememanager/basemodule/unzip/e;Lcom/android/thememanager/basemodule/unzip/f;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private g(Ljava/lang/String;)I
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "ScannerTag"
        }
    .end annotation

    const/16 v0, 0xfc8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/basemodule/unzip/e;->g:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/android/thememanager/basemodule/unzip/e;->g:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method private j()V
    .locals 4

    const/16 v0, 0xfc7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/unzip/e;->e()Lcom/android/thememanager/basemodule/unzip/e$b;

    move-result-object v1

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/m;->e()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Void;

    invoke-virtual {v1, v2, v3}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method protected f(Landroid/content/Context;)Lcom/android/thememanager/basemodule/unzip/b;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    const/16 v0, 0xfc9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/basemodule/unzip/b;

    invoke-direct {v1, p1}, Lcom/android/thememanager/basemodule/unzip/b;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "storedPath",
            "assemblyId",
            "extraData"
        }
    .end annotation

    const/16 p1, 0xfc4

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object p2

    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/controller/a;->f()Lcom/android/thememanager/basemodule/controller/o;

    move-result-object p2

    invoke-virtual {p2, p3}, Lcom/android/thememanager/basemodule/controller/o;->e(Ljava/lang/String;)Lcom/android/thememanager/basemodule/model/ResourceContext;

    move-result-object p2

    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/model/ResourceContext;->isSelfDescribing()Z

    move-result p3

    if-nez p3, :cond_0

    const/4 p3, 0x1

    invoke-virtual {p0, p2, p3}, Lcom/android/thememanager/basemodule/unzip/e;->i(Lcom/android/thememanager/basemodule/model/ResourceContext;Z)V

    :cond_0
    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public i(Lcom/android/thememanager/basemodule/model/ResourceContext;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "resContext",
            "forceScan"
        }
    .end annotation

    const/16 v0, 0xfc5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-nez p2, :cond_0

    iget-boolean p2, p0, Lcom/android/thememanager/basemodule/unzip/e;->f:Z

    if-eqz p2, :cond_1

    :cond_0
    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/android/thememanager/basemodule/unzip/e;->f:Z

    new-instance p2, Lcom/android/thememanager/basemodule/unzip/e$c;

    invoke-direct {p2, p0, p1}, Lcom/android/thememanager/basemodule/unzip/e$c;-><init>(Lcom/android/thememanager/basemodule/unzip/e;Lcom/android/thememanager/basemodule/model/ResourceContext;)V

    iget-object p1, p0, Lcom/android/thememanager/basemodule/unzip/e;->a:Ljava/util/Map;

    monitor-enter p1

    :try_start_0
    iget-object v1, p0, Lcom/android/thememanager/basemodule/unzip/e;->a:Ljava/util/Map;

    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/unzip/e$c;->a()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/unzip/e;->j()V

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :catchall_0
    move-exception p2

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw p2
.end method
