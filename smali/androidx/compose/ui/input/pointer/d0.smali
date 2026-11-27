.class public abstract Landroidx/compose/ui/input/pointer/d0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/n;
    parameters = 0x0
.end annotation


# static fields
.field public static final c:I = 0x8


# instance fields
.field private a:Landroidx/compose/ui/layout/o;
    .annotation build Lie/l;
    .end annotation
.end field

.field private b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic t5()V
    .locals 0
    .annotation runtime Landroidx/compose/ui/f;
    .end annotation

    return-void
.end method


# virtual methods
.method public final d()J
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/input/pointer/d0;->a:Landroidx/compose/ui/layout/o;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/compose/ui/layout/o;->d()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    sget-object v0, Landroidx/compose/ui/unit/q;->b:Landroidx/compose/ui/unit/q$a;

    invoke-virtual {v0}, Landroidx/compose/ui/unit/q$a;->a()J

    move-result-wide v0

    :goto_0
    return-wide v0
.end method

.method public final r5()Landroidx/compose/ui/layout/o;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/input/pointer/d0;->a:Landroidx/compose/ui/layout/o;

    return-object v0
.end method

.method public s5()Z
    .locals 1
    .annotation runtime Landroidx/compose/ui/f;
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method public final u5()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/ui/input/pointer/d0;->b:Z

    return v0
.end method

.method public abstract v5()V
.end method

.method public abstract w5(Landroidx/compose/ui/input/pointer/o;Landroidx/compose/ui/input/pointer/PointerEventPass;J)V
    .param p1    # Landroidx/compose/ui/input/pointer/o;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/input/pointer/PointerEventPass;
        .annotation build Lie/k;
        .end annotation
    .end param
.end method

.method public final x5(Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/compose/ui/input/pointer/d0;->b:Z

    return-void
.end method

.method public y4()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final y5(Landroidx/compose/ui/layout/o;)V
    .locals 0
    .param p1    # Landroidx/compose/ui/layout/o;
        .annotation build Lie/l;
        .end annotation
    .end param

    iput-object p1, p0, Landroidx/compose/ui/input/pointer/d0;->a:Landroidx/compose/ui/layout/o;

    return-void
.end method
