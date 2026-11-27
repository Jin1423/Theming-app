.class public Landroidx/work/impl/utils/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/RestrictTo;
    value = {
        .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroidx/lifecycle/f0;Lj/a;Landroidx/work/impl/utils/taskexecutor/a;)Landroidx/lifecycle/f0;
    .locals 3
    .param p0    # Landroidx/lifecycle/f0;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p1    # Lj/a;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Landroidx/work/impl/utils/taskexecutor/a;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x10,
            0x10
        }
        names = {
            "inputLiveData",
            "mappingMethod",
            "workTaskExecutor"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<In:",
            "Ljava/lang/Object;",
            "Out:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/lifecycle/f0<",
            "TIn;>;",
            "Lj/a<",
            "TIn;TOut;>;",
            "Landroidx/work/impl/utils/taskexecutor/a;",
            ")",
            "Landroidx/lifecycle/f0<",
            "TOut;>;"
        }
    .end annotation

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroidx/lifecycle/i0;

    invoke-direct {v1}, Landroidx/lifecycle/i0;-><init>()V

    new-instance v2, Landroidx/work/impl/utils/g$a;

    invoke-direct {v2, p2, v0, p1, v1}, Landroidx/work/impl/utils/g$a;-><init>(Landroidx/work/impl/utils/taskexecutor/a;Ljava/lang/Object;Lj/a;Landroidx/lifecycle/i0;)V

    invoke-virtual {v1, p0, v2}, Landroidx/lifecycle/i0;->s(Landroidx/lifecycle/f0;Landroidx/lifecycle/l0;)V

    return-object v1
.end method
