.class public final Landroidx/collection/n$a;
.super Lkotlin/collections/k0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/collection/n;->g(Landroidx/collection/m;)Lkotlin/collections/k0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private a:I

.field final synthetic b:Landroidx/collection/m;


# direct methods
.method constructor <init>(Landroidx/collection/m;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/collection/m<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/collection/n$a;->b:Landroidx/collection/m;

    invoke-direct {p0}, Lkotlin/collections/k0;-><init>()V

    return-void
.end method


# virtual methods
.method public c()I
    .locals 3

    iget-object v0, p0, Landroidx/collection/n$a;->b:Landroidx/collection/m;

    iget v1, p0, Landroidx/collection/n$a;->a:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Landroidx/collection/n$a;->a:I

    invoke-virtual {v0, v1}, Landroidx/collection/m;->m(I)I

    move-result v0

    return v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Landroidx/collection/n$a;->a:I

    return v0
.end method

.method public final f(I)V
    .locals 0

    iput p1, p0, Landroidx/collection/n$a;->a:I

    return-void
.end method

.method public hasNext()Z
    .locals 2

    iget v0, p0, Landroidx/collection/n$a;->a:I

    iget-object v1, p0, Landroidx/collection/n$a;->b:Landroidx/collection/m;

    invoke-virtual {v1}, Landroidx/collection/m;->D()I

    move-result v1

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
