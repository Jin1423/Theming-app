.class public final Landroidx/compose/runtime/ActualAndroid_androidKt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Z = false

.field private static final b:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Landroidx/compose/runtime/ActualAndroid_androidKt$DefaultMonotonicFrameClock$2;->INSTANCE:Landroidx/compose/runtime/ActualAndroid_androidKt$DefaultMonotonicFrameClock$2;

    invoke-static {v0}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object v0

    sput-object v0, Landroidx/compose/runtime/ActualAndroid_androidKt;->b:Lkotlin/z;

    return-void
.end method

.method public static final a(Ljava/lang/Object;Landroidx/compose/runtime/x1;)Landroidx/compose/runtime/snapshots/r;
    .locals 1
    .param p1    # Landroidx/compose/runtime/x1;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Landroidx/compose/runtime/x1<",
            "TT;>;)",
            "Landroidx/compose/runtime/snapshots/r<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "policy"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, p0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Landroidx/compose/runtime/x1;)V

    return-object v0
.end method

.method public static final b()Landroidx/compose/runtime/u0;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    sget-object v0, Landroidx/compose/runtime/ActualAndroid_androidKt;->b:Lkotlin/z;

    invoke-interface {v0}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/u0;

    return-object v0
.end method

.method public static synthetic c()V
    .locals 0
    .annotation runtime Lkotlin/k;
        message = "MonotonicFrameClocks are not globally applicable across platforms. Use an appropriate local clock."
    .end annotation

    return-void
.end method
