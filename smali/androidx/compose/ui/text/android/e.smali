.class public final Landroidx/compose/ui/text/android/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Landroidx/compose/ui/text/android/d;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/text/android/e$e;,
        Landroidx/compose/ui/text/android/e$c;,
        Landroidx/compose/ui/text/android/e$b;,
        Landroidx/compose/ui/text/android/e$a;,
        Landroidx/compose/ui/text/android/e$d;
    }
.end annotation


# static fields
.field public static final A:I = 0x0

.field public static final B:I = 0x0

.field public static final C:I = 0x0

.field public static final D:Z = true

.field private static final E:Landroid/text/Layout$Alignment;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final F:Landroid/text/TextDirectionHeuristic;
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final a:Landroidx/compose/ui/text/android/e;
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final b:I = 0x0

.field public static final c:I = 0x1

.field public static final d:I = 0x2

.field public static final e:I = 0x3

.field public static final f:I = 0x4

.field public static final g:I = 0x0

.field public static final h:I = 0x1

.field public static final i:I = 0x1

.field public static final j:I = 0x2

.field public static final k:I = 0x0

.field public static final l:I = 0x0

.field public static final m:I = 0x1

.field public static final n:I = 0x2

.field public static final o:I = 0x0

.field public static final p:I = 0x1

.field public static final q:I = 0x2

.field public static final r:I = 0x3

.field public static final s:I = 0x4

.field public static final t:I = 0x5

.field public static final u:I = 0x0

.field public static final v:I = 0x2

.field public static final w:F = 1.0f

.field public static final x:F = 0.0f

.field public static final y:Z = false

.field public static final z:I = 0x7fffffff


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/compose/ui/text/android/e;

    invoke-direct {v0}, Landroidx/compose/ui/text/android/e;-><init>()V

    sput-object v0, Landroidx/compose/ui/text/android/e;->a:Landroidx/compose/ui/text/android/e;

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sput-object v0, Landroidx/compose/ui/text/android/e;->E:Landroid/text/Layout$Alignment;

    sget-object v0, Landroid/text/TextDirectionHeuristics;->FIRSTSTRONG_LTR:Landroid/text/TextDirectionHeuristic;

    const-string v1, "FIRSTSTRONG_LTR"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Landroidx/compose/ui/text/android/e;->F:Landroid/text/TextDirectionHeuristic;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Landroid/text/Layout$Alignment;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    sget-object v0, Landroidx/compose/ui/text/android/e;->E:Landroid/text/Layout$Alignment;

    return-object v0
.end method

.method public final b()Landroid/text/TextDirectionHeuristic;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    sget-object v0, Landroidx/compose/ui/text/android/e;->F:Landroid/text/TextDirectionHeuristic;

    return-object v0
.end method
