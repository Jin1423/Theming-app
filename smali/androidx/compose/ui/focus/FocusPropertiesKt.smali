.class public final Landroidx/compose/ui/focus/FocusPropertiesKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFocusProperties.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FocusProperties.kt\nandroidx/compose/ui/focus/FocusPropertiesKt\n+ 2 InspectableValue.kt\nandroidx/compose/ui/platform/InspectableValueKt\n*L\n1#1,255:1\n135#2:256\n*S KotlinDebug\n*F\n+ 1 FocusProperties.kt\nandroidx/compose/ui/focus/FocusPropertiesKt\n*L\n178#1:256\n*E\n"
.end annotation


# static fields
.field private static final a:Landroidx/compose/ui/modifier/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/ui/modifier/g<",
            "Landroidx/compose/ui/focus/o;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Landroidx/compose/ui/focus/FocusPropertiesKt$ModifierLocalFocusProperties$1;->INSTANCE:Landroidx/compose/ui/focus/FocusPropertiesKt$ModifierLocalFocusProperties$1;

    invoke-static {v0}, Landroidx/compose/ui/modifier/d;->a(Lsa/a;)Landroidx/compose/ui/modifier/g;

    move-result-object v0

    sput-object v0, Landroidx/compose/ui/focus/FocusPropertiesKt;->a:Landroidx/compose/ui/modifier/g;

    return-void
.end method

.method public static final a(Landroidx/compose/ui/focus/m;)V
    .locals 2
    .param p0    # Landroidx/compose/ui/focus/m;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Landroidx/compose/ui/focus/m;->i(Z)V

    sget-object v0, Landroidx/compose/ui/focus/p;->b:Landroidx/compose/ui/focus/p$a;

    invoke-virtual {v0}, Landroidx/compose/ui/focus/p$a;->b()Landroidx/compose/ui/focus/p;

    move-result-object v1

    invoke-interface {p0, v1}, Landroidx/compose/ui/focus/m;->r(Landroidx/compose/ui/focus/p;)V

    invoke-virtual {v0}, Landroidx/compose/ui/focus/p$a;->b()Landroidx/compose/ui/focus/p;

    move-result-object v1

    invoke-interface {p0, v1}, Landroidx/compose/ui/focus/m;->q(Landroidx/compose/ui/focus/p;)V

    invoke-virtual {v0}, Landroidx/compose/ui/focus/p$a;->b()Landroidx/compose/ui/focus/p;

    move-result-object v1

    invoke-interface {p0, v1}, Landroidx/compose/ui/focus/m;->g(Landroidx/compose/ui/focus/p;)V

    invoke-virtual {v0}, Landroidx/compose/ui/focus/p$a;->b()Landroidx/compose/ui/focus/p;

    move-result-object v1

    invoke-interface {p0, v1}, Landroidx/compose/ui/focus/m;->j(Landroidx/compose/ui/focus/p;)V

    invoke-virtual {v0}, Landroidx/compose/ui/focus/p$a;->b()Landroidx/compose/ui/focus/p;

    move-result-object v1

    invoke-interface {p0, v1}, Landroidx/compose/ui/focus/m;->l(Landroidx/compose/ui/focus/p;)V

    invoke-virtual {v0}, Landroidx/compose/ui/focus/p$a;->b()Landroidx/compose/ui/focus/p;

    move-result-object v1

    invoke-interface {p0, v1}, Landroidx/compose/ui/focus/m;->m(Landroidx/compose/ui/focus/p;)V

    invoke-virtual {v0}, Landroidx/compose/ui/focus/p$a;->b()Landroidx/compose/ui/focus/p;

    move-result-object v1

    invoke-interface {p0, v1}, Landroidx/compose/ui/focus/m;->n(Landroidx/compose/ui/focus/p;)V

    invoke-virtual {v0}, Landroidx/compose/ui/focus/p$a;->b()Landroidx/compose/ui/focus/p;

    move-result-object v0

    invoke-interface {p0, v0}, Landroidx/compose/ui/focus/m;->k(Landroidx/compose/ui/focus/p;)V

    return-void
