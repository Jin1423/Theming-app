.class public final Landroidx/room/y1$a;
.super Lg2/e$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/room/y1;->b(Ljava/io/File;)Lg2/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic d:I


# direct methods
.method constructor <init>(II)V
    .locals 0

    iput p1, p0, Landroidx/room/y1$a;->d:I

    invoke-direct {p0, p2}, Lg2/e$a;-><init>(I)V

    return-void
.end method


# virtual methods
.method public d(Lg2/d;)V
    .locals 1
    .param p1    # Lg2/d;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "db"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public f(Lg2/d;)V
    .locals 2
    .param p1    # Lg2/d;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "db"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Landroidx/room/y1$a;->d:I

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    invoke-interface {p1, v0}, Lg2/d;->V1(I)V

    :cond_0
    return-void
.end method

.method public g(Lg2/d;II)V
    .locals 0
    .param p1    # Lg2/d;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string p2, "db"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
