.class Landroidx/work/impl/utils/g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/l0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/work/impl/utils/g;->a(Landroidx/lifecycle/f0;Lj/a;Landroidx/work/impl/utils/taskexecutor/a;)Landroidx/lifecycle/f0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/l0<",
        "TIn;>;"
    }
.end annotation


# instance fields
.field a:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TOut;"
        }
    .end annotation
.end field

.field final synthetic b:Landroidx/work/impl/utils/taskexecutor/a;

.field final synthetic c:Ljava/lang/Object;

.field final synthetic d:Lj/a;

.field final synthetic e:Landroidx/lifecycle/i0;


# direct methods
.method constructor <init>(Landroidx/work/impl/utils/taskexecutor/a;Ljava/lang/Object;Lj/a;Landroidx/lifecycle/i0;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            "val$workTaskExecutor",
            "val$lock",
            "val$mappingMethod",
            "val$outputLiveData"
        }
    .end annotation

    iput-object p1, p0, Landroidx/work/impl/utils/g$a;->b:Landroidx/work/impl/utils/taskexecutor/a;

    iput-object p2, p0, Landroidx/work/impl/utils/g$a;->c:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/work/impl/utils/g$a;->d:Lj/a;

    iput-object p4, p0, Landroidx/work/impl/utils/g$a;->e:Landroidx/lifecycle/i0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/work/impl/utils/g$a;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "input"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TIn;)V"
        }
    .end annotation

    iget-object v0, p0, Landroidx/work/impl/utils/g$a;->b:Landroidx/work/impl/utils/taskexecutor/a;

    new-instance v1, Landroidx/work/impl/utils/g$a$a;

    invoke-direct {v1, p0, p1}, Landroidx/work/impl/utils/g$a$a;-><init>(Landroidx/work/impl/utils/g$a;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Landroidx/work/impl/utils/taskexecutor/a;->b(Ljava/lang/Runnable;)V

    return-void
.end method
