.class final Landroidx/window/core/l;
.super Landroidx/window/core/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/window/core/k<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final b:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private final c:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final d:Landroidx/window/core/VerificationMode;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final e:Landroidx/window/core/i;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Landroidx/window/core/VerificationMode;Landroidx/window/core/i;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Landroidx/window/core/VerificationMode;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p4    # Landroidx/window/core/i;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Ljava/lang/String;",
            "Landroidx/window/core/VerificationMode;",
            "Landroidx/window/core/i;",
            ")V"
        }
    .end annotation

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tag"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "verificationMode"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "logger"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/window/core/k;-><init>()V

    iput-object p1, p0, Landroidx/window/core/l;->b:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/window/core/l;->c:Ljava/lang/String;

    iput-object p3, p0, Landroidx/window/core/l;->d:Landroidx/window/core/VerificationMode;

    iput-object p4, p0, Landroidx/window/core/l;->e:Landroidx/window/core/i;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/window/core/l;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public c(Ljava/lang/String;Lsa/l;)Landroidx/window/core/k;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lsa/l;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lsa/l<",
            "-TT;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Landroidx/window/core/k<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "condition"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/window/core/l;->b:Ljava/lang/Object;

    invoke-interface {p2, v0}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_0

    move-object p2, p0

    goto :goto_0

    :cond_0
    new-instance p2, Landroidx/window/core/h;

    iget-object v1, p0, Landroidx/window/core/l;->b:Ljava/lang/Object;

    iget-object v2, p0, Landroidx/window/core/l;->c:Ljava/lang/String;

    iget-object v4, p0, Landroidx/window/core/l;->e:Landroidx/window/core/i;

    iget-object v5, p0, Landroidx/window/core/l;->d:Landroidx/window/core/VerificationMode;

    move-object v0, p2

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Landroidx/window/core/h;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Landroidx/window/core/i;Landroidx/window/core/VerificationMode;)V

    :goto_0
    return-object p2
.end method

.method public final d()Landroidx/window/core/i;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/window/core/l;->e:Landroidx/window/core/i;

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/window/core/l;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final f()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/window/core/l;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final g()Landroidx/window/core/VerificationMode;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/window/core/l;->d:Landroidx/window/core/VerificationMode;

    return-object v0
.end method
