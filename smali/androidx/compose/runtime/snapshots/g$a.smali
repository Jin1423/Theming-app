.class public final Landroidx/compose/runtime/snapshots/g$a;
.super Landroidx/compose/runtime/snapshots/g;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/n;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/runtime/snapshots/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final c:I = 0x8


# instance fields
.field private final b:Landroidx/compose/runtime/snapshots/f;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroidx/compose/runtime/snapshots/f;)V
    .locals 1
    .param p1    # Landroidx/compose/runtime/snapshots/f;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "snapshot"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroidx/compose/runtime/snapshots/g;-><init>(Lkotlin/jvm/internal/u;)V

    iput-object p1, p0, Landroidx/compose/runtime/snapshots/g$a;->b:Landroidx/compose/runtime/snapshots/f;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/g$a;->b:Landroidx/compose/runtime/snapshots/f;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/f;->d()V

    new-instance v0, Landroidx/compose/runtime/snapshots/SnapshotApplyConflictException;

    iget-object v1, p0, Landroidx/compose/runtime/snapshots/g$a;->b:Landroidx/compose/runtime/snapshots/f;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/snapshots/SnapshotApplyConflictException;-><init>(Landroidx/compose/runtime/snapshots/f;)V

    throw v0
.end method

.method public b()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final c()Landroidx/compose/runtime/snapshots/f;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/g$a;->b:Landroidx/compose/runtime/snapshots/f;

    return-object v0
.end method
