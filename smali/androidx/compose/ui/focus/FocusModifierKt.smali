.class public final Landroidx/compose/ui/focus/FocusModifierKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFocusModifier.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FocusModifier.kt\nandroidx/compose/ui/focus/FocusModifierKt\n+ 2 InspectableValue.kt\nandroidx/compose/ui/platform/InspectableValueKt\n*L\n1#1,282:1\n135#2:283\n135#2:284\n*S KotlinDebug\n*F\n+ 1 FocusModifier.kt\nandroidx/compose/ui/focus/FocusModifierKt\n*L\n195#1:283\n210#1:284\n*E\n"
.end annotation


# static fields
.field private static final a:Landroidx/compose/ui/modifier/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/ui/modifier/g<",
            "Landroidx/compose/ui/focus/FocusModifier;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private static final b:Landroidx/compose/ui/l;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Landroidx/compose/ui/focus/FocusModifierKt$ModifierLocalParentFocusModifier$1;->INSTANCE:Landroidx/compose/ui/focus/FocusModifierKt$ModifierLocalParentFocusModifier$1;

    invoke-static {v0}, Landroidx/compose/ui/modifier/d;->a(Lsa/a;)Landroidx/compose/ui/modifier/g;

    move-result-object v0

    sput-object v0, Landroidx/compose/ui/focus/FocusModifierKt;->a:Landroidx/compose/ui/modifier/g;

    sget-object v0, Landroidx/compose/ui/l;->ee:Landroidx/compose/ui/l$a;

    new-instance v1, Landroidx/compose/ui/focus/FocusModifierKt$a;

    invoke-direct {v1}, Landroidx/compose/ui/focus/FocusModifierKt$a;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/compose/ui/l$a;->y2(Landroidx/compose/ui/l;)Landroidx/compose/ui/l;

    move-result-object v0

    new-instance v1, Landroidx/compose/ui/focus/FocusModifierKt$b;

    invoke-direct {v1}, Landroidx/compose/ui/focus/FocusModifierKt$b;-><init>()V

    invoke-interface {v0, v1}, Landroidx/compose/ui/l;->y2(Landroidx/compose/ui/l;)Landroidx/compose/ui/l;

    move-result-object v0

    new-instance v1, Landroidx/compose/ui/focus/FocusModifierKt$c;

    invoke-direct {v1}, Landroidx/compose/ui/focus/FocusModifierKt$c;-><init>()V

    invoke-interface {v0, v1}, Landroidx/compose/ui/l;->y2(Landroidx/compose/ui/l;)Landroidx/compose/ui/l;

    move-result-object v0

    sput-object v0, Landroidx/compose/ui/focus/FocusModifierKt;->b:Landroidx/compose/ui/l;

    return-void
.end method

.method public static final a(Landroidx/compose/ui/l;)Landroidx/compose/ui/l;
    .locals 2
    .param p0    # Landroidx/compose/ui/l;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    .annotation runtime Lkotlin/k;
        message = "Replaced by focusTarget"
        replaceWith = .subannotation Lkotlin/t0;
            expression = "focusTarget()"
            imports = {
                "androidx.compose.ui.focus.focusTarget"
            }
        .end subannotation
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroidx/compose/ui/platform/InspectableValueKt;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Landroidx/compose/ui/focus/FocusModifierKt$focusModifier$$inlined$debugInspectorInfo$1;

    invoke-direct {v0}, Landroidx/compose/ui/focus/FocusModifierKt$focusModifier$$inlined$debugInspectorInfo$1;-><init>()V

    goto :goto_0

    :cond_0
    invoke-static {}, Landroidx/compose/ui/platform/InspectableValueKt;->b()Lsa/l;

    move-result-object v0

    :goto_0
    sget-object v1, Landroidx/compose/ui/focus/FocusModifierKt$focusModifier$2;->INSTANCE:Landroidx/compose/ui/focus/FocusModifierKt$focusModifier$2;

    invoke-static {p0, v0, v1}, Landroidx/compose/ui/ComposedModifierKt;->g(Landroidx/compose/ui/l;Lsa/l;Lsa/q;)Landroidx/compose/ui/l;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Landroidx/compose/ui/l;)Landroidx/compose/ui/l;
    .locals 2
    .param p0    # Landroidx/compose/ui/l;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroidx/compose/ui/platform/InspectableValueKt;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Landroidx/compose/ui/focus/FocusModifierKt$focusTarget$$inlined$debugInspectorInfo$1;

    invoke-direct {v0}, Landroidx/compose/ui/focus/FocusModifierKt$focusTarget$$inlined$debugInspectorInfo$1;-><init>()V

    goto :goto_0

    :cond_0
    invoke-static {}, Landroidx/compose/ui/platform/InspectableValueKt;->b()Lsa/l;

    move-result-object v0

    :goto_0
    sget-object v1, Landroidx/compose/ui/focus/FocusModifierKt$focusTarget$2;->INSTANCE:Landroidx/compose/ui/focus/FocusModifierKt$focusTarget$2;

    invoke-static {p0, v0, v1}, Landroidx/compose/ui/ComposedModifierKt;->g(Landroidx/compose/ui/l;Lsa/l;Lsa/q;)Landroidx/compose/ui/l;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Landroidx/compose/ui/l;Landroidx/compose/ui/focus/FocusModifier;)Landroidx/compose/ui/l;
    .locals 1
    .param p0    # Landroidx/compose/ui/l;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/focus/FocusModifier;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "focusModifier"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Landroidx/compose/ui/l;->y2(Landroidx/compose/ui/l;)Landroidx/compose/ui/l;

    move-result-object p0

    sget-object p1, Landroidx/compose/ui/focus/FocusModifierKt;->b:Landroidx/compose/ui/l;

    invoke-interface {p0, p1}, Landroidx/compose/ui/l;->y2(Landroidx/compose/ui/l;)Landroidx/compose/ui/l;

    move-result-object p0

    return-object p0
.end method

.method public static final d()Landroidx/compose/ui/modifier/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/ui/modifier/g<",
            "Landroidx/compose/ui/focus/FocusModifier;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    sget-object v0, Landroidx/compose/ui/focus/FocusModifierKt;->a:Landroidx/compose/ui/modifier/g;

    return-object v0
.end method

.method public static final e()Landroidx/compose/ui/l;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    sget-object v0, Landroidx/compose/ui/focus/FocusModifierKt;->b:Landroidx/compose/ui/l;

    return-object v0
.end method
