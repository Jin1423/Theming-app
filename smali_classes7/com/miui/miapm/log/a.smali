.class public Lcom/miui/miapm/log/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/miapm/log/a$c;,
        Lcom/miui/miapm/log/a$d;
    }
.end annotation


# instance fields
.field private final a:Ljava/io/File;

.field private final b:I

.field private c:Lcom/miui/miapm/log/f;


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 1

    const/high16 v0, 0x200000

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/miui/miapm/log/a;-><init>(Ljava/io/File;I)V

    return-void
.end method

.method public constructor <init>(Ljava/io/File;I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/miui/miapm/log/a;->a:Ljava/io/File;

    .line 4
    iput p2, p0, Lcom/miui/miapm/log/a;->b:I

    return-void
.end method

.method private a()Z
    .locals 2

    iget-object v0, p0, Lcom/miui/miapm/log/a;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-direct {p0}, Lcom/miui/miapm/log/a;->j()V

    iget-object v0, p0, Lcom/miui/miapm/log/a;->c:Lcom/miui/miapm/log/f;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method private d(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/miui/miapm/log/a;->c:Lcom/miui/miapm/log/f;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/miui/miapm/log/f;->R()I

    move-result v0

    iget v1, p0, Lcom/miui/miapm/log/a;->b:I

    if-le v0, v1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "\u8d85\u51fa\u5355\u65e5\u5fd7\u6587\u4ef6\u6700\u5927\u9650\u5236 skip! maxLogSize: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/miui/miapm/log/a;->b:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " usedBytes: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/miui/miapm/log/a;->c:Lcom/miui/miapm/log/f;

    invoke-virtual {v0}, Lcom/miui/miapm/log/f;->R()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, v0}, Lcom/miui/miapm/common/base/util/e;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    if-nez p1, :cond_2

    const-string p1, "null"

    :cond_2
    :try_start_0
    iget-object v0, p0, Lcom/miui/miapm/log/a;->c:Lcom/miui/miapm/log/f;

    sget-object v1, Lo8/a;->b:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/miui/miapm/log/f;->e([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "There was a problem writing to the MiAPM log."

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/miui/miapm/common/base/util/e;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private f()[B
    .locals 4

    invoke-direct {p0}, Lcom/miui/miapm/log/a;->h()Lcom/miui/miapm/log/a$d;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget v1, v0, Lcom/miui/miapm/log/a$d;->b:I

    new-array v2, v1, [B

    iget-object v0, v0, Lcom/miui/miapm/log/a$d;->a:[B

    const/4 v3, 0x0

    invoke-static {v0, v3, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v2
.end method

.method private h()Lcom/miui/miapm/log/a$d;
    .locals 5

    invoke-direct {p0}, Lcom/miui/miapm/log/a;->a()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    filled-new-array {v0}, [I

    move-result-object v1

    iget-object v2, p0, Lcom/miui/miapm/log/a;->c:Lcom/miui/miapm/log/f;

    invoke-virtual {v2}, Lcom/miui/miapm/log/f;->R()I

    move-result v2

    new-array v2, v2, [B

    :try_start_0
    iget-object v3, p0, Lcom/miui/miapm/log/a;->c:Lcom/miui/miapm/log/f;

    new-instance v4, Lcom/miui/miapm/log/a$b;

    invoke-direct {v4, p0, v2, v1}, Lcom/miui/miapm/log/a$b;-><init>(Lcom/miui/miapm/log/a;[B[I)V

    invoke-virtual {v3, v4}, Lcom/miui/miapm/log/f;->k(Lcom/miui/miapm/log/f$d;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    const-string v4, "A problem occurred while reading the MiAPM log file."

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/miui/miapm/common/base/util/e;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    new-instance v3, Lcom/miui/miapm/log/a$d;

    aget v0, v1, v0

    invoke-direct {v3, v2, v0}, Lcom/miui/miapm/log/a$d;-><init>([BI)V

    return-object v3
.end method

.method private j()V
    .locals 3

    iget-object v0, p0, Lcom/miui/miapm/log/a;->c:Lcom/miui/miapm/log/f;

    if-nez v0, :cond_0

    :try_start_0
    new-instance v0, Lcom/miui/miapm/log/f;

    iget-object v1, p0, Lcom/miui/miapm/log/a;->a:Ljava/io/File;

    invoke-direct {v0, v1}, Lcom/miui/miapm/log/f;-><init>(Ljava/io/File;)V

    iput-object v0, p0, Lcom/miui/miapm/log/a;->c:Lcom/miui/miapm/log/f;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Could not open log file: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/miui/miapm/log/a;->a:Ljava/io/File;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/miui/miapm/common/base/util/e;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    :goto_0
    return-void
.end method


# virtual methods
.method public b()V
    .locals 2

    iget-object v0, p0, Lcom/miui/miapm/log/a;->c:Lcom/miui/miapm/log/f;

    const-string v1, "There was a problem closing the MiAPM log file."

    invoke-static {v0, v1}, Lcom/miui/miapm/common/base/util/d;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/miapm/log/a;->c:Lcom/miui/miapm/log/f;

    return-void
.end method

.method public c()V
    .locals 1

    invoke-virtual {p0}, Lcom/miui/miapm/log/a;->b()V

    iget-object v0, p0, Lcom/miui/miapm/log/a;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    return-void
.end method

.method public e(Lcom/miui/miapm/log/a$c;)V
    .locals 2

    invoke-direct {p0}, Lcom/miui/miapm/log/a;->a()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/miui/miapm/log/a;->c:Lcom/miui/miapm/log/f;

    new-instance v1, Lcom/miui/miapm/log/a$a;

    invoke-direct {v1, p0, p1}, Lcom/miui/miapm/log/a$a;-><init>(Lcom/miui/miapm/log/a;Lcom/miui/miapm/log/a$c;)V

    invoke-virtual {v0, v1}, Lcom/miui/miapm/log/f;->k(Lcom/miui/miapm/log/f$d;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "A problem occurred while reading the MiAPM log file."

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/miui/miapm/common/base/util/e;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public g()Ljava/lang/String;
    .locals 3

    invoke-direct {p0}, Lcom/miui/miapm/log/a;->f()[B

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/String;

    sget-object v2, Lo8/a;->b:Ljava/nio/charset/Charset;

    invoke-direct {v1, v0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return-object v1
.end method

.method public i()Z
    .locals 1

    invoke-direct {p0}, Lcom/miui/miapm/log/a;->a()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, Lcom/miui/miapm/log/a;->c:Lcom/miui/miapm/log/f;

    invoke-virtual {v0}, Lcom/miui/miapm/log/f;->n()Z

    move-result v0

    return v0
.end method

.method public k()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/miui/miapm/log/a;->c:Lcom/miui/miapm/log/f;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    invoke-virtual {v0}, Lcom/miui/miapm/log/f;->s()[B

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/String;

    sget-object v2, Lo8/a;->b:Ljava/nio/charset/Charset;

    invoke-direct {v1, v0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    :cond_1
    return-object v1

    :catch_0
    move-exception v0

    const-string v2, "peek fail: "

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/miui/miapm/common/base/util/e;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1
.end method

.method public l()V
    .locals 2

    iget-object v0, p0, Lcom/miui/miapm/log/a;->c:Lcom/miui/miapm/log/f;

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {v0}, Lcom/miui/miapm/log/f;->A()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "remove fail: "

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/miui/miapm/common/base/util/e;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public m(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lcom/miui/miapm/log/a;->j()V

    invoke-direct {p0, p1}, Lcom/miui/miapm/log/a;->d(Ljava/lang/String;)V

    return-void
.end method
