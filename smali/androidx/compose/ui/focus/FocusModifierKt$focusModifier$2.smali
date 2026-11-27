.class final Landroidx/compose/ui/focus/FocusModifierKt$focusModifier$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lsa/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/focus/FocusModifierKt;->a(Landroidx/compose/ui/l;)Landroidx/compose/ui/l;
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
    value = "SMAP\nFocusModifier.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FocusModifier.kt\nandroidx/compose/ui/focus/FocusModifierKt$focusModifier$2\n+ 2 Composables.kt\nandroidx/compose/runtime/ComposablesKt\n+ 3 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,282:1\n25#2:283\n1057#3,6:284\n*S KotlinDebug\n*F\n+ 1 FocusModifier.kt\nandroidx/compose/ui/focus/FocusModifierKt$focusModifier$2\n*L\n211#1:283\n211#1:284,6\n*E\n"
.end annotation


# static fields
.field public static final INSTANCE:Landroidx/compose/ui/focus/FocusModifierKt$focusModifier$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/focus/FocusModifierKt$focusModifier$2;

    invoke-direct {v0}, Landroidx/compose/ui/focus/FocusModifierKt$focusModifier$2;-><init>()V

    sput-object v0, Landroidx/compose/ui/focus/FocusModifierKt$focusModifier$2;->INSTANCE:Landroidx/compose/ui/focus/FocusModifierKt$focusModifier$2;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/ui/l;Landroidx/compose/runtime/n;I)Landroidx/compose/ui/l;
    .locals 3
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

    const p3, -0x6bea8fc1

    invoke-interface {p2, p3}, Landroidx/compose/runtime/n;->I(I)V

    const p3, -0x1d58f75c

    .line 2
    invoke-interface {p2, p3}, Landroidx/compose/runtime/n;->I(I)V

    .line 3
    invoke-interface {p2}, Landroidx/compose/runtime/n;->J()Ljava/lang/Object;

    move-result-object p3

    .line 4
    sget-object v0, Landroidx/compose/runtime/n;->a:Landroidx/compose/runtime/n$a;

    invoke-virtual {v0}, Landroidx/compose/runtime/n$a;->a()Ljava/lang/Object;

    move-result-object v0

    if-ne p3, v0, :cond_0

    .line 5
    new-instance p3, Landroidx/compose/ui/focus/FocusModifier;

    sget-object v0, Landroidx/compose/ui/focus/FocusStateImpl;->Inactive:Landroidx/compose/ui/focus/FocusStateImpl;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {p3, v0, v2, v1, v2}, Landroidx/compose/ui/focus/FocusModifier;-><init>(Landroidx/compose/ui/focus/FocusStateImpl;Lsa/l;ILkotlin/jvm/internal/u;)V

    .line 6
    invoke-interface {p2, p3}, Landroidx/compose/runtime/n;->A(Ljava/lang/Object;)V

    .line 7
    :cond_0
    invoke-interface {p2}, Landroidx/compose/runtime/n;->h0()V

    .line 8
    check-cast p3, Landroidx/compose/ui/focus/FocusModifier;

    .line 9
    new-instance v0, Landroidx/compose/ui/focus/FocusModifierKt$focusModifier$2$1;

    invoke-direct {v0, p3}, Landroidx/compose/ui/focus/FocusModifierKt$focusModifier$2$1;-><init>(Landroidx/compose/ui/focus/FocusModifier;)V

    const/4 v1, 0x0

    invoke-static {v0, p2, v1}, Landroidx/compose/runtime/EffectsKt;->k(Lsa/a;Landroidx/compose/runtime/n;I)V

    .line 10
    invoke-static {p1, p3}, Landroidx/compose/ui/focus/FocusModifierKt;->c(Landroidx/compose/ui/l;Landroidx/compose/ui/focus/FocusModifier;)Landroidx/compose/ui/l;

    move-result-object p1

    invoke-interface {p2}, Landroidx/compose/runtime/n;->h0()V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/l;

    check-cast p2, Landroidx/compose/runtime/n;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/ui/focus/FocusModifierKt$focusModifier$2;->invoke(Landroidx/compose/ui/l;Landroidx/compose/runtime/n;I)Landroidx/compose/ui/l;

    move-result-object p1

    return-object p1
.end method