.end method

.method public static final b(Landroidx/compose/ui/l;Lsa/l;)Landroidx/compose/ui/l;
    .locals 2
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
            "Landroidx/compose/ui/focus/m;",
            "Lkotlin/x1;",
            ">;)",
            "Landroidx/compose/ui/l;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/compose/ui/focus/o;

    invoke-static {}, Landroidx/compose/ui/platform/InspectableValueKt;->e()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Landroidx/compose/ui/focus/FocusPropertiesKt$focusProperties$$inlined$debugInspectorInfo$1;

    invoke-direct {v1, p1}, Landroidx/compose/ui/focus/FocusPropertiesKt$focusProperties$$inlined$debugInspectorInfo$1;-><init>(Lsa/l;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Landroidx/compose/ui/platform/InspectableValueKt;->b()Lsa/l;

    move-result-object v1

    :goto_0
    invoke-direct {v0, p1, v1}, Landroidx/compose/ui/focus/o;-><init>(Lsa/l;Lsa/l;)V

    invoke-interface {p0, v0}, Landroidx/compose/ui/l;->y2(Landroidx/compose/ui/l;)Landroidx/compose/ui/l;

    move-result-object p0

    return-object p0
.end method

.method public static final c()Landroidx/compose/ui/modifier/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/ui/modifier/g<",
            "Landroidx/compose/ui/focus/o;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    sget-object v0, Landroidx/compose/ui/focus/FocusPropertiesKt;->a:Landroidx/compose/ui/modifier/g;

    return-object v0
.end method

.method public static final d(Landroidx/compose/ui/focus/FocusModifier;)V
    .locals 3
    .param p0    # Landroidx/compose/ui/focus/FocusModifier;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusModifier;->y()Landroidx/compose/ui/node/LayoutNodeWrapper;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusModifier;->o()Landroidx/compose/ui/focus/m;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/ui/focus/FocusPropertiesKt;->a(Landroidx/compose/ui/focus/m;)V

    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNodeWrapper;->f2()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->B0()Landroidx/compose/ui/node/u;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroidx/compose/ui/node/u;->getSnapshotObserver()Landroidx/compose/ui/node/OwnerSnapshotObserver;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Landroidx/compose/ui/focus/FocusModifier;->s:Landroidx/compose/ui/focus/FocusModifier$a;

    invoke-virtual {v1}, Landroidx/compose/ui/focus/FocusModifier$a;->a()Lsa/l;

    move-result-object v1

    new-instance v2, Landroidx/compose/ui/focus/FocusPropertiesKt$refreshFocusProperties$1;

    invoke-direct {v2, p0}, Landroidx/compose/ui/focus/FocusPropertiesKt$refreshFocusProperties$1;-><init>(Landroidx/compose/ui/focus/FocusModifier;)V

    invoke-virtual {v0, p0, v1, v2}, Landroidx/compose/ui/node/OwnerSnapshotObserver;->f(Landroidx/compose/ui/node/v;Lsa/l;Lsa/a;)V

    :cond_1
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusModifier;->o()Landroidx/compose/ui/focus/m;

    move-result-object v0

    invoke-static {p0, v0}, Landroidx/compose/ui/focus/FocusPropertiesKt;->e(Landroidx/compose/ui/focus/FocusModifier;Landroidx/compose/ui/focus/m;)V

    return-void
.end method

.method public static final e(Landroidx/compose/ui/focus/FocusModifier;Landroidx/compose/ui/focus/m;)V
    .locals 1
    .param p0    # Landroidx/compose/ui/focus/FocusModifier;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/focus/m;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "properties"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Landroidx/compose/ui/focus/m;->o()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p0}, Landroidx/compose/ui/focus/u;->a(Landroidx/compose/ui/focus/FocusModifier;)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, Landroidx/compose/ui/focus/u;->f(Landroidx/compose/ui/focus/FocusModifier;)V

    :goto_0
    return-void
.end method
