.class public Lcom/market/sdk/o;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/market/sdk/o$a;
    }
.end annotation


# static fields
.field private static final a:Ljava/lang/String; = "GetApps64Manager"

.field private static volatile b:Lcom/market/sdk/o;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/market/sdk/o;
    .locals 2

    sget-object v0, Lcom/market/sdk/o;->b:Lcom/market/sdk/o;

    if-nez v0, :cond_1

    const-class v0, Lcom/market/sdk/o;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/market/sdk/o;->b:Lcom/market/sdk/o;

    if-nez v1, :cond_0

    new-instance v1, Lcom/market/sdk/o;

    invoke-direct {v1}, Lcom/market/sdk/o;-><init>()V

    sput-object v1, Lcom/market/sdk/o;->b:Lcom/market/sdk/o;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    sget-object v0, Lcom/market/sdk/o;->b:Lcom/market/sdk/o;

    return-object v0
.end method


# virtual methods
.method public b(Lcom/market/sdk/q;)V
    .locals 1

    new-instance v0, Lcom/market/sdk/o$a;

    invoke-direct {v0, p0, p1}, Lcom/market/sdk/o$a;-><init>(Lcom/market/sdk/o;Lcom/market/sdk/q;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/String;

    invoke-virtual {v0, p1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method
