.class Landroidx/collection/c$a;
.super Landroidx/collection/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/collection/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/collection/h<",
        "TE;>;"
    }
.end annotation


# instance fields
.field final synthetic d:Landroidx/collection/c;


# direct methods
.method constructor <init>(Landroidx/collection/c;)V
    .locals 0

    iput-object p1, p0, Landroidx/collection/c$a;->d:Landroidx/collection/c;

    iget p1, p1, Landroidx/collection/c;->c:I

    invoke-direct {p0, p1}, Landroidx/collection/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method protected a(I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TE;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/collection/c$a;->d:Landroidx/collection/c;

    invoke-virtual {v0, p1}, Landroidx/collection/c;->w(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method protected b(I)V
    .locals 1

    iget-object v0, p0, Landroidx/collection/c$a;->d:Landroidx/collection/c;

    invoke-virtual {v0, p1}, Landroidx/collection/c;->v(I)Ljava/lang/Object;

    return-void
.end method
