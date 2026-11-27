.class public Lcom/android/thememanager/mine/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static b:Lcom/android/thememanager/mine/b;


# instance fields
.field private a:Z


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/thememanager/mine/b;->a:Z

    return-void
.end method

.method public static a()Lcom/android/thememanager/mine/b;
    .locals 3

    const/16 v0, 0x3afd

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/mine/b;->b:Lcom/android/thememanager/mine/b;

    if-nez v1, :cond_1

    const-class v1, Lcom/android/thememanager/mine/b;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lcom/android/thememanager/mine/b;->b:Lcom/android/thememanager/mine/b;

    if-nez v2, :cond_0

    new-instance v2, Lcom/android/thememanager/mine/b;

    invoke-direct {v2}, Lcom/android/thememanager/mine/b;-><init>()V

    sput-object v2, Lcom/android/thememanager/mine/b;->b:Lcom/android/thememanager/mine/b;

    goto :goto_0

    :catchall_0
    move-exception v2

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    goto :goto_2

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw v2

    :cond_1
    :goto_2
    sget-object v1, Lcom/android/thememanager/mine/b;->b:Lcom/android/thememanager/mine/b;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private c()V
    .locals 3

    const/16 v0, 0x3aff

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/mine/minev2/d$b;

    invoke-direct {v1}, Lcom/android/thememanager/mine/minev2/d$b;-><init>()V

    invoke-virtual {v1}, Lcom/android/thememanager/mine/minev2/d$b;->i()Lio/reactivex/i0;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/mine/b$a;

    invoke-direct {v2, p0}, Lcom/android/thememanager/mine/b$a;-><init>(Lcom/android/thememanager/mine/b;)V

    invoke-virtual {v1, v2}, Lio/reactivex/i0;->a(Lio/reactivex/l0;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public b()V
    .locals 2
    .annotation build Landroidx/annotation/k0;
    .end annotation

    const/16 v0, 0x3afe

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/mine/b;->a:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/android/thememanager/mine/b;->a:Z

    invoke-static {}, Lcom/android/thememanager/basemodule/router/mine/designer/a;->f()V

    invoke-direct {p0}, Lcom/android/thememanager/mine/b;->c()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
