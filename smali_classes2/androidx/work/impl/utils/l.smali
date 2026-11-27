.class public Landroidx/work/impl/utils/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation build Landroidx/annotation/RestrictTo;
    value = {
        .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
    }
.end annotation


# instance fields
.field private final a:Landroidx/work/impl/j;

.field private final b:Landroidx/work/impl/c;


# direct methods
.method public constructor <init>(Landroidx/work/impl/j;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "workManagerImpl"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/work/impl/utils/l;->a:Landroidx/work/impl/j;

    new-instance p1, Landroidx/work/impl/c;

    invoke-direct {p1}, Landroidx/work/impl/c;-><init>()V

    iput-object p1, p0, Landroidx/work/impl/utils/l;->b:Landroidx/work/impl/c;

    return-void
.end method


# virtual methods
.method public a()Landroidx/work/m;
    .locals 1

    iget-object v0, p0, Landroidx/work/impl/utils/l;->b:Landroidx/work/impl/c;

    return-object v0
.end method

.method public run()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Landroidx/work/impl/utils/l;->a:Landroidx/work/impl/j;

    invoke-virtual {v0}, Landroidx/work/impl/j;->M()Landroidx/work/impl/WorkDatabase;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->n()Landroidx/work/impl/model/s;

    move-result-object v0

    invoke-interface {v0}, Landroidx/work/impl/model/s;->c()V

    iget-object v0, p0, Landroidx/work/impl/utils/l;->b:Landroidx/work/impl/c;

    sget-object v1, Landroidx/work/m;->a:Landroidx/work/m$b$c;

    invoke-virtual {v0, v1}, Landroidx/work/impl/c;->b(Landroidx/work/m$b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    iget-object v1, p0, Landroidx/work/impl/utils/l;->b:Landroidx/work/impl/c;

    new-instance v2, Landroidx/work/m$b$a;

    invoke-direct {v2, v0}, Landroidx/work/m$b$a;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v1, v2}, Landroidx/work/impl/c;->b(Landroidx/work/m$b;)V

    :goto_0
    return-void
.end method
