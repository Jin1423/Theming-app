.class final Landroidx/compose/ui/layout/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/layout/u0;


# static fields
.field public static final a:Landroidx/compose/ui/layout/c0;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/layout/c0;

    invoke-direct {v0}, Landroidx/compose/ui/layout/c0;-><init>()V

    sput-object v0, Landroidx/compose/ui/layout/c0;->a:Landroidx/compose/ui/layout/c0;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroidx/compose/ui/layout/u0$a;)V
    .locals 1
    .param p1    # Landroidx/compose/ui/layout/u0$a;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "slotIds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/compose/ui/layout/u0$a;->clear()V

    return-void
.end method

.method public b(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/4 p1, 0x0

    return p1
.end method
