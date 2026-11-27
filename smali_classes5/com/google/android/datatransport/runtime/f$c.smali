.class final Lcom/google/android/datatransport/runtime/f$c;
.super Lcom/google/android/datatransport/runtime/x;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/datatransport/runtime/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "c"
.end annotation


# instance fields
.field private final a:Lcom/google/android/datatransport/runtime/f$c;

.field private b:Lja/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lja/c<",
            "Ljava/util/concurrent/Executor;",
            ">;"
        }
    .end annotation
.end field

.field private c:Lja/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lja/c<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private d:Lja/c;

.field private e:Lja/c;

.field private f:Lja/c;

.field private g:Lja/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lja/c<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private h:Lja/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lja/c<",
            "Lcom/google/android/datatransport/runtime/scheduling/persistence/n0;",
            ">;"
        }
    .end annotation
.end field

.field private i:Lja/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lja/c<",
            "Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/SchedulerConfig;",
            ">;"
        }
    .end annotation
.end field

.field private j:Lja/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lja/c<",
            "Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/x;",
            ">;"
        }
    .end annotation
.end field

.field private k:Lja/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lja/c<",
            "Lcom/google/android/datatransport/runtime/scheduling/c;",
            ">;"
        }
    .end annotation
.end field

.field private l:Lja/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lja/c<",
            "Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/r;",
            ">;"
        }
    .end annotation
.end field

.field private m:Lja/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lja/c<",
            "Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/v;",
            ">;"
        }
    .end annotation
.end field

.field private n:Lja/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lja/c<",
            "Lcom/google/android/datatransport/runtime/w;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/google/android/datatransport/runtime/x;-><init>()V

    .line 3
    iput-object p0, p0, Lcom/google/android/datatransport/runtime/f$c;->a:Lcom/google/android/datatransport/runtime/f$c;

    .line 4
    invoke-direct {p0, p1}, Lcom/google/android/datatransport/runtime/f$c;->c(Landroid/content/Context;)V

    return-void
.end method

