.class public final Lx9/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lx9/g;->a:Ljava/util/HashMap;

    new-instance v1, Lx9/h;

    invoke-direct {v1}, Lx9/h;-><init>()V

    const-class v2, Lx9/h;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lx9/c;

    invoke-direct {v1}, Lx9/c;-><init>()V

    const-class v2, Lx9/c;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lx9/a;

    invoke-direct {v1}, Lx9/a;-><init>()V

    const-class v2, Lx9/a;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic a(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Class;Lx9/b;)V
    .locals 0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lx9/b;->f()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    return-void
.end method

.method public static c(Lw9/d;Ljava/lang/Class;Lx9/b;)V
    .locals 3

    invoke-virtual {p2}, Lx9/b;->f()Z

    move-result p1

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {p2}, Lx9/b;->c()[B

    move-result-object p1

    invoke-virtual {p2}, Lx9/b;->b()[B

    move-result-object v0

    array-length v1, p1

    add-int/lit8 v1, v1, 0x2

    array-length v2, v0

    add-int/2addr v1, v2

    int-to-short v1, v1

    invoke-virtual {p2}, Lx9/b;->d()B

    move-result p2

    int-to-short p2, p2

    invoke-virtual {p0, p2}, Lw9/d;->b(S)V

    invoke-virtual {p0, v1}, Lw9/d;->b(S)V

    iget-object p2, p0, Lw9/d;->a:Ljava/io/OutputStream;

    invoke-virtual {p2, p1}, Ljava/io/OutputStream;->write([B)V

    iget-object p0, p0, Lw9/d;->a:Ljava/io/OutputStream;

    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "IdentifierInfo"

    const-string p2, "writeIdentifierData error"

    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_0
    return-void
.end method


# virtual methods
.method public final b(Lw9/d;)V
    .locals 2

    iget-object v0, p0, Lx9/g;->a:Ljava/util/HashMap;

    new-instance v1, Lx9/d;

    invoke-direct {v1, p1}, Lx9/d;-><init>(Lw9/d;)V

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->forEach(Ljava/util/function/BiConsumer;)V

    return-void
.end method

.method public final d([B)V
    .locals 2

    array-length v0, p1

    if-nez v0, :cond_0

    const-string p1, "IdentifierInfo"

    const-string v0, "extraIdentifier error bytes is null or length == 0"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object v0, p0, Lx9/g;->a:Ljava/util/HashMap;

    new-instance v1, Lx9/e;

    invoke-direct {v1, p0, p1}, Lx9/e;-><init>(Lx9/g;[B)V

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->forEach(Ljava/util/function/BiConsumer;)V

    return-void
.end method

.method public final synthetic e([BLjava/lang/Class;Lx9/b;)V
    .locals 2

    invoke-virtual {p3}, Lx9/b;->c()[B

    move-result-object v0

    invoke-static {p1, v0}, Lw9/l;->e([B[B)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3}, Lx9/b;->c()[B

    move-result-object v0

    array-length v0, v0

    array-length v1, p1

    invoke-static {p1, v0, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    invoke-virtual {p3, p1}, Lx9/b;->a([B)V

    iget-object p1, p0, Lx9/g;->a:Ljava/util/HashMap;

    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final f()Z
    .locals 3

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iget-object v1, p0, Lx9/g;->a:Ljava/util/HashMap;

    new-instance v2, Lx9/f;

    invoke-direct {v2, v0}, Lx9/f;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->forEach(Ljava/util/function/BiConsumer;)V

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method
