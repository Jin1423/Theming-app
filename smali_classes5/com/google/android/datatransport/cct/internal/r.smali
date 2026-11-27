.class public abstract Lcom/google/android/datatransport/cct/internal/r;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/google/auto/value/AutoValue;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/datatransport/cct/internal/r$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static a()Lcom/google/android/datatransport/cct/internal/r$a;
    .locals 1

    new-instance v0, Lcom/google/android/datatransport/cct/internal/j$b;

    invoke-direct {v0}, Lcom/google/android/datatransport/cct/internal/j$b;-><init>()V

    return-object v0
.end method

.method public static k(Ljava/lang/String;)Lcom/google/android/datatransport/cct/internal/r$a;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    invoke-static {}, Lcom/google/android/datatransport/cct/internal/r;->a()Lcom/google/android/datatransport/cct/internal/r$a;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/google/android/datatransport/cct/internal/r$a;->i(Ljava/lang/String;)Lcom/google/android/datatransport/cct/internal/r$a;

    move-result-object p0

    return-object p0
.end method

.method public static l([B)Lcom/google/android/datatransport/cct/internal/r$a;
    .locals 1
    .param p0    # [B
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    invoke-static {}, Lcom/google/android/datatransport/cct/internal/r;->a()Lcom/google/android/datatransport/cct/internal/r$a;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/google/android/datatransport/cct/internal/r$a;->h([B)Lcom/google/android/datatransport/cct/internal/r$a;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract b()Lcom/google/android/datatransport/cct/internal/ComplianceData;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end method

.method public abstract c()Ljava/lang/Integer;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end method

.method public abstract d()J
.end method

.method public abstract e()J
.end method

.method public abstract f()Lcom/google/android/datatransport/cct/internal/o;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end method

.method public abstract g()Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end method

.method public abstract h()[B
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end method

.method public abstract i()Ljava/lang/String;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end method

.method public abstract j()J
.end method
