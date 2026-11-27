.class Lcom/google/android/material/color/m$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/material/color/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "c"
.end annotation


# static fields
.field private static final f:S = 0x120s

.field private static final g:I = 0x80


# instance fields
.field private final a:Lcom/google/android/material/color/m$e;

.field private final b:Lcom/google/android/material/color/m$d;

.field private final c:Lcom/google/android/material/color/m$h;

.field private final d:Lcom/google/android/material/color/m$h;

.field private final e:Lcom/google/android/material/color/m$k;


# direct methods
.method constructor <init>(Lcom/google/android/material/color/m$d;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/material/color/m$d;",
            "Ljava/util/List<",
            "Lcom/google/android/material/color/m$b;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/material/color/m$c;->b:Lcom/google/android/material/color/m$d;

    new-instance p1, Lcom/google/android/material/color/m$h;

    const-string v4, "?5"

    const-string v5, "color"

    const-string v0, "?1"

    const-string v1, "?2"

    const-string v2, "?3"

    const-string v3, "?4"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p1, v1, v0}, Lcom/google/android/material/color/m$h;-><init>(Z[Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/material/color/m$c;->c:Lcom/google/android/material/color/m$h;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [Ljava/lang/String;

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/color/m$b;

    invoke-static {v0}, Lcom/google/android/material/color/m$b;->b(Lcom/google/android/material/color/m$b;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, p1, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/google/android/material/color/m$h;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Lcom/google/android/material/color/m$h;-><init>(Z[Ljava/lang/String;)V

    iput-object v0, p0, Lcom/google/android/material/color/m$c;->d:Lcom/google/android/material/color/m$h;

    new-instance p1, Lcom/google/android/material/color/m$k;

    invoke-direct {p1, p2}, Lcom/google/android/material/color/m$k;-><init>(Ljava/util/List;)V

    iput-object p1, p0, Lcom/google/android/material/color/m$c;->e:Lcom/google/android/material/color/m$k;

    new-instance p1, Lcom/google/android/material/color/m$e;

    const/16 p2, 0x120

    invoke-virtual {p0}, Lcom/google/android/material/color/m$c;->a()I

    move-result v0

    const/16 v1, 0x200

    invoke-direct {p1, v1, p2, v0}, Lcom/google/android/material/color/m$e;-><init>(SSI)V

    iput-object p1, p0, Lcom/google/android/material/color/m$c;->a:Lcom/google/android/material/color/m$e;

    return-void
.end method


# virtual methods
.method a()I
    .locals 2

    iget-object v0, p0, Lcom/google/android/material/color/m$c;->c:Lcom/google/android/material/color/m$h;

    invoke-virtual {v0}, Lcom/google/android/material/color/m$h;->a()I

    move-result v0

    add-int/lit16 v0, v0, 0x120

    iget-object v1, p0, Lcom/google/android/material/color/m$c;->d:Lcom/google/android/material/color/m$h;

    invoke-virtual {v1}, Lcom/google/android/material/color/m$h;->a()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/google/android/material/color/m$c;->e:Lcom/google/android/material/color/m$k;

    invoke-virtual {v1}, Lcom/google/android/material/color/m$k;->b()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method b(Ljava/io/ByteArrayOutputStream;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/material/color/m$c;->a:Lcom/google/android/material/color/m$e;

    invoke-virtual {v0, p1}, Lcom/google/android/material/color/m$e;->a(Ljava/io/ByteArrayOutputStream;)V

    iget-object v0, p0, Lcom/google/android/material/color/m$c;->b:Lcom/google/android/material/color/m$d;

    invoke-static {v0}, Lcom/google/android/material/color/m$d;->a(Lcom/google/android/material/color/m$d;)I

    move-result v0

    invoke-static {v0}, Lcom/google/android/material/color/m;->d(I)[B

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    iget-object v0, p0, Lcom/google/android/material/color/m$c;->b:Lcom/google/android/material/color/m$d;

    invoke-static {v0}, Lcom/google/android/material/color/m$d;->b(Lcom/google/android/material/color/m$d;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/16 v3, 0x80

    if-ge v2, v3, :cond_1

    array-length v3, v0

    if-ge v2, v3, :cond_0

    aget-char v3, v0, v2

    invoke-static {v3}, Lcom/google/android/material/color/m;->a(C)[B

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/io/OutputStream;->write([B)V

    goto :goto_1

    :cond_0
    invoke-static {v1}, Lcom/google/android/material/color/m;->a(C)[B

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/io/OutputStream;->write([B)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/16 v0, 0x120

    invoke-static {v0}, Lcom/google/android/material/color/m;->d(I)[B

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/io/OutputStream;->write([B)V

    invoke-static {v1}, Lcom/google/android/material/color/m;->d(I)[B

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/io/OutputStream;->write([B)V

    iget-object v2, p0, Lcom/google/android/material/color/m$c;->c:Lcom/google/android/material/color/m$h;

    invoke-virtual {v2}, Lcom/google/android/material/color/m$h;->a()I

    move-result v2

    add-int/2addr v2, v0

    invoke-static {v2}, Lcom/google/android/material/color/m;->d(I)[B

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    invoke-static {v1}, Lcom/google/android/material/color/m;->d(I)[B

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    invoke-static {v1}, Lcom/google/android/material/color/m;->d(I)[B

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    iget-object v0, p0, Lcom/google/android/material/color/m$c;->c:Lcom/google/android/material/color/m$h;

    invoke-virtual {v0, p1}, Lcom/google/android/material/color/m$h;->c(Ljava/io/ByteArrayOutputStream;)V

    iget-object v0, p0, Lcom/google/android/material/color/m$c;->d:Lcom/google/android/material/color/m$h;

    invoke-virtual {v0, p1}, Lcom/google/android/material/color/m$h;->c(Ljava/io/ByteArrayOutputStream;)V

    iget-object v0, p0, Lcom/google/android/material/color/m$c;->e:Lcom/google/android/material/color/m$k;

    invoke-virtual {v0, p1}, Lcom/google/android/material/color/m$k;->c(Ljava/io/ByteArrayOutputStream;)V

    return-void
.end method
