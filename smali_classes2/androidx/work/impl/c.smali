.class public Landroidx/work/impl/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/work/m;


# annotations
.annotation build Landroidx/annotation/RestrictTo;
    value = {
        .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
    }
.end annotation


# instance fields
.field private final c:Landroidx/lifecycle/k0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/k0<",
            "Landroidx/work/m$b;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Landroidx/work/impl/utils/futures/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/work/impl/utils/futures/a<",
            "Landroidx/work/m$b$c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/lifecycle/k0;

    invoke-direct {v0}, Landroidx/lifecycle/k0;-><init>()V

    iput-object v0, p0, Landroidx/work/impl/c;->c:Landroidx/lifecycle/k0;

    invoke-static {}, Landroidx/work/impl/utils/futures/a;->u()Landroidx/work/impl/utils/futures/a;

    move-result-object v0

    iput-object v0, p0, Landroidx/work/impl/c;->d:Landroidx/work/impl/utils/futures/a;

    sget-object v0, Landroidx/work/m;->b:Landroidx/work/m$b$b;

    invoke-virtual {p0, v0}, Landroidx/work/impl/c;->b(Landroidx/work/m$b;)V

    return-void
.end method


# virtual methods
.method public a()Lcom/google/common/util/concurrent/g1;
    .locals 1
    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/util/concurrent/g1<",
            "Landroidx/work/m$b$c;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/work/impl/c;->d:Landroidx/work/impl/utils/futures/a;

    return-object v0
.end method

.method public b(Landroidx/work/m$b;)V
    .locals 1
    .param p1    # Landroidx/work/m$b;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "state"
        }
    .end annotation

    iget-object v0, p0, Landroidx/work/impl/c;->c:Landroidx/lifecycle/k0;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/k0;->o(Ljava/lang/Object;)V

    instance-of v0, p1, Landroidx/work/m$b$c;

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/work/impl/c;->d:Landroidx/work/impl/utils/futures/a;

    check-cast p1, Landroidx/work/m$b$c;

    invoke-virtual {v0, p1}, Landroidx/work/impl/utils/futures/a;->p(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    instance-of v0, p1, Landroidx/work/m$b$a;

    if-eqz v0, :cond_1

    check-cast p1, Landroidx/work/m$b$a;

    iget-object v0, p0, Landroidx/work/impl/c;->d:Landroidx/work/impl/utils/futures/a;

    invoke-virtual {p1}, Landroidx/work/m$b$a;->a()Ljava/lang/Throwable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/work/impl/utils/futures/a;->q(Ljava/lang/Throwable;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public getState()Landroidx/lifecycle/f0;
    .locals 1
    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/f0<",
            "Landroidx/work/m$b;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/work/impl/c;->c:Landroidx/lifecycle/k0;

    return-object v0
.end method
