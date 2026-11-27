.class final Landroidx/compose/runtime/saveable/RememberSaveableKt$mutableStateSaver$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lsa/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/runtime/saveable/RememberSaveableKt;->b(Landroidx/compose/runtime/saveable/e;)Landroidx/compose/runtime/saveable/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lsa/p<",
        "Landroidx/compose/runtime/saveable/f;",
        "Landroidx/compose/runtime/y0<",
        "TT;>;",
        "Landroidx/compose/runtime/y0<",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic $this_with:Landroidx/compose/runtime/saveable/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/saveable/e<",
            "TT;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroidx/compose/runtime/saveable/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/saveable/e<",
            "TT;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/runtime/saveable/RememberSaveableKt$mutableStateSaver$1$1;->$this_with:Landroidx/compose/runtime/saveable/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/runtime/saveable/f;Landroidx/compose/runtime/y0;)Landroidx/compose/runtime/y0;
    .locals 2
    .param p1    # Landroidx/compose/runtime/saveable/f;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/y0;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/saveable/f;",
            "Landroidx/compose/runtime/y0<",
            "TT;>;)",
            "Landroidx/compose/runtime/y0<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation

    const-string v0, "$this$Saver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    instance-of v0, p2, Landroidx/compose/runtime/snapshots/r;

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Landroidx/compose/runtime/saveable/RememberSaveableKt$mutableStateSaver$1$1;->$this_with:Landroidx/compose/runtime/saveable/e;

    invoke-interface {p2}, Landroidx/compose/runtime/y0;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Landroidx/compose/runtime/saveable/e;->a(Landroidx/compose/runtime/saveable/f;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p2, Landroidx/compose/runtime/snapshots/r;

    invoke-interface {p2}, Landroidx/compose/runtime/snapshots/r;->getPolicy()Landroidx/compose/runtime/x1;

    move-result-object p2

    invoke-static {p1, p2}, Landroidx/compose/runtime/y1;->i(Ljava/lang/Object;Landroidx/compose/runtime/x1;)Landroidx/compose/runtime/y0;

    move-result-object p1

    return-object p1

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "If you use a custom MutableState implementation you have to write a custom Saver and pass it as a saver param to rememberSaveable()"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/runtime/saveable/f;

    check-cast p2, Landroidx/compose/runtime/y0;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/runtime/saveable/RememberSaveableKt$mutableStateSaver$1$1;->invoke(Landroidx/compose/runtime/saveable/f;Landroidx/compose/runtime/y0;)Landroidx/compose/runtime/y0;

    move-result-object p1

    return-object p1
.end method
