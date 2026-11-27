.class public Lo8/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:[B

.field private static final b:[B

.field private static final c:[B


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "</section>"

    invoke-static {v2, v1}, Lo8/a;->f(Ljava/lang/String;[Ljava/lang/Object;)[B

    move-result-object v1

    sput-object v1, Lo8/b;->a:[B

    const-string v1, "</key>"

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {v1, v2}, Lo8/a;->f(Ljava/lang/String;[Ljava/lang/Object;)[B

    move-result-object v1

    sput-object v1, Lo8/b;->b:[B

    const-string v1, "\n"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lo8/a;->f(Ljava/lang/String;[Ljava/lang/Object;)[B

    move-result-object v0

    sput-object v0, Lo8/b;->c:[B

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/io/BufferedOutputStream;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {p1}, Lo8/a;->j(Ljava/lang/String;)[B

    move-result-object p1

    array-length v0, p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Ljava/io/BufferedOutputStream;->write([BII)V

    return-void
.end method

.method public static b(Ljava/io/BufferedOutputStream;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lo8/b;->b:[B

    array-length v1, v0

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2, v1}, Ljava/io/BufferedOutputStream;->write([BII)V

    sget-object v0, Lo8/b;->c:[B

    array-length v1, v0

    invoke-virtual {p0, v0, v2, v1}, Ljava/io/BufferedOutputStream;->write([BII)V

    return-void
.end method

.method public static c(Ljava/io/BufferedOutputStream;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "<key name=\"%s\">"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Lo8/a;->f(Ljava/lang/String;[Ljava/lang/Object;)[B

    move-result-object p1

    array-length v0, p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Ljava/io/BufferedOutputStream;->write([BII)V

    return-void
.end method

.method public static d(Ljava/io/BufferedOutputStream;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {p0, p1}, Lo8/b;->c(Ljava/io/BufferedOutputStream;Ljava/lang/String;)V

    invoke-static {p2}, Lo8/a;->j(Ljava/lang/String;)[B

    move-result-object p1

    array-length p2, p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Ljava/io/BufferedOutputStream;->write([BII)V

    invoke-static {p0}, Lo8/b;->b(Ljava/io/BufferedOutputStream;)V

    return-void
.end method

.method public static e(Ljava/io/BufferedOutputStream;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lo8/b;->a:[B

    array-length v1, v0

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2, v1}, Ljava/io/BufferedOutputStream;->write([BII)V

    sget-object v0, Lo8/b;->c:[B

    array-length v1, v0

    invoke-virtual {p0, v0, v2, v1}, Ljava/io/BufferedOutputStream;->write([BII)V

    return-void
.end method

.method public static f(Ljava/io/BufferedOutputStream;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "<section name=\"%s\">"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Lo8/a;->f(Ljava/lang/String;[Ljava/lang/Object;)[B

    move-result-object p1

    array-length v0, p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Ljava/io/BufferedOutputStream;->write([BII)V

    return-void
.end method
