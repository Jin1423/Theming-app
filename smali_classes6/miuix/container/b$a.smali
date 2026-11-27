.class public Lmiuix/container/b$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/container/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field a:Lmiuix/container/b;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmiuix/container/b;

    invoke-direct {v0}, Lmiuix/container/b;-><init>()V

    iput-object v0, p0, Lmiuix/container/b$a;->a:Lmiuix/container/b;

    return-void
.end method

.method public static b(III)Lmiuix/container/b;
    .locals 2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    :goto_0
    new-instance p0, Lmiuix/container/b$a;

    invoke-direct {p0}, Lmiuix/container/b$a;-><init>()V

    invoke-virtual {p0, p2}, Lmiuix/container/b$a;->d(I)Lmiuix/container/b$a;

    move-result-object p0

    const/16 p2, 0x280

    const/16 v0, 0x320

    const/16 v1, 0x1a4

    filled-new-array {v1, p2, v0}, [I

    move-result-object p2

    invoke-virtual {p0, p2}, Lmiuix/container/b$a;->g([I)Lmiuix/container/b$a;

    move-result-object p0

    mul-int/lit8 p2, p1, 0x2

    mul-int/lit8 v0, p1, 0x4

    mul-int/lit8 p1, p1, 0xb

    const/4 v1, 0x0

    filled-new-array {v1, p2, v0, p1}, [I

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiuix/container/b$a;->e([I)Lmiuix/container/b$a;

    move-result-object p0

    const/16 p1, 0x44c

    invoke-virtual {p0, p1}, Lmiuix/container/b$a;->i(I)Lmiuix/container/b$a;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/container/b$a;->a()Lmiuix/container/b;

    move-result-object p0

    return-object p0
.end method

.method public static c(III)Lmiuix/container/b;
    .locals 3

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/16 v2, 0x280

    if-ne p0, v0, :cond_0

    new-instance p0, Lmiuix/container/b$a;

    invoke-direct {p0}, Lmiuix/container/b$a;-><init>()V

    invoke-virtual {p0, p2}, Lmiuix/container/b$a;->d(I)Lmiuix/container/b$a;

    move-result-object p0

    const/16 p2, 0x3c0

    filled-new-array {v2, p2}, [I

    move-result-object p2

    invoke-virtual {p0, p2}, Lmiuix/container/b$a;->g([I)Lmiuix/container/b$a;

    move-result-object p0

    mul-int/lit8 p2, p1, 0x9

    mul-int/lit8 v0, p1, 0x19

    filled-new-array {v1, p2, v0}, [I

    move-result-object p2

    invoke-virtual {p0, p2}, Lmiuix/container/b$a;->e([I)Lmiuix/container/b$a;

    move-result-object p0

    filled-new-array {v2}, [I

    move-result-object p2

    invoke-virtual {p0, p2}, Lmiuix/container/b$a;->h([I)Lmiuix/container/b$a;

    move-result-object p0

    mul-int/lit8 p1, p1, 0xb

    filled-new-array {v1, p1}, [I

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiuix/container/b$a;->f([I)Lmiuix/container/b$a;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/container/b$a;->a()Lmiuix/container/b;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p2, 0x3

    if-ne p0, p2, :cond_1

    new-instance p0, Lmiuix/container/b$a;

    invoke-direct {p0}, Lmiuix/container/b$a;-><init>()V

    filled-new-array {v2}, [I

    move-result-object p2

    invoke-virtual {p0, p2}, Lmiuix/container/b$a;->g([I)Lmiuix/container/b$a;

    move-result-object p0

    mul-int/lit8 p1, p1, 0x7

    filled-new-array {v1, p1}, [I

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiuix/container/b$a;->e([I)Lmiuix/container/b$a;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/container/b$a;->a()Lmiuix/container/b;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public a()Lmiuix/container/b;
    .locals 1

    iget-object v0, p0, Lmiuix/container/b$a;->a:Lmiuix/container/b;

    return-object v0
.end method

.method public d(I)Lmiuix/container/b$a;
    .locals 1

    iget-object v0, p0, Lmiuix/container/b$a;->a:Lmiuix/container/b;

    invoke-static {v0, p1}, Lmiuix/container/b;->a(Lmiuix/container/b;I)I

    return-object p0
.end method

.method public varargs e([I)Lmiuix/container/b$a;
    .locals 1

    iget-object v0, p0, Lmiuix/container/b$a;->a:Lmiuix/container/b;

    invoke-static {v0, p1}, Lmiuix/container/b;->c(Lmiuix/container/b;[I)[I

    return-object p0
.end method

.method public varargs f([I)Lmiuix/container/b$a;
    .locals 1

    iget-object v0, p0, Lmiuix/container/b$a;->a:Lmiuix/container/b;

    invoke-static {v0, p1}, Lmiuix/container/b;->e(Lmiuix/container/b;[I)[I

    return-object p0
.end method

.method public varargs g([I)Lmiuix/container/b$a;
    .locals 1

    iget-object v0, p0, Lmiuix/container/b$a;->a:Lmiuix/container/b;

    invoke-static {v0, p1}, Lmiuix/container/b;->b(Lmiuix/container/b;[I)[I

    return-object p0
.end method

.method public varargs h([I)Lmiuix/container/b$a;
    .locals 1

    iget-object v0, p0, Lmiuix/container/b$a;->a:Lmiuix/container/b;

    invoke-static {v0, p1}, Lmiuix/container/b;->d(Lmiuix/container/b;[I)[I

    return-object p0
.end method

.method public i(I)Lmiuix/container/b$a;
    .locals 1

    iget-object v0, p0, Lmiuix/container/b$a;->a:Lmiuix/container/b;

    invoke-static {v0, p1}, Lmiuix/container/b;->f(Lmiuix/container/b;I)I

    return-object p0
.end method
