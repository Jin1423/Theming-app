.class public Lcom/miui/zeus/utils/cache/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/zeus/utils/cache/j;


# static fields
.field private static final d:Ljava/lang/String; = "ResourceDiskLruCache"


# instance fields
.field private a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/miui/zeus/utils/cache/c$b;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lcom/miui/zeus/utils/cache/c;

.field private c:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/miui/zeus/utils/cache/k;->a:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method private d(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p1}, Lcom/miui/zeus/utils/f;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public static f(Ljava/lang/String;J)Lcom/miui/zeus/utils/cache/k;
    .locals 2

    :try_start_0
    new-instance v0, Lcom/miui/zeus/utils/cache/k;

    invoke-direct {v0}, Lcom/miui/zeus/utils/cache/k;-><init>()V

    iput-object p0, v0, Lcom/miui/zeus/utils/cache/k;->c:Ljava/lang/String;

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-static {v1, p0, p0, p1, p2}, Lcom/miui/zeus/utils/cache/c;->U(Ljava/io/File;IIJ)Lcom/miui/zeus/utils/cache/c;

    move-result-object p0

    iput-object p0, v0, Lcom/miui/zeus/utils/cache/k;->b:Lcom/miui/zeus/utils/cache/c;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    const-string p1, "ResourceDiskLruCache"

    const-string p2, "Failed to open DiskLruCache"

    invoke-static {p1, p2, p0}, Lcom/miui/zeus/logger/d;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/miui/zeus/utils/cache/k;->b:Lcom/miui/zeus/utils/cache/c;

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    invoke-direct {p0, p1}, Lcom/miui/zeus/utils/cache/k;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/miui/zeus/utils/cache/c;->w(Ljava/lang/String;)Lcom/miui/zeus/utils/cache/c$b;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/miui/zeus/utils/cache/k;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_1

    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Lcom/miui/zeus/utils/cache/c$b;->e(I)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    const-string v1, "ResourceDiskLruCache"

    const-string v2, "Failed to get edit filename"

    invoke-static {v1, v2, p1}, Lcom/miui/zeus/logger/d;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-object v0
.end method

.method public b(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/miui/zeus/utils/cache/k;->b:Lcom/miui/zeus/utils/cache/c;

    if-nez v1, :cond_1

    return-object v0

    :cond_1
    invoke-direct {p0, p1}, Lcom/miui/zeus/utils/cache/k;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/miui/zeus/utils/cache/c;->L(Ljava/lang/String;)Lcom/miui/zeus/utils/cache/c$d;

    move-result-object p1

    if-eqz p1, :cond_2

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lcom/miui/zeus/utils/cache/c$d;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/miui/zeus/utils/cache/c$d;->close()V

    iget-object p1, p0, Lcom/miui/zeus/utils/cache/k;->b:Lcom/miui/zeus/utils/cache/c;

    invoke-virtual {p1}, Lcom/miui/zeus/utils/cache/c;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_0
    return-object v0
.end method

.method public c(Ljava/lang/String;Z)Z
    .locals 3

    iget-object v0, p0, Lcom/miui/zeus/utils/cache/k;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/zeus/utils/cache/c$b;

    iget-object v1, p0, Lcom/miui/zeus/utils/cache/k;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v0, :cond_2

    const-string p1, "Fail to commit file cache"

    const-string v1, "ResourceDiskLruCache"

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    :try_start_0
    invoke-virtual {v0}, Lcom/miui/zeus/utils/cache/c$b;->d()V

    goto :goto_0

    :catch_0
    move-exception p2

    goto :goto_1

    :catch_1
    move-exception p2

    goto :goto_2

    :cond_0
    invoke-virtual {v0}, Lcom/miui/zeus/utils/cache/c$b;->a()V

    :goto_0
    iget-object p2, p0, Lcom/miui/zeus/utils/cache/k;->b:Lcom/miui/zeus/utils/cache/c;

    if-nez p2, :cond_1

    return v2

    :cond_1
    invoke-virtual {p2}, Lcom/miui/zeus/utils/cache/c;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :goto_1
    invoke-static {v1, p1, p2}, Lcom/miui/zeus/logger/d;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v2

    :goto_2
    invoke-static {v1, p1, p2}, Lcom/miui/zeus/logger/d;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v2

    :cond_2
    :goto_3
    const/4 p1, 0x1

    return p1
.end method

.method public e(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/miui/zeus/utils/cache/k;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0, p1}, Lcom/miui/zeus/utils/cache/k;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".0"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
