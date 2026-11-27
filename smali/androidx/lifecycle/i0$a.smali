.class Landroidx/lifecycle/i0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/l0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/lifecycle/i0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/l0<",
        "TV;>;"
    }
.end annotation


# instance fields
.field final a:Landroidx/lifecycle/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/f0<",
            "TV;>;"
        }
    .end annotation
.end field

.field final b:Landroidx/lifecycle/l0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/l0<",
            "-TV;>;"
        }
    .end annotation
.end field

.field c:I


# direct methods
.method constructor <init>(Landroidx/lifecycle/f0;Landroidx/lifecycle/l0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/f0<",
            "TV;>;",
            "Landroidx/lifecycle/l0<",
            "-TV;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Landroidx/lifecycle/i0$a;->c:I

    iput-object p1, p0, Landroidx/lifecycle/i0$a;->a:Landroidx/lifecycle/f0;

    iput-object p2, p0, Landroidx/lifecycle/i0$a;->b:Landroidx/lifecycle/l0;

    return-void
.end method


# virtual methods
.method a()V
    .locals 1

    iget-object v0, p0, Landroidx/lifecycle/i0$a;->a:Landroidx/lifecycle/f0;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/f0;->l(Landroidx/lifecycle/l0;)V

    return-void
.end method

.method b()V
    .locals 1

    iget-object v0, p0, Landroidx/lifecycle/i0$a;->a:Landroidx/lifecycle/f0;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/f0;->p(Landroidx/lifecycle/l0;)V

    return-void
.end method

.method public onChanged(Ljava/lang/Object;)V
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)V"
        }
    .end annotation

    iget v0, p0, Landroidx/lifecycle/i0$a;->c:I

    iget-object v1, p0, Landroidx/lifecycle/i0$a;->a:Landroidx/lifecycle/f0;

    invoke-virtual {v1}, Landroidx/lifecycle/f0;->g()I

    move-result v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Landroidx/lifecycle/i0$a;->a:Landroidx/lifecycle/f0;

    invoke-virtual {v0}, Landroidx/lifecycle/f0;->g()I

    move-result v0

    iput v0, p0, Landroidx/lifecycle/i0$a;->c:I

    iget-object v0, p0, Landroidx/lifecycle/i0$a;->b:Landroidx/lifecycle/l0;

    invoke-interface {v0, p1}, Landroidx/lifecycle/l0;->onChanged(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
