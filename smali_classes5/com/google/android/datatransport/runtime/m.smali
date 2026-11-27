.class public final Lcom/google/android/datatransport/runtime/m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Ljava/lang/String; = "ForcedSender"


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/google/android/datatransport/k;Lcom/google/android/datatransport/Priority;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DiscouragedApi"
        }
    .end annotation

    .annotation build Landroidx/annotation/k1;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/datatransport/k<",
            "*>;",
            "Lcom/google/android/datatransport/Priority;",
            ")V"
        }
    .end annotation

    instance-of v0, p0, Lcom/google/android/datatransport/runtime/u;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/google/android/datatransport/runtime/u;

    invoke-virtual {p0}, Lcom/google/android/datatransport/runtime/u;->d()Lcom/google/android/datatransport/runtime/r;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/google/android/datatransport/runtime/r;->f(Lcom/google/android/datatransport/Priority;)Lcom/google/android/datatransport/runtime/r;

    move-result-object p0

    invoke-static {}, Lcom/google/android/datatransport/runtime/w;->c()Lcom/google/android/datatransport/runtime/w;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/datatransport/runtime/w;->e()Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/r;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/r;->u(Lcom/google/android/datatransport/runtime/r;I)Lcom/google/android/datatransport/runtime/backends/BackendResponse;

    goto :goto_0

    :cond_0
    const-string p1, "ForcedSender"

    const-string v0, "Expected instance of `TransportImpl`, got `%s`."

    invoke-static {p1, v0, p0}, Lj5/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
