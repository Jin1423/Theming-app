.class public final Landroidx/compose/ui/platform/LocalSoftwareKeyboardController;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/n;
    parameters = 0x0
.end annotation

.annotation runtime Landroidx/compose/ui/f;
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLocalSoftwareKeyboardController.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LocalSoftwareKeyboardController.kt\nandroidx/compose/ui/platform/LocalSoftwareKeyboardController\n+ 2 CompositionLocal.kt\nandroidx/compose/runtime/CompositionLocal\n+ 3 Composables.kt\nandroidx/compose/runtime/ComposablesKt\n+ 4 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,76:1\n76#2:77\n76#2:78\n36#3:79\n1057#4,6:80\n*S KotlinDebug\n*F\n+ 1 LocalSoftwareKeyboardController.kt\nandroidx/compose/ui/platform/LocalSoftwareKeyboardController\n*L\n42#1:77\n47#1:78\n48#1:79\n48#1:80,6\n*E\n"
.end annotation


# static fields
.field public static final a:Landroidx/compose/ui/platform/LocalSoftwareKeyboardController;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final b:Landroidx/compose/runtime/h1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/h1<",
            "Landroidx/compose/ui/platform/h3;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field public static final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroidx/compose/ui/platform/LocalSoftwareKeyboardController;

    invoke-direct {v0}, Landroidx/compose/ui/platform/LocalSoftwareKeyboardController;-><init>()V

    sput-object v0, Landroidx/compose/ui/platform/LocalSoftwareKeyboardController;->a:Landroidx/compose/ui/platform/LocalSoftwareKeyboardController;

    sget-object v0, Landroidx/compose/ui/platform/LocalSoftwareKeyboardController$LocalSoftwareKeyboardController$1;->INSTANCE:Landroidx/compose/ui/platform/LocalSoftwareKeyboardController$LocalSoftwareKeyboardController$1;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v2, v0, v1, v2}, Landroidx/compose/runtime/CompositionLocalKt;->d(Landroidx/compose/runtime/x1;Lsa/a;ILjava/lang/Object;)Landroidx/compose/runtime/h1;

    move-result-object v0

    sput-object v0, Landroidx/compose/ui/platform/LocalSoftwareKeyboardController;->b:Landroidx/compose/runtime/h1;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Landroidx/compose/runtime/n;I)Landroidx/compose/ui/platform/h3;
    .locals 2
    .annotation build Landroidx/compose/runtime/g;
    .end annotation

    const p2, 0x6d68c1b8

    invoke-interface {p1, p2}, Landroidx/compose/runtime/n;->I(I)V

    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->r()Landroidx/compose/runtime/h1;

    move-result-object p2

    invoke-interface {p1, p2}, Landroidx/compose/runtime/n;->v(Landroidx/compose/runtime/u;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/compose/ui/text/input/h0;

    if-nez p2, :cond_0

    invoke-interface {p1}, Landroidx/compose/runtime/n;->h0()V

    const/4 p1, 0x0

    return-object p1

    :cond_0
    const v0, 0x44faf204

    invoke-interface {p1, v0}, Landroidx/compose/runtime/n;->I(I)V

    invoke-interface {p1, p2}, Landroidx/compose/runtime/n;->i0(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p1}, Landroidx/compose/runtime/n;->J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, Landroidx/compose/runtime/n;->a:Landroidx/compose/runtime/n$a;

    invoke-virtual {v0}, Landroidx/compose/runtime/n$a;->a()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    :cond_1
    new-instance v1, Landroidx/compose/ui/platform/e0;

    invoke-direct {v1, p2}, Landroidx/compose/ui/platform/e0;-><init>(Landroidx/compose/ui/text/input/h0;)V

    invoke-interface {p1, v1}, Landroidx/compose/runtime/n;->A(Ljava/lang/Object;)V

    :cond_2
    invoke-interface {p1}, Landroidx/compose/runtime/n;->h0()V

    check-cast v1, Landroidx/compose/ui/platform/e0;

    invoke-interface {p1}, Landroidx/compose/runtime/n;->h0()V

    return-object v1
.end method

.method public static synthetic c()V
    .locals 0
    .annotation runtime Landroidx/compose/ui/f;
    .end annotation

    return-void
.end method


# virtual methods
.method public final b(Landroidx/compose/runtime/n;I)Landroidx/compose/ui/platform/h3;
    .locals 1
    .param p1    # Landroidx/compose/runtime/n;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/g;
    .end annotation

    .annotation build Lie/l;
    .end annotation

    .annotation build Lra/i;
        name = "getCurrent"
    .end annotation

    const v0, -0x3f2652d9

    invoke-interface {p1, v0}, Landroidx/compose/runtime/n;->I(I)V

    sget-object v0, Landroidx/compose/ui/platform/LocalSoftwareKeyboardController;->b:Landroidx/compose/runtime/h1;

    invoke-interface {p1, v0}, Landroidx/compose/runtime/n;->v(Landroidx/compose/runtime/u;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/h3;

    if-nez v0, :cond_0

    and-int/lit8 p2, p2, 0xe

    invoke-direct {p0, p1, p2}, Landroidx/compose/ui/platform/LocalSoftwareKeyboardController;->a(Landroidx/compose/runtime/n;I)Landroidx/compose/ui/platform/h3;

    move-result-object v0

    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/n;->h0()V

    return-object v0
.end method

.method public final d(Landroidx/compose/ui/platform/h3;)Landroidx/compose/runtime/i1;
    .locals 1
    .param p1    # Landroidx/compose/ui/platform/h3;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/platform/h3;",
            ")",
            "Landroidx/compose/runtime/i1<",
            "Landroidx/compose/ui/platform/h3;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "softwareKeyboardController"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroidx/compose/ui/platform/LocalSoftwareKeyboardController;->b:Landroidx/compose/runtime/h1;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/h1;->f(Ljava/lang/Object;)Landroidx/compose/runtime/i1;

    move-result-object p1

    return-object p1
.end method
