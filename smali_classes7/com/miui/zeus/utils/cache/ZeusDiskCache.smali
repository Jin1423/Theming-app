.class public Lcom/miui/zeus/utils/cache/ZeusDiskCache;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/zeus/utils/cache/ZeusDiskCache$Cache;
    }
.end annotation


# static fields
.field private static a:Lcom/miui/zeus/utils/cache/b;

.field private static b:Lcom/miui/zeus/utils/cache/b;

.field private static c:Lcom/miui/zeus/utils/cache/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static a(Landroid/content/Context;Lcom/miui/zeus/utils/cache/ZeusDiskCache$Cache;)Lcom/miui/zeus/utils/cache/b;
    .locals 2

    new-instance v0, Lcom/miui/zeus/utils/cache/b;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lcom/miui/zeus/utils/b;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/miui/zeus/utils/cache/ZeusDiskCache$Cache;->getDir()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcom/miui/zeus/utils/cache/ZeusDiskCache$Cache;->getMaxFileCount()I

    move-result p1

    invoke-direct {v0, p0, p1}, Lcom/miui/zeus/utils/cache/b;-><init>(Ljava/lang/String;I)V

    return-object v0
.end method

.method public static b(Landroid/content/Context;Lcom/miui/zeus/utils/cache/ZeusDiskCache$Cache;)Lcom/miui/zeus/utils/cache/b;
    .locals 1

    sget-object v0, Lcom/miui/zeus/utils/cache/ZeusDiskCache$Cache;->APK:Lcom/miui/zeus/utils/cache/ZeusDiskCache$Cache;

    if-ne p1, v0, :cond_0

    invoke-static {p0}, Lcom/miui/zeus/utils/cache/ZeusDiskCache;->d(Landroid/content/Context;)V

    sget-object p0, Lcom/miui/zeus/utils/cache/ZeusDiskCache;->a:Lcom/miui/zeus/utils/cache/b;

    return-object p0

    :cond_0
    sget-object v0, Lcom/miui/zeus/utils/cache/ZeusDiskCache$Cache;->AD_RESOURCE:Lcom/miui/zeus/utils/cache/ZeusDiskCache$Cache;

    if-ne p1, v0, :cond_1

    invoke-static {p0}, Lcom/miui/zeus/utils/cache/ZeusDiskCache;->c(Landroid/content/Context;)V

    sget-object p0, Lcom/miui/zeus/utils/cache/ZeusDiskCache;->b:Lcom/miui/zeus/utils/cache/b;

    return-object p0

    :cond_1
    invoke-static {p0}, Lcom/miui/zeus/utils/cache/ZeusDiskCache;->e(Landroid/content/Context;)V

    sget-object p0, Lcom/miui/zeus/utils/cache/ZeusDiskCache;->c:Lcom/miui/zeus/utils/cache/b;

    return-object p0
.end method

.method private static c(Landroid/content/Context;)V
    .locals 2

    sget-object v0, Lcom/miui/zeus/utils/cache/ZeusDiskCache;->b:Lcom/miui/zeus/utils/cache/b;

    if-nez v0, :cond_1

    const-class v0, Lcom/miui/zeus/utils/cache/ZeusDiskCache;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/miui/zeus/utils/cache/ZeusDiskCache;->b:Lcom/miui/zeus/utils/cache/b;

    if-nez v1, :cond_0

    sget-object v1, Lcom/miui/zeus/utils/cache/ZeusDiskCache$Cache;->AD_RESOURCE:Lcom/miui/zeus/utils/cache/ZeusDiskCache$Cache;

    invoke-static {p0, v1}, Lcom/miui/zeus/utils/cache/ZeusDiskCache;->a(Landroid/content/Context;Lcom/miui/zeus/utils/cache/ZeusDiskCache$Cache;)Lcom/miui/zeus/utils/cache/b;

    move-result-object p0

    sput-object p0, Lcom/miui/zeus/utils/cache/ZeusDiskCache;->b:Lcom/miui/zeus/utils/cache/b;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_2
    return-void
.end method

.method private static d(Landroid/content/Context;)V
    .locals 2

    sget-object v0, Lcom/miui/zeus/utils/cache/ZeusDiskCache;->a:Lcom/miui/zeus/utils/cache/b;

    if-nez v0, :cond_1

    const-class v0, Lcom/miui/zeus/utils/cache/ZeusDiskCache;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/miui/zeus/utils/cache/ZeusDiskCache;->a:Lcom/miui/zeus/utils/cache/b;

    if-nez v1, :cond_0

    sget-object v1, Lcom/miui/zeus/utils/cache/ZeusDiskCache$Cache;->APK:Lcom/miui/zeus/utils/cache/ZeusDiskCache$Cache;

    invoke-static {p0, v1}, Lcom/miui/zeus/utils/cache/ZeusDiskCache;->a(Landroid/content/Context;Lcom/miui/zeus/utils/cache/ZeusDiskCache$Cache;)Lcom/miui/zeus/utils/cache/b;

    move-result-object p0

    sput-object p0, Lcom/miui/zeus/utils/cache/ZeusDiskCache;->a:Lcom/miui/zeus/utils/cache/b;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_2
    return-void
.end method

.method private static e(Landroid/content/Context;)V
    .locals 2

    sget-object v0, Lcom/miui/zeus/utils/cache/ZeusDiskCache;->c:Lcom/miui/zeus/utils/cache/b;

    if-nez v0, :cond_1

    const-class v0, Lcom/miui/zeus/utils/cache/ZeusDiskCache;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/miui/zeus/utils/cache/ZeusDiskCache;->c:Lcom/miui/zeus/utils/cache/b;

    if-nez v1, :cond_0

    sget-object v1, Lcom/miui/zeus/utils/cache/ZeusDiskCache$Cache;->TEMP:Lcom/miui/zeus/utils/cache/ZeusDiskCache$Cache;

    invoke-static {p0, v1}, Lcom/miui/zeus/utils/cache/ZeusDiskCache;->a(Landroid/content/Context;Lcom/miui/zeus/utils/cache/ZeusDiskCache$Cache;)Lcom/miui/zeus/utils/cache/b;

    move-result-object p0

    sput-object p0, Lcom/miui/zeus/utils/cache/ZeusDiskCache;->c:Lcom/miui/zeus/utils/cache/b;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_2
    return-void
.end method
