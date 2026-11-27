.class public final Landroidx/compose/ui/text/input/m0$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/text/input/m0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field static final synthetic a:Landroidx/compose/ui/text/input/m0$a;

.field private static final b:Landroidx/compose/ui/text/input/m0;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/text/input/m0$a;

    invoke-direct {v0}, Landroidx/compose/ui/text/input/m0$a;-><init>()V

    sput-object v0, Landroidx/compose/ui/text/input/m0$a;->a:Landroidx/compose/ui/text/input/m0$a;

    new-instance v0, Landroidx/compose/ui/text/input/l0;

    invoke-direct {v0}, Landroidx/compose/ui/text/input/l0;-><init>()V

    sput-object v0, Landroidx/compose/ui/text/input/m0$a;->b:Landroidx/compose/ui/text/input/m0;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroidx/compose/ui/text/c;)Landroidx/compose/ui/text/input/k0;
    .locals 0

    invoke-static {p0}, Landroidx/compose/ui/text/input/m0$a;->b(Landroidx/compose/ui/text/c;)Landroidx/compose/ui/text/input/k0;

    move-result-object p0

    return-object p0
.end method

.method private static final b(Landroidx/compose/ui/text/c;)Landroidx/compose/ui/text/input/k0;
    .locals 2

    const-string v0, "text"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/compose/ui/text/input/k0;

    sget-object v1, Landroidx/compose/ui/text/input/x;->a:Landroidx/compose/ui/text/input/x$a;

    invoke-virtual {v1}, Landroidx/compose/ui/text/input/x$a;->a()Landroidx/compose/ui/text/input/x;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Landroidx/compose/ui/text/input/k0;-><init>(Landroidx/compose/ui/text/c;Landroidx/compose/ui/text/input/x;)V

    return-object v0
.end method

.method public static synthetic d()V
    .locals 0
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    return-void
.end method


# virtual methods
.method public final c()Landroidx/compose/ui/text/input/m0;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    sget-object v0, Landroidx/compose/ui/text/input/m0$a;->b:Landroidx/compose/ui/text/input/m0;

    return-object v0
.end method
