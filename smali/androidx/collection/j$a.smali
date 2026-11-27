.class public final Landroidx/collection/j$a;
.super Lkotlin/collections/l0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/collection/j;->g(Landroidx/collection/i;)Lkotlin/collections/l0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private a:I

.field final synthetic b:Landroidx/collection/i;


# direct methods
.method constructor <init>(Landroidx/collection/i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/collection/i<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/collection/j$a;->b:Landroidx/collection/i;

    invoke-direct {p0}, Lkotlin/collections/l0;-><init>()V

    return-void
.end method


# virtual methods
.method public c()J
    .locals 3

    iget-object v0, p0, Landroidx/collection/j$a;->b:Landroidx/collection/i;

    iget v1, p0, Landroidx/collection/j$a;->a:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Landroidx/collection/j$a;->a:I

    invoke-virtual {v0, v1}, Landroidx/collection/i;->m(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Landroidx/collection/j$a;->a:I

    return v0
.end method

.method public final f(I)V
    .locals 0

    iput p1, p0, Landroidx/collection/j$a;->a:I

    return-void
.end method

.method public hasNext()Z
    .locals 2

    iget v0, p0, Landroidx/collection/j$a;->a:I

    iget-object v1, p0, Landroidx/collection/j$a;->b:Landroidx/collection/i;

    invoke-virtual {v1}, Landroidx/collection/i;->C()I

    move-result v1

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
