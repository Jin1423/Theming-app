.class public final Landroidx/compose/ui/input/key/KeyInputModifierKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nKeyInputModifier.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KeyInputModifier.kt\nandroidx/compose/ui/input/key/KeyInputModifierKt\n+ 2 InspectableValue.kt\nandroidx/compose/ui/platform/InspectableValueKt\n*L\n1#1,135:1\n135#2:136\n146#2:137\n135#2:138\n146#2:139\n*S KotlinDebug\n*F\n+ 1 KeyInputModifier.kt\nandroidx/compose/ui/input/key/KeyInputModifierKt\n*L\n47#1:136\n46#1:137\n68#1:138\n67#1:139\n*E\n"
.end annotation


# static fields
.field private static final a:Landroidx/compose/ui/modifier/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/ui/modifier/g<",
            "Landroidx/compose/ui/input/key/e;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Landroidx/compose/ui/input/key/KeyInputModifierKt$ModifierLocalKeyInput$1;->INSTANCE:Landroidx/compose/ui/input/key/KeyInputModifierKt$ModifierLocalKeyInput$1;

    invoke-static {v0}, Landroidx/compose/ui/modifier/d;->a(Lsa/a;)Landroidx/compose/ui/modifier/g;

    move-result-object v0

    sput-object v0, Landroidx/compose/ui/input/key/KeyInputModifierKt;->a:Landroidx/compose/ui/modifier/g;

    return-void
.end method

.method public static final a()Landroidx/compose/ui/modifier/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/ui/modifier/g<",
            "Landroidx/compose/ui/input/key/e;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    sget-object v0, Landroidx/compose/ui/input/key/KeyInputModifierKt;->a:Landroidx/compose/ui/modifier/g;

    return-object v0
.end method

.method public static final b(Landroidx/compose/ui/l;Lsa/l;)Landroidx/compose/ui/l;
    .locals 3
    .param p0    # Landroidx/compose/ui/l;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Lsa/l;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/l;",
            "Lsa/l<",
            "-",
            "Landroidx/compose/ui/input/key/b;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Landroidx/compose/ui/l;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onKeyEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroidx/compose/ui/platform/InspectableValueKt;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Landroidx/compose/ui/input/key/KeyInputModifierKt$onKeyEvent$$inlined$debugInspectorInfo$1;

    invoke-direct {v0, p1}, Landroidx/compose/ui/input/key/KeyInputModifierKt$onKeyEvent$$inlined$debugInspectorInfo$1;-><init>(Lsa/l;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Landroidx/compose/ui/platform/InspectableValueKt;->b()Lsa/l;

    move-result-object v0

    :goto_0
    sget-object v1, Landroidx/compose/ui/l;->ee:Landroidx/compose/ui/l$a;

    new-instance v1, Landroidx/compose/ui/input/key/e;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Landroidx/compose/ui/input/key/e;-><init>(Lsa/l;Lsa/l;)V

    invoke-static {p0, v0, v1}, Landroidx/compose/ui/platform/InspectableValueKt;->d(Landroidx/compose/ui/l;Lsa/l;Landroidx/compose/ui/l;)Landroidx/compose/ui/l;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Landroidx/compose/ui/l;Lsa/l;)Landroidx/compose/ui/l;
    .locals 3
    .param p0    # Landroidx/compose/ui/l;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Lsa/l;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/l;",
            "Lsa/l<",
            "-",
            "Landroidx/compose/ui/input/key/b;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Landroidx/compose/ui/l;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onPreviewKeyEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroidx/compose/ui/platform/InspectableValueKt;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Landroidx/compose/ui/input/key/KeyInputModifierKt$onPreviewKeyEvent$$inlined$debugInspectorInfo$1;

    invoke-direct {v0, p1}, Landroidx/compose/ui/input/key/KeyInputModifierKt$onPreviewKeyEvent$$inlined$debugInspectorInfo$1;-><init>(Lsa/l;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Landroidx/compose/ui/platform/InspectableValueKt;->b()Lsa/l;

    move-result-object v0

    :goto_0
    sget-object v1, Landroidx/compose/ui/l;->ee:Landroidx/compose/ui/l$a;

    new-instance v1, Landroidx/compose/ui/input/key/e;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p1}, Landroidx/compose/ui/input/key/e;-><init>(Lsa/l;Lsa/l;)V

    invoke-static {p0, v0, v1}, Landroidx/compose/ui/platform/InspectableValueKt;->d(Landroidx/compose/ui/l;Lsa/l;Landroidx/compose/ui/l;)Landroidx/compose/ui/l;

    move-result-object p0

    return-object p0
.end method
