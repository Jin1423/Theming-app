.class public abstract Lx9/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a([B)V
.end method

.method public abstract b()[B
.end method

.method public abstract c()[B
.end method

.method public abstract d()B
.end method

.method public abstract e()Ljava/lang/String;
.end method

.method public final f()Z
    .locals 3

    invoke-virtual {p0}, Lx9/b;->d()B

    move-result v0

    const/16 v1, -0x1f

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    invoke-virtual {p0}, Lx9/b;->e()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MARKER is an invalid data"

    :goto_0
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :cond_0
    invoke-virtual {p0}, Lx9/b;->c()[B

    move-result-object v0

    if-eqz v0, :cond_4

    array-length v0, v0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Lx9/b;->b()[B

    move-result-object v0

    if-eqz v0, :cond_3

    array-length v0, v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lx9/b;->e()Ljava/lang/String;

    move-result-object v0

    const-string v1, "content is an invalid data"

    goto :goto_0

    :cond_4
    :goto_2
    invoke-virtual {p0}, Lx9/b;->e()Ljava/lang/String;

    move-result-object v0

    const-string v1, "identifier is an invalid data"

    goto :goto_0
.end method
