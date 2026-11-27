.class public final Lcom/google/android/datatransport/runtime/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/datatransport/runtime/dagger/internal/c;


# annotations
.annotation build Lcom/google/android/datatransport/runtime/dagger/internal/a;
.end annotation

.annotation build Lcom/google/android/datatransport/runtime/dagger/internal/f;
    value = {
        "com.google.android.datatransport.runtime.time.WallTime",
        "com.google.android.datatransport.runtime.time.Monotonic"
    }
.end annotation

.annotation build Lcom/google/android/datatransport/runtime/dagger/internal/g;
    value = "javax.inject.Singleton"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/android/datatransport/runtime/dagger/internal/c<",
        "Lcom/google/android/datatransport/runtime/w;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lja/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lja/c<",
            "Lcom/google/android/datatransport/runtime/time/a;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lja/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lja/c<",
            "Lcom/google/android/datatransport/runtime/time/a;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Lja/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lja/c<",
            "Lcom/google/android/datatransport/runtime/scheduling/e;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Lja/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lja/c<",
            "Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/r;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Lja/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lja/c<",
            "Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/v;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lja/c;Lja/c;Lja/c;Lja/c;Lja/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lja/c<",
            "Lcom/google/android/datatransport/runtime/time/a;",
            ">;",
            "Lja/c<",
            "Lcom/google/android/datatransport/runtime/time/a;",
            ">;",
            "Lja/c<",
            "Lcom/google/android/datatransport/runtime/scheduling/e;",
            ">;",
            "Lja/c<",
            "Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/r;",
            ">;",
            "Lja/c<",
            "Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/v;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/datatransport/runtime/y;->a:Lja/c;

    iput-object p2, p0, Lcom/google/android/datatransport/runtime/y;->b:Lja/c;

    iput-object p3, p0, Lcom/google/android/datatransport/runtime/y;->c:Lja/c;

    iput-object p4, p0, Lcom/google/android/datatransport/runtime/y;->d:Lja/c;

    iput-object p5, p0, Lcom/google/android/datatransport/runtime/y;->e:Lja/c;

    return-void
.end method

.method public static a(Lja/c;Lja/c;Lja/c;Lja/c;Lja/c;)Lcom/google/android/datatransport/runtime/y;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lja/c<",
            "Lcom/google/android/datatransport/runtime/time/a;",
            ">;",
            "Lja/c<",
            "Lcom/google/android/datatransport/runtime/time/a;",
            ">;",
            "Lja/c<",
            "Lcom/google/android/datatransport/runtime/scheduling/e;",
            ">;",
            "Lja/c<",
            "Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/r;",
            ">;",
            "Lja/c<",
            "Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/v;",
            ">;)",
            "Lcom/google/android/datatransport/runtime/y;"
        }
    .end annotation

    new-instance v6, Lcom/google/android/datatransport/runtime/y;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/google/android/datatransport/runtime/y;-><init>(Lja/c;Lja/c;Lja/c;Lja/c;Lja/c;)V

    return-object v6
.end method

.method public static c(Lcom/google/android/datatransport/runtime/time/a;Lcom/google/android/datatransport/runtime/time/a;Lcom/google/android/datatransport/runtime/scheduling/e;Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/r;Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/v;)Lcom/google/android/datatransport/runtime/w;
    .locals 7

    new-instance v6, Lcom/google/android/datatransport/runtime/w;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/google/android/datatransport/runtime/w;-><init>(Lcom/google/android/datatransport/runtime/time/a;Lcom/google/android/datatransport/runtime/time/a;Lcom/google/android/datatransport/runtime/scheduling/e;Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/r;Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/v;)V

    return-object v6
.end method


# virtual methods
.method public b()Lcom/google/android/datatransport/runtime/w;
    .locals 5

    iget-object v0, p0, Lcom/google/android/datatransport/runtime/y;->a:Lja/c;

    invoke-interface {v0}, Lja/c;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/datatransport/runtime/time/a;

    iget-object v1, p0, Lcom/google/android/datatransport/runtime/y;->b:Lja/c;

    invoke-interface {v1}, Lja/c;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/datatransport/runtime/time/a;

    iget-object v2, p0, Lcom/google/android/datatransport/runtime/y;->c:Lja/c;

    invoke-interface {v2}, Lja/c;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/datatransport/runtime/scheduling/e;

    iget-object v3, p0, Lcom/google/android/datatransport/runtime/y;->d:Lja/c;

    invoke-interface {v3}, Lja/c;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/r;

    iget-object v4, p0, Lcom/google/android/datatransport/runtime/y;->e:Lja/c;

    invoke-interface {v4}, Lja/c;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/v;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/google/android/datatransport/runtime/y;->c(Lcom/google/android/datatransport/runtime/time/a;Lcom/google/android/datatransport/runtime/time/a;Lcom/google/android/datatransport/runtime/scheduling/e;Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/r;Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/v;)Lcom/google/android/datatransport/runtime/w;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/datatransport/runtime/y;->b()Lcom/google/android/datatransport/runtime/w;

    move-result-object v0

    return-object v0
.end method
