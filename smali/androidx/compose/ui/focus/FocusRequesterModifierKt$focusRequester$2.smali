.class final Landroidx/compose/ui/focus/FocusRequesterModifierKt$focusRequester$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lsa/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/focus/FocusRequesterModifierKt;->a(Landroidx/compose/ui/l;Landroidx/compose/ui/focus/p;)Landroidx/compose/ui/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lsa/q<",
        "Landroidx/compose/ui/l;",
        "Landroidx/compose/runtime/n;",
        "Ljava/lang/Integer;",
        "Landroidx/compose/ui/l;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFocusRequesterModifier.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FocusRequesterModifier.kt\nandroidx/compose/ui/focus/FocusRequesterModifierKt$focusRequester$2\n+ 2 Composables.kt\nandroidx/compose/runtime/ComposablesKt\n+ 3 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,140:1\n36#2:141\n1057#3,6:142\n*S KotlinDebug\n*F\n+ 1 FocusRequesterModifier.kt\nandroidx/compose/ui/focus/FocusRequesterModifierKt$focusRequester$2\n*L\n136#1:141\n136#1:142,6\n*E\n"
.end annotation


# instance fields
.field final synthetic $focusRequester:Landroidx/compose/ui/focus/p;


# direct methods
.method constructor <init>(Landroidx/compose/ui/focus/p;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/focus/FocusRequesterModifierKt$focusRequester$2;->$focusRequester:Landroidx/compose/ui/focus/p;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/ui/l;Landroidx/compose/runtime/n;I)Landroidx/compose/ui/l;
    .locals 1
    .param p1    # Landroidx/compose/ui/l;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/n;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/g;
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string p3, "$this$composed"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const p1, -0x1252808e

    invoke-interface {p2, p1}, Landroidx/compose/runtime/n;->I(I)V

    .line 2
    iget-object p1, p0, Landroidx/compose/ui/focus/FocusRequesterModifierKt$focusRequester$2;->$focusRequester:Landroidx/compose/ui/focus/p;

    sget p3, Landroidx/compose/runtime/collection/e;->d:I

    const p3, 0x44faf204

    invoke-interface {p2, p3}, Landroidx/compose/runtime/n;->I(I)V

    .line 3
    invoke-interface {p2, p1}, Landroidx/compose/runtime/n;->i0(Ljava/lang/Object;)Z

    move-result p3

    .line 4
    invoke-interface {p2}, Landroidx/compose/runtime/n;->J()Ljava/lang/Object;

    move-result-object v0

    if-nez p3, :cond_0

    .line 5
    sget-object p3, Landroidx/compose/runtime/n;->a:Landroidx/compose/runtime/n$a;

    invoke-virtual {p3}, Landroidx/compose/runtime/n$a;->a()Ljava/lang/Object;

    move-result-object p3

    if-ne v0, p3, :cond_1

    .line 6
    :cond_0
    new-instance v0, Landroidx/compose/ui/focus/s;

    invoke-direct {v0, p1}, Landroidx/compose/ui/focus/s;-><init>(Landroidx/compose/ui/focus/p;)V

    .line 7
    invoke-interface {p2, v0}, Landroidx/compose/runtime/n;->A(Ljava/lang/Object;)V

    .line 8
    :cond_1
    invoke-interface {p2}, Landroidx/compose/runtime/n;->h0()V

    .line 9
    check-cast v0, Landroidx/compose/ui/focus/s;

    invoke-interface {p2}, Landroidx/compose/runtime/n;->h0()V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/l;

    check-cast p2, Landroidx/compose/runtime/n;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/ui/focus/FocusRequesterModifierKt$focusRequester$2;->invoke(Landroidx/compose/ui/l;Landroidx/compose/runtime/n;I)Landroidx/compose/ui/l;

    move-result-object p1

    return-object p1
.end method
