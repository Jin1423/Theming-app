.class final Lcom/google/android/datatransport/runtime/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/datatransport/l;


# instance fields
.field private final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/google/android/datatransport/e;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lcom/google/android/datatransport/runtime/r;

.field private final c:Lcom/google/android/datatransport/runtime/v;


# direct methods
.method constructor <init>(Ljava/util/Set;Lcom/google/android/datatransport/runtime/r;Lcom/google/android/datatransport/runtime/v;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lcom/google/android/datatransport/e;",
            ">;",
            "Lcom/google/android/datatransport/runtime/r;",
            "Lcom/google/android/datatransport/runtime/v;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/datatransport/runtime/s;->a:Ljava/util/Set;

    iput-object p2, p0, Lcom/google/android/datatransport/runtime/s;->b:Lcom/google/android/datatransport/runtime/r;

    iput-object p3, p0, Lcom/google/android/datatransport/runtime/s;->c:Lcom/google/android/datatransport/runtime/v;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/Class;Lcom/google/android/datatransport/j;)Lcom/google/android/datatransport/k;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/google/android/datatransport/j<",
            "TT;[B>;)",
            "Lcom/google/android/datatransport/k<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "proto"

    invoke-static {v0}, Lcom/google/android/datatransport/e;->b(Ljava/lang/String;)Lcom/google/android/datatransport/e;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/google/android/datatransport/runtime/s;->b(Ljava/lang/String;Ljava/lang/Class;Lcom/google/android/datatransport/e;Lcom/google/android/datatransport/j;)Lcom/google/android/datatransport/k;

    move-result-object p1

    return-object p1
.end method

.method public b(Ljava/lang/String;Ljava/lang/Class;Lcom/google/android/datatransport/e;Lcom/google/android/datatransport/j;)Lcom/google/android/datatransport/k;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/google/android/datatransport/e;",
            "Lcom/google/android/datatransport/j<",
            "TT;[B>;)",
            "Lcom/google/android/datatransport/k<",
            "TT;>;"
        }
    .end annotation

    iget-object p2, p0, Lcom/google/android/datatransport/runtime/s;->a:Ljava/util/Set;

    invoke-interface {p2, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p2, Lcom/google/android/datatransport/runtime/u;

    iget-object v1, p0, Lcom/google/android/datatransport/runtime/s;->b:Lcom/google/android/datatransport/runtime/r;

    iget-object v5, p0, Lcom/google/android/datatransport/runtime/s;->c:Lcom/google/android/datatransport/runtime/v;

    move-object v0, p2

    move-object v2, p1

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/google/android/datatransport/runtime/u;-><init>(Lcom/google/android/datatransport/runtime/r;Ljava/lang/String;Lcom/google/android/datatransport/e;Lcom/google/android/datatransport/j;Lcom/google/android/datatransport/runtime/v;)V

    return-object p2

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    iget-object p2, p0, Lcom/google/android/datatransport/runtime/s;->a:Ljava/util/Set;

    filled-new-array {p3, p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string p3, "%s is not supported byt this factory. Supported encodings are: %s."

    invoke-static {p3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
