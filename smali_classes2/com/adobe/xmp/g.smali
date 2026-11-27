.class public final Lcom/adobe/xmp/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Lcom/adobe/xmp/i;

.field private static b:Lcom/adobe/xmp/k;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/adobe/xmp/impl/s;

    invoke-direct {v0}, Lcom/adobe/xmp/impl/s;-><init>()V

    sput-object v0, Lcom/adobe/xmp/g;->a:Lcom/adobe/xmp/i;

    const/4 v0, 0x0

    sput-object v0, Lcom/adobe/xmp/g;->b:Lcom/adobe/xmp/k;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static a(Lcom/adobe/xmp/f;)V
    .locals 1

    instance-of p0, p0, Lcom/adobe/xmp/impl/n;

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "The serializing service works onlywith the XMPMeta implementation of this library"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static b()Lcom/adobe/xmp/f;
    .locals 1

    new-instance v0, Lcom/adobe/xmp/impl/n;

    invoke-direct {v0}, Lcom/adobe/xmp/impl/n;-><init>()V

    return-object v0
.end method

.method public static c()Lcom/adobe/xmp/i;
    .locals 1

    sget-object v0, Lcom/adobe/xmp/g;->a:Lcom/adobe/xmp/i;

    return-object v0
.end method

.method public static declared-synchronized d()Lcom/adobe/xmp/k;
    .locals 3

    const-class v0, Lcom/adobe/xmp/g;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/adobe/xmp/g;->b:Lcom/adobe/xmp/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v1, :cond_0

    :try_start_1
    new-instance v1, Lcom/adobe/xmp/g$a;

    invoke-direct {v1}, Lcom/adobe/xmp/g$a;-><init>()V

    sput-object v1, Lcom/adobe/xmp/g;->b:Lcom/adobe/xmp/k;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    :try_start_2
    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v2, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_1
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, Lcom/adobe/xmp/g;->b:Lcom/adobe/xmp/k;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v0

    return-object v1

    :goto_1
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v1
.end method

.method public static e(Ljava/io/InputStream;)Lcom/adobe/xmp/f;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/adobe/xmp/g;->f(Ljava/io/InputStream;Lcom/adobe/xmp/options/d;)Lcom/adobe/xmp/f;

    move-result-object p0

    return-object p0
.end method

.method public static f(Ljava/io/InputStream;Lcom/adobe/xmp/options/d;)Lcom/adobe/xmp/f;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    invoke-static {p0, p1}, Lcom/adobe/xmp/impl/o;->c(Ljava/lang/Object;Lcom/adobe/xmp/options/d;)Lcom/adobe/xmp/f;

    move-result-object p0

    return-object p0
.end method

.method public static g([B)Lcom/adobe/xmp/f;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/adobe/xmp/g;->h([BLcom/adobe/xmp/options/d;)Lcom/adobe/xmp/f;

    move-result-object p0

    return-object p0
.end method

.method public static h([BLcom/adobe/xmp/options/d;)Lcom/adobe/xmp/f;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    invoke-static {p0, p1}, Lcom/adobe/xmp/impl/o;->c(Ljava/lang/Object;Lcom/adobe/xmp/options/d;)Lcom/adobe/xmp/f;

    move-result-object p0

    return-object p0
.end method

.method public static i(Ljava/lang/String;)Lcom/adobe/xmp/f;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/adobe/xmp/g;->j(Ljava/lang/String;Lcom/adobe/xmp/options/d;)Lcom/adobe/xmp/f;

    move-result-object p0

    return-object p0
.end method

.method public static j(Ljava/lang/String;Lcom/adobe/xmp/options/d;)Lcom/adobe/xmp/f;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    invoke-static {p0, p1}, Lcom/adobe/xmp/impl/o;->c(Ljava/lang/Object;Lcom/adobe/xmp/options/d;)Lcom/adobe/xmp/f;

    move-result-object p0

    return-object p0
.end method

.method public static k()V
    .locals 1

    new-instance v0, Lcom/adobe/xmp/impl/s;

    invoke-direct {v0}, Lcom/adobe/xmp/impl/s;-><init>()V

    sput-object v0, Lcom/adobe/xmp/g;->a:Lcom/adobe/xmp/i;

    return-void
.end method

.method public static l(Lcom/adobe/xmp/f;Ljava/io/OutputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/adobe/xmp/g;->m(Lcom/adobe/xmp/f;Ljava/io/OutputStream;Lcom/adobe/xmp/options/f;)V

    return-void
.end method

.method public static m(Lcom/adobe/xmp/f;Ljava/io/OutputStream;Lcom/adobe/xmp/options/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    invoke-static {p0}, Lcom/adobe/xmp/g;->a(Lcom/adobe/xmp/f;)V

    check-cast p0, Lcom/adobe/xmp/impl/n;

    invoke-static {p0, p1, p2}, Lcom/adobe/xmp/impl/t;->a(Lcom/adobe/xmp/impl/n;Ljava/io/OutputStream;Lcom/adobe/xmp/options/f;)V

    return-void
.end method

.method public static n(Lcom/adobe/xmp/f;Lcom/adobe/xmp/options/f;)[B
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    invoke-static {p0}, Lcom/adobe/xmp/g;->a(Lcom/adobe/xmp/f;)V

    check-cast p0, Lcom/adobe/xmp/impl/n;

    invoke-static {p0, p1}, Lcom/adobe/xmp/impl/t;->b(Lcom/adobe/xmp/impl/n;Lcom/adobe/xmp/options/f;)[B

    move-result-object p0

    return-object p0
.end method

.method public static o(Lcom/adobe/xmp/f;Lcom/adobe/xmp/options/f;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    invoke-static {p0}, Lcom/adobe/xmp/g;->a(Lcom/adobe/xmp/f;)V

    check-cast p0, Lcom/adobe/xmp/impl/n;

    invoke-static {p0, p1}, Lcom/adobe/xmp/impl/t;->c(Lcom/adobe/xmp/impl/n;Lcom/adobe/xmp/options/f;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
