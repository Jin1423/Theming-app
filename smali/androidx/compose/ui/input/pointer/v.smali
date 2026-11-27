.class public final Landroidx/compose/ui/input/pointer/v;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Landroidx/compose/ui/input/pointer/s;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final b:Landroidx/compose/ui/input/pointer/s;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final c:Landroidx/compose/ui/input/pointer/s;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final d:Landroidx/compose/ui/input/pointer/s;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/compose/ui/input/pointer/b;

    const/16 v1, 0x3e8

    invoke-direct {v0, v1}, Landroidx/compose/ui/input/pointer/b;-><init>(I)V

    sput-object v0, Landroidx/compose/ui/input/pointer/v;->a:Landroidx/compose/ui/input/pointer/s;

    new-instance v0, Landroidx/compose/ui/input/pointer/b;

    const/16 v1, 0x3ef

    invoke-direct {v0, v1}, Landroidx/compose/ui/input/pointer/b;-><init>(I)V

    sput-object v0, Landroidx/compose/ui/input/pointer/v;->b:Landroidx/compose/ui/input/pointer/s;

    new-instance v0, Landroidx/compose/ui/input/pointer/b;

    const/16 v1, 0x3f0

    invoke-direct {v0, v1}, Landroidx/compose/ui/input/pointer/b;-><init>(I)V

    sput-object v0, Landroidx/compose/ui/input/pointer/v;->c:Landroidx/compose/ui/input/pointer/s;

    new-instance v0, Landroidx/compose/ui/input/pointer/b;

    const/16 v1, 0x3ea

    invoke-direct {v0, v1}, Landroidx/compose/ui/input/pointer/b;-><init>(I)V

    sput-object v0, Landroidx/compose/ui/input/pointer/v;->d:Landroidx/compose/ui/input/pointer/s;

    return-void
.end method

.method public static final a(I)Landroidx/compose/ui/input/pointer/s;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    new-instance v0, Landroidx/compose/ui/input/pointer/b;

    invoke-direct {v0, p0}, Landroidx/compose/ui/input/pointer/b;-><init>(I)V

    return-object v0
.end method

.method public static final b(Landroid/view/PointerIcon;)Landroidx/compose/ui/input/pointer/s;
    .locals 1
    .param p0    # Landroid/view/PointerIcon;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "pointerIcon"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/compose/ui/input/pointer/a;

    invoke-direct {v0, p0}, Landroidx/compose/ui/input/pointer/a;-><init>(Landroid/view/PointerIcon;)V

    return-object v0
.end method

.method public static final c()Landroidx/compose/ui/input/pointer/s;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    sget-object v0, Landroidx/compose/ui/input/pointer/v;->b:Landroidx/compose/ui/input/pointer/s;

    return-object v0
.end method

.method public static final d()Landroidx/compose/ui/input/pointer/s;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    sget-object v0, Landroidx/compose/ui/input/pointer/v;->a:Landroidx/compose/ui/input/pointer/s;

    return-object v0
.end method

.method public static final e()Landroidx/compose/ui/input/pointer/s;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    sget-object v0, Landroidx/compose/ui/input/pointer/v;->d:Landroidx/compose/ui/input/pointer/s;

    return-object v0
.end method

.method public static final f()Landroidx/compose/ui/input/pointer/s;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    sget-object v0, Landroidx/compose/ui/input/pointer/v;->c:Landroidx/compose/ui/input/pointer/s;

    return-object v0
.end method
