.class public final Landroidx/navigation/p;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Landroidx/navigation/b0;
.end annotation


# instance fields
.field private final a:Landroidx/navigation/o$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field private b:Landroidx/navigation/o0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/navigation/o0<",
            "*>;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation
.end field

.field private c:Z

.field private d:Ljava/lang/Object;
    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/navigation/o$a;

    invoke-direct {v0}, Landroidx/navigation/o$a;-><init>()V

    iput-object v0, p0, Landroidx/navigation/p;->a:Landroidx/navigation/o$a;

    return-void
.end method


# virtual methods
.method public final a()Landroidx/navigation/o;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/navigation/p;->a:Landroidx/navigation/o$a;

    invoke-virtual {v0}, Landroidx/navigation/o$a;->a()Landroidx/navigation/o;

    move-result-object v0

    return-object v0
.end method

.method public final b()Ljava/lang/Object;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Landroidx/navigation/p;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/navigation/p;->c:Z

    return v0
.end method

.method public final d()Landroidx/navigation/o0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/navigation/o0<",
            "*>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/navigation/p;->b:Landroidx/navigation/o0;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "NavType has not been set on this builder."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param

    iput-object p1, p0, Landroidx/navigation/p;->d:Ljava/lang/Object;

    iget-object v0, p0, Landroidx/navigation/p;->a:Landroidx/navigation/o$a;

    invoke-virtual {v0, p1}, Landroidx/navigation/o$a;->b(Ljava/lang/Object;)Landroidx/navigation/o$a;

    return-void
.end method

.method public final f(Z)V
    .locals 1

    iput-boolean p1, p0, Landroidx/navigation/p;->c:Z

    iget-object v0, p0, Landroidx/navigation/p;->a:Landroidx/navigation/o$a;

    invoke-virtual {v0, p1}, Landroidx/navigation/o$a;->c(Z)Landroidx/navigation/o$a;

    return-void
.end method

.method public final g(Landroidx/navigation/o0;)V
    .locals 1
    .param p1    # Landroidx/navigation/o0;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/navigation/o0<",
            "*>;)V"
        }
    .end annotation

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Landroidx/navigation/p;->b:Landroidx/navigation/o0;

    iget-object v0, p0, Landroidx/navigation/p;->a:Landroidx/navigation/o$a;

    invoke-virtual {v0, p1}, Landroidx/navigation/o$a;->d(Landroidx/navigation/o0;)Landroidx/navigation/o$a;

    return-void
.end method
