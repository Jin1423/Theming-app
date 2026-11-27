.class Landroidx/work/impl/background/greedy/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/work/impl/background/greedy/a;->a(Landroidx/work/impl/model/r;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroidx/work/impl/model/r;

.field final synthetic b:Landroidx/work/impl/background/greedy/a;


# direct methods
.method constructor <init>(Landroidx/work/impl/background/greedy/a;Landroidx/work/impl/model/r;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            "this$0",
            "val$workSpec"
        }
    .end annotation

    iput-object p1, p0, Landroidx/work/impl/background/greedy/a$a;->b:Landroidx/work/impl/background/greedy/a;

    iput-object p2, p0, Landroidx/work/impl/background/greedy/a$a;->a:Landroidx/work/impl/model/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    invoke-static {}, Landroidx/work/k;->c()Landroidx/work/k;

    move-result-object v0

    sget-object v1, Landroidx/work/impl/background/greedy/a;->d:Ljava/lang/String;

    iget-object v2, p0, Landroidx/work/impl/background/greedy/a$a;->a:Landroidx/work/impl/model/r;

    iget-object v2, v2, Landroidx/work/impl/model/r;->a:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Scheduling work %s"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Throwable;

    invoke-virtual {v0, v1, v2, v3}, Landroidx/work/k;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object v0, p0, Landroidx/work/impl/background/greedy/a$a;->b:Landroidx/work/impl/background/greedy/a;

    iget-object v0, v0, Landroidx/work/impl/background/greedy/a;->a:Landroidx/work/impl/background/greedy/b;

    iget-object v1, p0, Landroidx/work/impl/background/greedy/a$a;->a:Landroidx/work/impl/model/r;

    filled-new-array {v1}, [Landroidx/work/impl/model/r;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/work/impl/background/greedy/b;->c([Landroidx/work/impl/model/r;)V

    return-void
.end method
