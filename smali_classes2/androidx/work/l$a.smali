.class public final Landroidx/work/l$a;
.super Landroidx/work/u$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/work/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/work/u$a<",
        "Landroidx/work/l$a;",
        "Landroidx/work/l;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 1
    .param p1    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "workerClass"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Landroidx/work/ListenableWorker;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Landroidx/work/u$a;-><init>(Ljava/lang/Class;)V

    iget-object p1, p0, Landroidx/work/u$a;->c:Landroidx/work/impl/model/r;

    const-class v0, Landroidx/work/OverwritingInputMerger;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Landroidx/work/impl/model/r;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method bridge synthetic c()Landroidx/work/u;
    .locals 1
    .annotation build Landroidx/annotation/n0;
    .end annotation

    invoke-virtual {p0}, Landroidx/work/l$a;->r()Landroidx/work/l;

    move-result-object v0

    return-object v0
.end method

.method bridge synthetic d()Landroidx/work/u$a;
    .locals 1
    .annotation build Landroidx/annotation/n0;
    .end annotation

    invoke-virtual {p0}, Landroidx/work/l$a;->s()Landroidx/work/l$a;

    move-result-object v0

    return-object v0
.end method

.method r()Landroidx/work/l;
    .locals 2
    .annotation build Landroidx/annotation/n0;
    .end annotation

    iget-boolean v0, p0, Landroidx/work/u$a;->a:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/work/u$a;->c:Landroidx/work/impl/model/r;

    iget-object v0, v0, Landroidx/work/impl/model/r;->j:Landroidx/work/b;

    invoke-virtual {v0}, Landroidx/work/b;->h()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Cannot set backoff criteria on an idle mode job"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    new-instance v0, Landroidx/work/l;

    invoke-direct {v0, p0}, Landroidx/work/l;-><init>(Landroidx/work/l$a;)V

    return-object v0
.end method

.method s()Landroidx/work/l$a;
    .locals 0
    .annotation build Landroidx/annotation/n0;
    .end annotation

    return-object p0
.end method

.method public t(Ljava/lang/Class;)Landroidx/work/l$a;
    .locals 1
    .param p1    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "inputMerger"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Landroidx/work/i;",
            ">;)",
            "Landroidx/work/l$a;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/work/u$a;->c:Landroidx/work/impl/model/r;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Landroidx/work/impl/model/r;->d:Ljava/lang/String;

    return-object p0
.end method
