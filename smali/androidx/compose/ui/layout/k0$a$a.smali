.class public final Landroidx/compose/ui/layout/k0$a$a;
.super Landroidx/compose/ui/layout/k0$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/layout/k0$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Landroidx/compose/ui/layout/k0$a;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/layout/k0$a$a;-><init>()V

    return-void
.end method

.method public static final synthetic A(Landroidx/compose/ui/layout/k0$a$a;)Landroidx/compose/ui/unit/LayoutDirection;
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/ui/layout/k0$a$a;->g()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic B(Landroidx/compose/ui/layout/k0$a$a;)I
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/ui/layout/k0$a$a;->h()I

    move-result p0

    return p0
.end method


# virtual methods
.method public final C(ILandroidx/compose/ui/unit/LayoutDirection;Lsa/l;)V
    .locals 2
    .param p2    # Landroidx/compose/ui/unit/LayoutDirection;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Lsa/l;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroidx/compose/ui/unit/LayoutDirection;",
            "Lsa/l<",
            "-",
            "Landroidx/compose/ui/layout/k0$a;",
            "Lkotlin/x1;",
            ">;)V"
        }
    .end annotation

    const-string v0, "parentLayoutDirection"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "block"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroidx/compose/ui/layout/k0$a;->a:Landroidx/compose/ui/layout/k0$a$a;

    invoke-static {v0}, Landroidx/compose/ui/layout/k0$a$a;->B(Landroidx/compose/ui/layout/k0$a$a;)I

    move-result v1

    invoke-static {v0}, Landroidx/compose/ui/layout/k0$a$a;->A(Landroidx/compose/ui/layout/k0$a$a;)Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v0

    invoke-static {p1}, Landroidx/compose/ui/layout/k0$a;->f(I)V

    invoke-static {p2}, Landroidx/compose/ui/layout/k0$a;->e(Landroidx/compose/ui/unit/LayoutDirection;)V

    invoke-interface {p3, p0}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Landroidx/compose/ui/layout/k0$a;->f(I)V

    invoke-static {v0}, Landroidx/compose/ui/layout/k0$a;->e(Landroidx/compose/ui/unit/LayoutDirection;)V

    return-void
.end method

.method protected g()Landroidx/compose/ui/unit/LayoutDirection;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    invoke-static {}, Landroidx/compose/ui/layout/k0$a;->b()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v0

    return-object v0
.end method

.method protected h()I
    .locals 1

    invoke-static {}, Landroidx/compose/ui/layout/k0$a;->d()I

    move-result v0

    return v0
.end method
