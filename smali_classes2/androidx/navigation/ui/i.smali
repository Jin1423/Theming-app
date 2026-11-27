.class public final Landroidx/navigation/ui/i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nNavController.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NavController.kt\nandroidx/navigation/ui/NavControllerKt\n+ 2 AppBarConfiguration.kt\nandroidx/navigation/ui/AppBarConfigurationKt\n*L\n1#1,42:1\n249#2,8:43\n*S KotlinDebug\n*F\n+ 1 NavController.kt\nandroidx/navigation/ui/NavControllerKt\n*L\n32#1:43,8\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nNavController.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NavController.kt\nandroidx/navigation/ui/NavControllerKt\n+ 2 AppBarConfiguration.kt\nandroidx/navigation/ui/AppBarConfigurationKt\n*L\n1#1,42:1\n249#2,8:43\n*S KotlinDebug\n*F\n+ 1 NavController.kt\nandroidx/navigation/ui/NavControllerKt\n*L\n32#1:43,8\n*E\n"
    }
.end annotation


# direct methods
.method public static final a(Landroidx/navigation/NavController;Landroidx/customview/widget/c;)Z
    .locals 3
    .param p0    # Landroidx/navigation/NavController;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Landroidx/customview/widget/c;
        .annotation build Lie/l;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/navigation/NavController;->P()Landroidx/navigation/NavGraph;

    move-result-object v0

    sget-object v1, Landroidx/navigation/ui/AppBarConfigurationKt$AppBarConfiguration$1;->INSTANCE:Landroidx/navigation/ui/AppBarConfigurationKt$AppBarConfiguration$1;

    new-instance v2, Landroidx/navigation/ui/d$a;

    invoke-direct {v2, v0}, Landroidx/navigation/ui/d$a;-><init>(Landroidx/navigation/NavGraph;)V

    invoke-virtual {v2, p1}, Landroidx/navigation/ui/d$a;->d(Landroidx/customview/widget/c;)Landroidx/navigation/ui/d$a;

    move-result-object p1

    new-instance v0, Landroidx/navigation/ui/AppBarConfigurationKt$a;

    invoke-direct {v0, v1}, Landroidx/navigation/ui/AppBarConfigurationKt$a;-><init>(Lsa/a;)V

    invoke-virtual {p1, v0}, Landroidx/navigation/ui/d$a;->c(Landroidx/navigation/ui/d$b;)Landroidx/navigation/ui/d$a;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/navigation/ui/d$a;->a()Landroidx/navigation/ui/d;

    move-result-object p1

    invoke-static {p0, p1}, Landroidx/navigation/ui/p;->j(Landroidx/navigation/NavController;Landroidx/navigation/ui/d;)Z

    move-result p0

    return p0
.end method

.method public static final b(Landroidx/navigation/NavController;Landroidx/navigation/ui/d;)Z
    .locals 1
    .param p0    # Landroidx/navigation/NavController;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Landroidx/navigation/ui/d;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appBarConfiguration"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Landroidx/navigation/ui/p;->j(Landroidx/navigation/NavController;Landroidx/navigation/ui/d;)Z

    move-result p0

    return p0
.end method
