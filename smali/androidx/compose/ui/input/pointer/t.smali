.class public final Landroidx/compose/ui/input/pointer/t;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/n;
    parameters = 0x0
.end annotation

.annotation runtime Landroidx/compose/ui/f;
.end annotation


# static fields
.field public static final a:Landroidx/compose/ui/input/pointer/t;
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

.field private static final e:Landroidx/compose/ui/input/pointer/s;
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/input/pointer/t;

    invoke-direct {v0}, Landroidx/compose/ui/input/pointer/t;-><init>()V

    sput-object v0, Landroidx/compose/ui/input/pointer/t;->a:Landroidx/compose/ui/input/pointer/t;

    invoke-static {}, Landroidx/compose/ui/input/pointer/v;->d()Landroidx/compose/ui/input/pointer/s;

    move-result-object v0

    sput-object v0, Landroidx/compose/ui/input/pointer/t;->b:Landroidx/compose/ui/input/pointer/s;

    invoke-static {}, Landroidx/compose/ui/input/pointer/v;->c()Landroidx/compose/ui/input/pointer/s;

    move-result-object v0

    sput-object v0, Landroidx/compose/ui/input/pointer/t;->c:Landroidx/compose/ui/input/pointer/s;

    invoke-static {}, Landroidx/compose/ui/input/pointer/v;->f()Landroidx/compose/ui/input/pointer/s;

    move-result-object v0

    sput-object v0, Landroidx/compose/ui/input/pointer/t;->d:Landroidx/compose/ui/input/pointer/s;

    invoke-static {}, Landroidx/compose/ui/input/pointer/v;->e()Landroidx/compose/ui/input/pointer/s;

    move-result-object v0

    sput-object v0, Landroidx/compose/ui/input/pointer/t;->e:Landroidx/compose/ui/input/pointer/s;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Landroidx/compose/ui/input/pointer/s;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    sget-object v0, Landroidx/compose/ui/input/pointer/t;->c:Landroidx/compose/ui/input/pointer/s;

    return-object v0
.end method

.method public final b()Landroidx/compose/ui/input/pointer/s;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    sget-object v0, Landroidx/compose/ui/input/pointer/t;->b:Landroidx/compose/ui/input/pointer/s;

    return-object v0
.end method

.method public final c()Landroidx/compose/ui/input/pointer/s;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    sget-object v0, Landroidx/compose/ui/input/pointer/t;->e:Landroidx/compose/ui/input/pointer/s;

    return-object v0
.end method

.method public final d()Landroidx/compose/ui/input/pointer/s;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    sget-object v0, Landroidx/compose/ui/input/pointer/t;->d:Landroidx/compose/ui/input/pointer/s;

    return-object v0
.end method
