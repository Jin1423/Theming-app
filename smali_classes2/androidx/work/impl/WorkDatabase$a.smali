.class Landroidx/work/impl/WorkDatabase$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg2/e$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/work/impl/WorkDatabase;->d(Landroid/content/Context;Ljava/util/concurrent/Executor;Z)Landroidx/work/impl/WorkDatabase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            "val$context"
        }
    .end annotation

    iput-object p1, p0, Landroidx/work/impl/WorkDatabase$a;->a:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lg2/e$b;)Lg2/e;
    .locals 2
    .param p1    # Lg2/e$b;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "configuration"
        }
    .end annotation

    iget-object v0, p0, Landroidx/work/impl/WorkDatabase$a;->a:Landroid/content/Context;

    invoke-static {v0}, Lg2/e$b;->a(Landroid/content/Context;)Lg2/e$b$a;

    move-result-object v0

    iget-object v1, p1, Lg2/e$b;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lg2/e$b$a;->d(Ljava/lang/String;)Lg2/e$b$a;

    move-result-object v1

    iget-object p1, p1, Lg2/e$b;->c:Lg2/e$a;

    invoke-virtual {v1, p1}, Lg2/e$b$a;->c(Lg2/e$a;)Lg2/e$b$a;

    move-result-object p1

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lg2/e$b$a;->e(Z)Lg2/e$b$a;

    new-instance p1, Landroidx/sqlite/db/framework/d;

    invoke-direct {p1}, Landroidx/sqlite/db/framework/d;-><init>()V

    invoke-virtual {v0}, Lg2/e$b$a;->b()Lg2/e$b;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/sqlite/db/framework/d;->a(Lg2/e$b;)Lg2/e;

    move-result-object p1

    return-object p1
.end method
