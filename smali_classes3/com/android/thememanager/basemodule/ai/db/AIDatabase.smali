.class public abstract Lcom/android/thememanager/basemodule/ai/db/AIDatabase;
.super Landroidx/room/RoomDatabase;
.source "SourceFile"


# annotations
.annotation build Landroidx/room/h;
    entities = {
        Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;
    }
    exportSchema = false
    version = 0x1
.end annotation


# static fields
.field private static final DATABASE_NAME:Ljava/lang/String; = "ai_database.db"

.field private static volatile databaseInstance:Lcom/android/thememanager/basemodule/ai/db/AIDatabase;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/room/RoomDatabase;-><init>()V

    return-void
.end method

.method public static declared-synchronized getInstance()Lcom/android/thememanager/basemodule/ai/db/AIDatabase;
    .locals 4

    const-class v0, Lcom/android/thememanager/basemodule/ai/db/AIDatabase;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/android/thememanager/basemodule/ai/db/AIDatabase;->databaseInstance:Lcom/android/thememanager/basemodule/ai/db/AIDatabase;

    if-nez v1, :cond_0

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->a()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/android/thememanager/basemodule/ai/db/AIDatabase;

    const-string v3, "ai_database.db"

    invoke-static {v1, v2, v3}, Landroidx/room/q1;->a(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroidx/room/RoomDatabase$a;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/room/RoomDatabase$a;->e()Landroidx/room/RoomDatabase$a;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/room/RoomDatabase$a;->n()Landroidx/room/RoomDatabase$a;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/room/RoomDatabase$a;->f()Landroidx/room/RoomDatabase;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/basemodule/ai/db/AIDatabase;

    sput-object v1, Lcom/android/thememanager/basemodule/ai/db/AIDatabase;->databaseInstance:Lcom/android/thememanager/basemodule/ai/db/AIDatabase;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, Lcom/android/thememanager/basemodule/ai/db/AIDatabase;->databaseInstance:Lcom/android/thememanager/basemodule/ai/db/AIDatabase;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method


# virtual methods
.method public abstract aiWallpaperBeanDao()Lcom/android/thememanager/basemodule/ai/db/AIGenerateDao;
.end method
