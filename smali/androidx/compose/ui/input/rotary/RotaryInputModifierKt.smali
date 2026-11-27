.class public final Landroidx/compose/ui/input/rotary/RotaryInputModifierKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nRotaryInputModifier.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RotaryInputModifier.kt\nandroidx/compose/ui/input/rotary/RotaryInputModifierKt\n+ 2 InspectableValue.kt\nandroidx/compose/ui/platform/InspectableValueKt\n*L\n1#1,110:1\n135#2:111\n146#2:112\n135#2:113\n146#2:114\n*S KotlinDebug\n*F\n+ 1 RotaryInputModifier.kt\nandroidx/compose/ui/input/rotary/RotaryInputModifierKt\n*L\n50#1:111\n49#1:112\n87#1:113\n86#1:114\n*E\n"
.end annotation


# static fields
.field private static final a:Landroidx/compose/ui/modifier/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/ui/modifier/g<",
            "Lw/b<",
            "Landroidx/compose/ui/input/rotary/a;",
            ">;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Landroidx/compose/ui/input/rotary/RotaryInputModifierKt$ModifierLocalRotaryScrollParent$1;->INSTANCE:Landroidx/compose/ui/input/rotary/RotaryInputModifierKt$ModifierLocalRotaryScrollParent$1;

    invoke-static {v0}, Landroidx/compose/ui/modifier/d;->a(Lsa/a;)Landroidx/compose/ui/modifier/g;

    move-result-object v0

    sput-object v0, Landroidx/compose/ui/input/rotary/RotaryInputModifierKt;->a:Landroidx/compose/ui/modifier/g;

    return-void
.end method

.method private static final a(Lsa/l;)Lsa/l;
    .locals 1
    .annotation runtime Landroidx/compose/ui/f;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/l<",
            "-",
            "Landroidx/compose/ui/input/rotary/a;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lsa/l<",
            "Lw/a;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    new-instance v0, Landroidx/compose/ui/input/rotary/RotaryInputModifierKt$focusAwareCallback$1;

    invoke-direct {v0, p0}, Landroidx/compose/ui/input/rotary/RotaryInputModifierKt$focusAwareCallback$1;-><init>(Lsa/l;)V

    return-object v0
.end method

.method public static final b()Landroidx/compose/ui/modifier/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/ui/modifier/g<",
            "Lw/b<",
            "Landroidx/compose/ui/input/rotary/a;",
            ">;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    sget-object v0, Landroidx/compose/ui/input/rotary/RotaryInputModifierKt;->a:Landroidx/compose/ui/modifier/g;

    return-object v0
.end method

.method public static synthetic c()V
    .locals 0
    .annotation runtime Landroidx/compose/ui/f;
    .end annotation

    return-void
.end method

.method public static final d(Landroidx/compose/ui/l;Lsa/l;)Landroidx/compose/ui/l;
    .locals 4
    .param p0    # Landroidx/compose/ui/l;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Lsa/l;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation runtime Landroidx/compose/ui/f;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/l;",
            "Lsa/l<",
            "-",
            "Landroidx/compose/ui/input/rotary/a;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Landroidx/compose/ui/l;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onPreRotaryScrollEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroidx/compose/ui/platform/InspectableValueKt;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Landroidx/compose/ui/input/rotary/RotaryInputModifierKt$onPreRotaryScrollEvent$$inlined$debugInspectorInfo$1;

    invoke-direct {v0, p1}, Landroidx/compose/ui/input/rotary/RotaryInputModifierKt$onPreRotaryScrollEvent$$inlined$debugInspectorInfo$1;-><init>(Lsa/l;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Landroidx/compose/ui/platform/InspectableValueKt;->b()Lsa/l;

    move-result-object v0

    :goto_0
    sget-object v1, Landroidx/compose/ui/l;->ee:Landroidx/compose/ui/l$a;

    new-instance v1, Lw/b;

    invoke-static {p1}, Landroidx/compose/ui/input/rotary/RotaryInputModifierKt;->a(Lsa/l;)Lsa/l;

    move-result-object p1

    sget-object v2, Landroidx/compose/ui/input/rotary/RotaryInputModifierKt;->a:Landroidx/compose/ui/modifier/g;

    const/4 v3, 0x0

    invoke-direct {v1, v3, p1, v2}, Lw/b;-><init>(Lsa/l;Lsa/l;Landroidx/compose/ui/modifier/g;)V

    invoke-static {p0, v0, v1}, Landroidx/compose/ui/platform/InspectableValueKt;->d(Landroidx/compose/ui/l;Lsa/l;Landroidx/compose/ui/l;)Landroidx/compose/ui/l;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Landroidx/compose/ui/l;Lsa/l;)Landroidx/compose/ui/l;
    .locals 4
    .param p0    # Landroidx/compose/ui/l;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Lsa/l;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation runtime Landroidx/compose/ui/f;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/l;",
            "Lsa/l<",
            "-",
            "Landroidx/compose/ui/input/rotary/a;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Landroidx/compose/ui/l;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onRotaryScrollEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroidx/compose/ui/platform/InspectableValueKt;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Landroidx/compose/ui/input/rotary/RotaryInputModifierKt$onRotaryScrollEvent$$inlined$debugInspectorInfo$1;

    invoke-direct {v0, p1}, Landroidx/compose/ui/input/rotary/RotaryInputModifierKt$onRotaryScrollEvent$$inlined$debugInspectorInfo$1;-><init>(Lsa/l;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Landroidx/compose/ui/platform/InspectableValueKt;->b()Lsa/l;

    move-result-object v0

    :goto_0
    sget-object v1, Landroidx/compose/ui/l;->ee:Landroidx/compose/ui/l$a;

    new-instance v1, Lw/b;

    invoke-static {p1}, Landroidx/compose/ui/input/rotary/RotaryInputModifierKt;->a(Lsa/l;)Lsa/l;

    move-result-object p1

    const/4 v2, 0x0

    sget-object v3, Landroidx/compose/ui/input/rotary/RotaryInputModifierKt;->a:Landroidx/compose/ui/modifier/g;

    invoke-direct {v1, p1, v2, v3}, Lw/b;-><init>(Lsa/l;Lsa/l;Landroidx/compose/ui/modifier/g;)V

    invoke-static {p0, v0, v1}, Landroidx/compose/ui/platform/InspectableValueKt;->d(Landroidx/compose/ui/l;Lsa/l;Landroidx/compose/ui/l;)Landroidx/compose/ui/l;

    move-result-object p0

    return-object p0
.end method
