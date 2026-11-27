.class public final Landroidx/compose/ui/text/input/j0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTextInputService.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextInputService.kt\nandroidx/compose/ui/text/input/TextInputSession\n*L\n1#1,262:1\n143#1,5:263\n143#1,5:268\n143#1,5:273\n143#1,5:278\n*S KotlinDebug\n*F\n+ 1 TextInputService.kt\nandroidx/compose/ui/text/input/TextInputSession\n*L\n152#1:263,5\n174#1:268,5\n192#1:273,5\n207#1:278,5\n*E\n"
.end annotation


# instance fields
.field private final a:Landroidx/compose/ui/text/input/h0;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final b:Landroidx/compose/ui/text/input/a0;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/ui/text/input/h0;Landroidx/compose/ui/text/input/a0;)V
    .locals 1
    .param p1    # Landroidx/compose/ui/text/input/h0;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/text/input/a0;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "textInputService"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "platformTextInputService"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/text/input/j0;->a:Landroidx/compose/ui/text/input/h0;

    iput-object p2, p0, Landroidx/compose/ui/text/input/j0;->b:Landroidx/compose/ui/text/input/a0;

    return-void
.end method

.method private final b(Lsa/a;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/a<",
            "Lkotlin/x1;",
            ">;)Z"
        }
    .end annotation

    invoke-virtual {p0}, Landroidx/compose/ui/text/input/j0;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lsa/a;->invoke()Ljava/lang/Object;

    :cond_0
    return v0
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/text/input/j0;->a:Landroidx/compose/ui/text/input/h0;

    invoke-virtual {v0, p0}, Landroidx/compose/ui/text/input/h0;->e(Landroidx/compose/ui/text/input/j0;)V

    return-void
.end method

.method public final c()Z
    .locals 2

    invoke-virtual {p0}, Landroidx/compose/ui/text/input/j0;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/compose/ui/text/input/j0;->b:Landroidx/compose/ui/text/input/a0;

    invoke-interface {v1}, Landroidx/compose/ui/text/input/a0;->b()V

    :cond_0
    return v0
.end method

.method public final d()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/text/input/j0;->a:Landroidx/compose/ui/text/input/h0;

    invoke-virtual {v0}, Landroidx/compose/ui/text/input/h0;->a()Landroidx/compose/ui/text/input/j0;

    move-result-object v0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final e(Lt/i;)Z
    .locals 2
    .param p1    # Lt/i;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation runtime Lkotlin/k;
        message = "This method should not be called, used BringIntoViewRequester instead."
    .end annotation

    const-string v0, "rect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/compose/ui/text/input/j0;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/compose/ui/text/input/j0;->b:Landroidx/compose/ui/text/input/a0;

    invoke-interface {v1, p1}, Landroidx/compose/ui/text/input/a0;->a(Lt/i;)V

    :cond_0
    return v0
.end method

.method public final f()Z
    .locals 2

    invoke-virtual {p0}, Landroidx/compose/ui/text/input/j0;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/compose/ui/text/input/j0;->b:Landroidx/compose/ui/text/input/a0;

    invoke-interface {v1}, Landroidx/compose/ui/text/input/a0;->c()V

    :cond_0
    return v0
.end method

.method public final g(Landroidx/compose/ui/text/input/TextFieldValue;Landroidx/compose/ui/text/input/TextFieldValue;)Z
    .locals 2
    .param p1    # Landroidx/compose/ui/text/input/TextFieldValue;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/text/input/TextFieldValue;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "newValue"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/compose/ui/text/input/j0;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/compose/ui/text/input/j0;->b:Landroidx/compose/ui/text/input/a0;

    invoke-interface {v1, p1, p2}, Landroidx/compose/ui/text/input/a0;->e(Landroidx/compose/ui/text/input/TextFieldValue;Landroidx/compose/ui/text/input/TextFieldValue;)V

    :cond_0
    return v0
.end method