.method synthetic constructor <init>(Landroid/content/Context;Lcom/google/android/datatransport/runtime/f$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/datatransport/runtime/f$c;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method private c(Landroid/content/Context;)V
    .locals 9

    invoke-static {}, Lcom/google/android/datatransport/runtime/l;->a()Lcom/google/android/datatransport/runtime/l;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/datatransport/runtime/dagger/internal/b;->b(Lja/c;)Lja/c;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/datatransport/runtime/f$c;->b:Lja/c;

    invoke-static {p1}, Lcom/google/android/datatransport/runtime/dagger/internal/d;->a(Ljava/lang/Object;)Lcom/google/android/datatransport/runtime/dagger/internal/c;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/datatransport/runtime/f$c;->c:Lja/c;

    invoke-static {}, Lcom/google/android/datatransport/runtime/time/e;->a()Lcom/google/android/datatransport/runtime/time/e;

    move-result-object v0

    invoke-static {}, Lcom/google/android/datatransport/runtime/time/f;->a()Lcom/google/android/datatransport/runtime/time/f;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lcom/google/android/datatransport/runtime/backends/j;->a(Lja/c;Lja/c;Lja/c;)Lcom/google/android/datatransport/runtime/backends/j;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/datatransport/runtime/f$c;->d:Lja/c;

    iget-object v0, p0, Lcom/google/android/datatransport/runtime/f$c;->c:Lja/c;

    invoke-static {v0, p1}, Lcom/google/android/datatransport/runtime/backends/l;->a(Lja/c;Lja/c;)Lcom/google/android/datatransport/runtime/backends/l;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/datatransport/runtime/dagger/internal/b;->b(Lja/c;)Lja/c;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/datatransport/runtime/f$c;->e:Lja/c;

    iget-object p1, p0, Lcom/google/android/datatransport/runtime/f$c;->c:Lja/c;

    invoke-static {}, Lcom/google/android/datatransport/runtime/scheduling/persistence/g;->a()Lcom/google/android/datatransport/runtime/scheduling/persistence/g;

    move-result-object v0

    invoke-static {}, Lcom/google/android/datatransport/runtime/scheduling/persistence/i;->a()Lcom/google/android/datatransport/runtime/scheduling/persistence/i;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lcom/google/android/datatransport/runtime/scheduling/persistence/x0;->a(Lja/c;Lja/c;Lja/c;)Lcom/google/android/datatransport/runtime/scheduling/persistence/x0;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/datatransport/runtime/f$c;->f:Lja/c;

    iget-object p1, p0, Lcom/google/android/datatransport/runtime/f$c;->c:Lja/c;

    invoke-static {p1}, Lcom/google/android/datatransport/runtime/scheduling/persistence/h;->a(Lja/c;)Lcom/google/android/datatransport/runtime/scheduling/persistence/h;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/datatransport/runtime/dagger/internal/b;->b(Lja/c;)Lja/c;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/datatransport/runtime/f$c;->g:Lja/c;

    invoke-static {}, Lcom/google/android/datatransport/runtime/time/e;->a()Lcom/google/android/datatransport/runtime/time/e;

    move-result-object p1

    invoke-static {}, Lcom/google/android/datatransport/runtime/time/f;->a()Lcom/google/android/datatransport/runtime/time/f;

    move-result-object v0

    invoke-static {}, Lcom/google/android/datatransport/runtime/scheduling/persistence/j;->a()Lcom/google/android/datatransport/runtime/scheduling/persistence/j;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/datatransport/runtime/f$c;->f:Lja/c;

    iget-object v3, p0, Lcom/google/android/datatransport/runtime/f$c;->g:Lja/c;

    invoke-static {p1, v0, v1, v2, v3}, Lcom/google/android/datatransport/runtime/scheduling/persistence/o0;->a(Lja/c;Lja/c;Lja/c;Lja/c;Lja/c;)Lcom/google/android/datatransport/runtime/scheduling/persistence/o0;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/datatransport/runtime/dagger/internal/b;->b(Lja/c;)Lja/c;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/datatransport/runtime/f$c;->h:Lja/c;

    invoke-static {}, Lcom/google/android/datatransport/runtime/time/e;->a()Lcom/google/android/datatransport/runtime/time/e;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/datatransport/runtime/scheduling/g;->b(Lja/c;)Lcom/google/android/datatransport/runtime/scheduling/g;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/datatransport/runtime/f$c;->i:Lja/c;

    iget-object v0, p0, Lcom/google/android/datatransport/runtime/f$c;->c:Lja/c;

    iget-object v1, p0, Lcom/google/android/datatransport/runtime/f$c;->h:Lja/c;

    invoke-static {}, Lcom/google/android/datatransport/runtime/time/f;->a()Lcom/google/android/datatransport/runtime/time/f;

    move-result-object v2

    invoke-static {v0, v1, p1, v2}, Lcom/google/android/datatransport/runtime/scheduling/i;->a(Lja/c;Lja/c;Lja/c;Lja/c;)Lcom/google/android/datatransport/runtime/scheduling/i;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/datatransport/runtime/f$c;->j:Lja/c;

    iget-object v0, p0, Lcom/google/android/datatransport/runtime/f$c;->b:Lja/c;

    iget-object v1, p0, Lcom/google/android/datatransport/runtime/f$c;->e:Lja/c;

    iget-object v2, p0, Lcom/google/android/datatransport/runtime/f$c;->h:Lja/c;

    invoke-static {v0, v1, p1, v2, v2}, Lcom/google/android/datatransport/runtime/scheduling/d;->a(Lja/c;Lja/c;Lja/c;Lja/c;Lja/c;)Lcom/google/android/datatransport/runtime/scheduling/d;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/datatransport/runtime/f$c;->k:Lja/c;

    iget-object v0, p0, Lcom/google/android/datatransport/runtime/f$c;->c:Lja/c;

    iget-object v1, p0, Lcom/google/android/datatransport/runtime/f$c;->e:Lja/c;

    iget-object v5, p0, Lcom/google/android/datatransport/runtime/f$c;->h:Lja/c;

    iget-object v3, p0, Lcom/google/android/datatransport/runtime/f$c;->j:Lja/c;

    iget-object v4, p0, Lcom/google/android/datatransport/runtime/f$c;->b:Lja/c;

    invoke-static {}, Lcom/google/android/datatransport/runtime/time/e;->a()Lcom/google/android/datatransport/runtime/time/e;

    move-result-object v6

    invoke-static {}, Lcom/google/android/datatransport/runtime/time/f;->a()Lcom/google/android/datatransport/runtime/time/f;

    move-result-object v7

    iget-object v8, p0, Lcom/google/android/datatransport/runtime/f$c;->h:Lja/c;

    move-object v2, v5

    invoke-static/range {v0 .. v8}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/s;->a(Lja/c;Lja/c;Lja/c;Lja/c;Lja/c;Lja/c;Lja/c;Lja/c;Lja/c;)Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/s;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/datatransport/runtime/f$c;->l:Lja/c;

    iget-object p1, p0, Lcom/google/android/datatransport/runtime/f$c;->b:Lja/c;

    iget-object v0, p0, Lcom/google/android/datatransport/runtime/f$c;->h:Lja/c;

    iget-object v1, p0, Lcom/google/android/datatransport/runtime/f$c;->j:Lja/c;

    invoke-static {p1, v0, v1, v0}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/w;->a(Lja/c;Lja/c;Lja/c;Lja/c;)Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/w;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/datatransport/runtime/f$c;->m:Lja/c;

    invoke-static {}, Lcom/google/android/datatransport/runtime/time/e;->a()Lcom/google/android/datatransport/runtime/time/e;

    move-result-object p1

    invoke-static {}, Lcom/google/android/datatransport/runtime/time/f;->a()Lcom/google/android/datatransport/runtime/time/f;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/datatransport/runtime/f$c;->k:Lja/c;

    iget-object v2, p0, Lcom/google/android/datatransport/runtime/f$c;->l:Lja/c;

    iget-object v3, p0, Lcom/google/android/datatransport/runtime/f$c;->m:Lja/c;

    invoke-static {p1, v0, v1, v2, v3}, Lcom/google/android/datatransport/runtime/y;->a(Lja/c;Lja/c;Lja/c;Lja/c;Lja/c;)Lcom/google/android/datatransport/runtime/y;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/datatransport/runtime/dagger/internal/b;->b(Lja/c;)Lja/c;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/datatransport/runtime/f$c;->n:Lja/c;

    return-void
.end method


# virtual methods
.method a()Lcom/google/android/datatransport/runtime/scheduling/persistence/d;
    .locals 1

    iget-object v0, p0, Lcom/google/android/datatransport/runtime/f$c;->h:Lja/c;

    invoke-interface {v0}, Lja/c;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/datatransport/runtime/scheduling/persistence/d;

    return-object v0
.end method

.method b()Lcom/google/android/datatransport/runtime/w;
    .locals 1

    iget-object v0, p0, Lcom/google/android/datatransport/runtime/f$c;->n:Lja/c;

    invoke-interface {v0}, Lja/c;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/datatransport/runtime/w;

    return-object v0
.end method
