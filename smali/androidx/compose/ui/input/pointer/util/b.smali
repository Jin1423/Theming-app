.class final Landroidx/compose/ui/input/pointer/util/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:[Landroidx/compose/ui/input/pointer/util/e;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method public constructor <init>(II)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-array v0, p1, [Landroidx/compose/ui/input/pointer/util/e;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_0

    new-instance v2, Landroidx/compose/ui/input/pointer/util/e;

    invoke-direct {v2, p2}, Landroidx/compose/ui/input/pointer/util/e;-><init>(I)V

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput-object v0, p0, Landroidx/compose/ui/input/pointer/util/b;->a:[Landroidx/compose/ui/input/pointer/util/e;

    return-void
.end method


# virtual methods
.method public final a(II)F
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/input/pointer/util/b;->a:[Landroidx/compose/ui/input/pointer/util/e;

    aget-object p1, v0, p1

    invoke-virtual {p1, p2}, Landroidx/compose/ui/input/pointer/util/e;->a(I)F

    move-result p1

    return p1
.end method

.method public final b(I)Landroidx/compose/ui/input/pointer/util/e;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/input/pointer/util/b;->a:[Landroidx/compose/ui/input/pointer/util/e;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public final c(IIF)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/input/pointer/util/b;->a:[Landroidx/compose/ui/input/pointer/util/e;

    aget-object p1, v0, p1

    invoke-virtual {p1, p2, p3}, Landroidx/compose/ui/input/pointer/util/e;->e(IF)V

    return-void
.end method
