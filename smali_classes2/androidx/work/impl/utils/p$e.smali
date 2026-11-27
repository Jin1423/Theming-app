.class Landroidx/work/impl/utils/p$e;
.super Landroidx/work/impl/utils/p;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/work/impl/utils/p;->e(Landroidx/work/impl/j;Landroidx/work/t;)Landroidx/work/impl/utils/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/work/impl/utils/p<",
        "Ljava/util/List<",
        "Landroidx/work/WorkInfo;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic b:Landroidx/work/impl/j;

.field final synthetic c:Landroidx/work/t;


# direct methods
.method constructor <init>(Landroidx/work/impl/j;Landroidx/work/t;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x1010
        }
        names = {
            "val$workManager",
            "val$querySpec"
        }
    .end annotation

    iput-object p1, p0, Landroidx/work/impl/utils/p$e;->b:Landroidx/work/impl/j;

    iput-object p2, p0, Landroidx/work/impl/utils/p$e;->c:Landroidx/work/t;

    invoke-direct {p0}, Landroidx/work/impl/utils/p;-><init>()V

    return-void
.end method


# virtual methods
.method bridge synthetic g()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Landroidx/work/impl/utils/p$e;->h()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method h()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/work/WorkInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/work/impl/utils/p$e;->b:Landroidx/work/impl/j;

    invoke-virtual {v0}, Landroidx/work/impl/j;->M()Landroidx/work/impl/WorkDatabase;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->j()Landroidx/work/impl/model/g;

    move-result-object v0

    iget-object v1, p0, Landroidx/work/impl/utils/p$e;->c:Landroidx/work/t;

    invoke-static {v1}, Landroidx/work/impl/utils/m;->b(Landroidx/work/t;)Lg2/g;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/work/impl/model/g;->a(Lg2/g;)Ljava/util/List;

    move-result-object v0

    sget-object v1, Landroidx/work/impl/model/r;->u:Lj/a;

    invoke-interface {v1, v0}, Lj/a;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method
