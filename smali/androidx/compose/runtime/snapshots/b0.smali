.class public abstract Landroidx/compose/runtime/snapshots/b0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/n;
    parameters = 0x0
.end annotation


# static fields
.field public static final c:I = 0x8


# instance fields
.field private a:I

.field private b:Landroidx/compose/runtime/snapshots/b0;
    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroidx/compose/runtime/snapshots/SnapshotKt;->B()Landroidx/compose/runtime/snapshots/f;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/f;->g()I

    move-result v0

    iput v0, p0, Landroidx/compose/runtime/snapshots/b0;->a:I

    return-void
.end method


# virtual methods
.method public abstract a(Landroidx/compose/runtime/snapshots/b0;)V
    .param p1    # Landroidx/compose/runtime/snapshots/b0;
        .annotation build Lie/k;
        .end annotation
    .end param
.end method

.method public abstract b()Landroidx/compose/runtime/snapshots/b0;
    .annotation build Lie/k;
    .end annotation
.end method

.method public final c()Landroidx/compose/runtime/snapshots/b0;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/b0;->b:Landroidx/compose/runtime/snapshots/b0;

    return-object v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Landroidx/compose/runtime/snapshots/b0;->a:I

    return v0
.end method

.method public final e(Landroidx/compose/runtime/snapshots/b0;)V
    .locals 0
    .param p1    # Landroidx/compose/runtime/snapshots/b0;
        .annotation build Lie/l;
        .end annotation
    .end param

    iput-object p1, p0, Landroidx/compose/runtime/snapshots/b0;->b:Landroidx/compose/runtime/snapshots/b0;

    return-void
.end method

.method public final f(I)V
    .locals 0

    iput p1, p0, Landroidx/compose/runtime/snapshots/b0;->a:I

    return-void
.end method
