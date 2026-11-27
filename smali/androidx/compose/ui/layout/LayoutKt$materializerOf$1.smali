.class final Landroidx/compose/ui/layout/LayoutKt$materializerOf$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lsa/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/layout/LayoutKt;->n(Landroidx/compose/ui/l;)Lsa/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lsa/q<",
        "Landroidx/compose/runtime/s1<",
        "Landroidx/compose/ui/node/ComposeUiNode;",
        ">;",
        "Landroidx/compose/runtime/n;",
        "Ljava/lang/Integer;",
        "Lkotlin/x1;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLayout.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Layout.kt\nandroidx/compose/ui/layout/LayoutKt$materializerOf$1\n+ 2 Composer.kt\nandroidx/compose/runtime/SkippableUpdater\n*L\n1#1,490:1\n3955#2,4:491\n*S KotlinDebug\n*F\n+ 1 Layout.kt\nandroidx/compose/ui/layout/LayoutKt$materializerOf$1\n*L\n227#1:491,4\n*E\n"
.end annotation


# instance fields
.field final synthetic $modifier:Landroidx/compose/ui/l;


# direct methods
.method constructor <init>(Landroidx/compose/ui/l;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/layout/LayoutKt$materializerOf$1;->$modifier:Landroidx/compose/ui/l;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/runtime/s1;

    invoke-virtual {p1}, Landroidx/compose/runtime/s1;->h()Landroidx/compose/runtime/n;

    move-result-object p1

    check-cast p2, Landroidx/compose/runtime/n;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/ui/layout/LayoutKt$materializerOf$1;->invoke-Deg8D_g(Landroidx/compose/runtime/n;Landroidx/compose/runtime/n;I)V

    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    return-object p1
.end method

.method public final invoke-Deg8D_g(Landroidx/compose/runtime/n;Landroidx/compose/runtime/n;I)V
    .locals 1
    .param p1    # Landroidx/compose/runtime/n;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/n;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/g;
    .end annotation

    const-string p3, "$this$null"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p0, Landroidx/compose/ui/layout/LayoutKt$materializerOf$1;->$modifier:Landroidx/compose/ui/l;

    invoke-static {p2, p3}, Landroidx/compose/ui/ComposedModifierKt;->m(Landroidx/compose/runtime/n;Landroidx/compose/ui/l;)Landroidx/compose/ui/l;

    move-result-object p2

    const p3, 0x1e65194f

    invoke-interface {p1, p3}, Landroidx/compose/runtime/n;->I(I)V

    invoke-static {p1}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/n;)Landroidx/compose/runtime/n;

    move-result-object p3

    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode;->he:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e()Lsa/p;

    move-result-object v0

    invoke-static {p3, p2, v0}, Landroidx/compose/runtime/Updater;->j(Landroidx/compose/runtime/n;Ljava/lang/Object;Lsa/p;)V

    invoke-interface {p1}, Landroidx/compose/runtime/n;->h0()V

    return-void
.end method
