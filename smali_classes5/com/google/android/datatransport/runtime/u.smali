.class final Lcom/google/android/datatransport/runtime/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/datatransport/k;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/google/android/datatransport/k<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final a:Lcom/google/android/datatransport/runtime/r;

.field private final b:Ljava/lang/String;

.field private final c:Lcom/google/android/datatransport/e;

.field private final d:Lcom/google/android/datatransport/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/datatransport/j<",
            "TT;[B>;"
        }
    .end annotation
.end field

.field private final e:Lcom/google/android/datatransport/runtime/v;


# direct methods
.method constructor <init>(Lcom/google/android/datatransport/runtime/r;Ljava/lang/String;Lcom/google/android/datatransport/e;Lcom/google/android/datatransport/j;Lcom/google/android/datatransport/runtime/v;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/datatransport/runtime/r;",
            "Ljava/lang/String;",
            "Lcom/google/android/datatransport/e;",
            "Lcom/google/android/datatransport/j<",
            "TT;[B>;",
            "Lcom/google/android/datatransport/runtime/v;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/datatransport/runtime/u;->a:Lcom/google/android/datatransport/runtime/r;

    iput-object p2, p0, Lcom/google/android/datatransport/runtime/u;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/datatransport/runtime/u;->c:Lcom/google/android/datatransport/e;

    iput-object p4, p0, Lcom/google/android/datatransport/runtime/u;->d:Lcom/google/android/datatransport/j;

    iput-object p5, p0, Lcom/google/android/datatransport/runtime/u;->e:Lcom/google/android/datatransport/runtime/v;

    return-void
.end method

.method public static synthetic c(Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p0}, Lcom/google/android/datatransport/runtime/u;->e(Ljava/lang/Exception;)V

    return-void
.end method

.method private static synthetic e(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public a(Lcom/google/android/datatransport/f;Lcom/google/android/datatransport/m;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/datatransport/f<",
            "TT;>;",
            "Lcom/google/android/datatransport/m;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/datatransport/runtime/u;->e:Lcom/google/android/datatransport/runtime/v;

    invoke-static {}, Lcom/google/android/datatransport/runtime/q;->a()Lcom/google/android/datatransport/runtime/q$a;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/datatransport/runtime/u;->a:Lcom/google/android/datatransport/runtime/r;

    invoke-virtual {v1, v2}, Lcom/google/android/datatransport/runtime/q$a;->f(Lcom/google/android/datatransport/runtime/r;)Lcom/google/android/datatransport/runtime/q$a;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/google/android/datatransport/runtime/q$a;->c(Lcom/google/android/datatransport/f;)Lcom/google/android/datatransport/runtime/q$a;

    move-result-object p1

    iget-object v1, p0, Lcom/google/android/datatransport/runtime/u;->b:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lcom/google/android/datatransport/runtime/q$a;->g(Ljava/lang/String;)Lcom/google/android/datatransport/runtime/q$a;

    move-result-object p1

    iget-object v1, p0, Lcom/google/android/datatransport/runtime/u;->d:Lcom/google/android/datatransport/j;

    invoke-virtual {p1, v1}, Lcom/google/android/datatransport/runtime/q$a;->e(Lcom/google/android/datatransport/j;)Lcom/google/android/datatransport/runtime/q$a;

    move-result-object p1

    iget-object v1, p0, Lcom/google/android/datatransport/runtime/u;->c:Lcom/google/android/datatransport/e;

    invoke-virtual {p1, v1}, Lcom/google/android/datatransport/runtime/q$a;->b(Lcom/google/android/datatransport/e;)Lcom/google/android/datatransport/runtime/q$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/datatransport/runtime/q$a;->a()Lcom/google/android/datatransport/runtime/q;

    move-result-object p1

    invoke-interface {v0, p1, p2}, Lcom/google/android/datatransport/runtime/v;->a(Lcom/google/android/datatransport/runtime/q;Lcom/google/android/datatransport/m;)V

    return-void
.end method

.method public b(Lcom/google/android/datatransport/f;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/datatransport/f<",
            "TT;>;)V"
        }
    .end annotation

    new-instance v0, Lcom/google/android/datatransport/runtime/t;

    invoke-direct {v0}, Lcom/google/android/datatransport/runtime/t;-><init>()V

    invoke-virtual {p0, p1, v0}, Lcom/google/android/datatransport/runtime/u;->a(Lcom/google/android/datatransport/f;Lcom/google/android/datatransport/m;)V

    return-void
.end method

.method d()Lcom/google/android/datatransport/runtime/r;
    .locals 1

    iget-object v0, p0, Lcom/google/android/datatransport/runtime/u;->a:Lcom/google/android/datatransport/runtime/r;

    return-object v0
.end method
