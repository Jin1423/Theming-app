.class public Lcom/android/thememanager/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static b:Lcom/android/thememanager/j;

.field private static final c:Ljava/lang/Object;


# instance fields
.field private a:Lcom/android/thememanager/controller/cdk/MiCoinCdkMgr;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/thememanager/j;

    invoke-direct {v0}, Lcom/android/thememanager/j;-><init>()V

    sput-object v0, Lcom/android/thememanager/j;->b:Lcom/android/thememanager/j;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/android/thememanager/j;->c:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/android/thememanager/j;
    .locals 2

    const/16 v0, 0x4291

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/j;->b:Lcom/android/thememanager/j;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method


# virtual methods
.method public b()Lcom/android/thememanager/controller/cdk/MiCoinCdkMgr;
    .locals 3

    const/16 v0, 0x4292

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/j;->a:Lcom/android/thememanager/controller/cdk/MiCoinCdkMgr;

    if-nez v1, :cond_1

    sget-object v1, Lcom/android/thememanager/j;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lcom/android/thememanager/j;->a:Lcom/android/thememanager/controller/cdk/MiCoinCdkMgr;

    if-nez v2, :cond_0

    new-instance v2, Lcom/android/thememanager/controller/cdk/MiCoinCdkMgr;

    invoke-direct {v2}, Lcom/android/thememanager/controller/cdk/MiCoinCdkMgr;-><init>()V

    iput-object v2, p0, Lcom/android/thememanager/j;->a:Lcom/android/thememanager/controller/cdk/MiCoinCdkMgr;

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
    iget-object v1, p0, Lcom/android/thememanager/j;->a:Lcom/android/thememanager/controller/cdk/MiCoinCdkMgr;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
