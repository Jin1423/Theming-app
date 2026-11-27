.class public final Lkotlin/collections/unsigned/b$a;
.super Lkotlin/collections/b;
.source "SourceFile"

# interfaces
.implements Ljava/util/RandomAccess;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlin/collections/unsigned/b;->a([I)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/collections/b<",
        "Lkotlin/j1;",
        ">;",
        "Ljava/util/RandomAccess;"
    }
.end annotation


# instance fields
.field final synthetic a:[I


# direct methods
.method constructor <init>([I)V
    .locals 0

    iput-object p1, p0, Lkotlin/collections/unsigned/b$a;->a:[I

    invoke-direct {p0}, Lkotlin/collections/b;-><init>()V

    return-void
.end method


# virtual methods
.method public b(I)Z
    .locals 1

    iget-object v0, p0, Lkotlin/collections/unsigned/b$a;->a:[I

    invoke-static {v0, p1}, Lkotlin/k1;->s([II)Z

    move-result p1

    return p1
.end method

.method public final bridge contains(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lkotlin/j1;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    check-cast p1, Lkotlin/j1;

    invoke-virtual {p1}, Lkotlin/j1;->K0()I

    move-result p1

    invoke-virtual {p0, p1}, Lkotlin/collections/unsigned/b$a;->b(I)Z

    move-result p1

    return p1
.end method

.method public f(I)I
    .locals 1

    iget-object v0, p0, Lkotlin/collections/unsigned/b$a;->a:[I

    invoke-static {v0, p1}, Lkotlin/k1;->x([II)I

    move-result p1

    return p1
.end method

.method public bridge synthetic get(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lkotlin/collections/unsigned/b$a;->f(I)I

    move-result p1

    invoke-static {p1}, Lkotlin/j1;->b(I)Lkotlin/j1;

    move-result-object p1

    return-object p1
.end method

.method public getSize()I
    .locals 1

    iget-object v0, p0, Lkotlin/collections/unsigned/b$a;->a:[I

    invoke-static {v0}, Lkotlin/k1;->z([I)I

    move-result v0

    return v0
.end method

.method public h(I)I
    .locals 1

    iget-object v0, p0, Lkotlin/collections/unsigned/b$a;->a:[I

    invoke-static {v0, p1}, Lkotlin/collections/j;->Gf([II)I

    move-result p1

    return p1
.end method

.method public final bridge indexOf(Ljava/lang/Object;)I
    .locals 1

    instance-of v0, p1, Lkotlin/j1;

    if-nez v0, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    check-cast p1, Lkotlin/j1;

    invoke-virtual {p1}, Lkotlin/j1;->K0()I

    move-result p1

    invoke-virtual {p0, p1}, Lkotlin/collections/unsigned/b$a;->h(I)I

    move-result p1

    return p1
.end method

.method public isEmpty()Z
    .locals 1

    iget-object v0, p0, Lkotlin/collections/unsigned/b$a;->a:[I

    invoke-static {v0}, Lkotlin/k1;->C([I)Z

    move-result v0

    return v0
.end method

.method public final bridge lastIndexOf(Ljava/lang/Object;)I
    .locals 1

    instance-of v0, p1, Lkotlin/j1;

    if-nez v0, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    check-cast p1, Lkotlin/j1;

    invoke-virtual {p1}, Lkotlin/j1;->K0()I

    move-result p1

    invoke-virtual {p0, p1}, Lkotlin/collections/unsigned/b$a;->n(I)I

    move-result p1

    return p1
.end method

.method public n(I)I
    .locals 1

    iget-object v0, p0, Lkotlin/collections/unsigned/b$a;->a:[I

    invoke-static {v0, p1}, Lkotlin/collections/j;->Kh([II)I

    move-result p1

    return p1
.end method
