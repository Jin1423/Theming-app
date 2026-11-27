.class public final Lkotlin/collections/unsigned/b$d;
.super Lkotlin/collections/b;
.source "SourceFile"

# interfaces
.implements Ljava/util/RandomAccess;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlin/collections/unsigned/b;->d([S)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/collections/b<",
        "Lkotlin/t1;",
        ">;",
        "Ljava/util/RandomAccess;"
    }
.end annotation


# instance fields
.field final synthetic a:[S


# direct methods
.method constructor <init>([S)V
    .locals 0

    iput-object p1, p0, Lkotlin/collections/unsigned/b$d;->a:[S

    invoke-direct {p0}, Lkotlin/collections/b;-><init>()V

    return-void
.end method


# virtual methods
.method public b(S)Z
    .locals 1

    iget-object v0, p0, Lkotlin/collections/unsigned/b$d;->a:[S

    invoke-static {v0, p1}, Lkotlin/u1;->s([SS)Z

    move-result p1

    return p1
.end method

.method public final bridge contains(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lkotlin/t1;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    check-cast p1, Lkotlin/t1;

    invoke-virtual {p1}, Lkotlin/t1;->I0()S

    move-result p1

    invoke-virtual {p0, p1}, Lkotlin/collections/unsigned/b$d;->b(S)Z

    move-result p1

    return p1
.end method

.method public f(I)S
    .locals 1

    iget-object v0, p0, Lkotlin/collections/unsigned/b$d;->a:[S

    invoke-static {v0, p1}, Lkotlin/u1;->x([SI)S

    move-result p1

    return p1
.end method

.method public bridge synthetic get(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lkotlin/collections/unsigned/b$d;->f(I)S

    move-result p1

    invoke-static {p1}, Lkotlin/t1;->b(S)Lkotlin/t1;

    move-result-object p1

    return-object p1
.end method

.method public getSize()I
    .locals 1

    iget-object v0, p0, Lkotlin/collections/unsigned/b$d;->a:[S

    invoke-static {v0}, Lkotlin/u1;->z([S)I

    move-result v0

    return v0
.end method

.method public h(S)I
    .locals 1

    iget-object v0, p0, Lkotlin/collections/unsigned/b$d;->a:[S

    invoke-static {v0, p1}, Lkotlin/collections/j;->Jf([SS)I

    move-result p1

    return p1
.end method

.method public final bridge indexOf(Ljava/lang/Object;)I
    .locals 1

    instance-of v0, p1, Lkotlin/t1;

    if-nez v0, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    check-cast p1, Lkotlin/t1;

    invoke-virtual {p1}, Lkotlin/t1;->I0()S

    move-result p1

    invoke-virtual {p0, p1}, Lkotlin/collections/unsigned/b$d;->h(S)I

    move-result p1

    return p1
.end method

.method public isEmpty()Z
    .locals 1

    iget-object v0, p0, Lkotlin/collections/unsigned/b$d;->a:[S

    invoke-static {v0}, Lkotlin/u1;->C([S)Z

    move-result v0

    return v0
.end method

.method public final bridge lastIndexOf(Ljava/lang/Object;)I
    .locals 1

    instance-of v0, p1, Lkotlin/t1;

    if-nez v0, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    check-cast p1, Lkotlin/t1;

    invoke-virtual {p1}, Lkotlin/t1;->I0()S

    move-result p1

    invoke-virtual {p0, p1}, Lkotlin/collections/unsigned/b$d;->n(S)I

    move-result p1

    return p1
.end method

.method public n(S)I
    .locals 1

    iget-object v0, p0, Lkotlin/collections/unsigned/b$d;->a:[S

    invoke-static {v0, p1}, Lkotlin/collections/j;->Nh([SS)I

    move-result p1

    return p1
.end method
