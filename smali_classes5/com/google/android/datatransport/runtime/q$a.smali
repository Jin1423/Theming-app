.class public abstract Lcom/google/android/datatransport/runtime/q$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/google/auto/value/AutoValue$Builder;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/datatransport/runtime/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()Lcom/google/android/datatransport/runtime/q;
.end method

.method abstract b(Lcom/google/android/datatransport/e;)Lcom/google/android/datatransport/runtime/q$a;
.end method

.method abstract c(Lcom/google/android/datatransport/f;)Lcom/google/android/datatransport/runtime/q$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/datatransport/f<",
            "*>;)",
            "Lcom/google/android/datatransport/runtime/q$a;"
        }
    .end annotation
.end method

.method public d(Lcom/google/android/datatransport/f;Lcom/google/android/datatransport/e;Lcom/google/android/datatransport/j;)Lcom/google/android/datatransport/runtime/q$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/android/datatransport/f<",
            "TT;>;",
            "Lcom/google/android/datatransport/e;",
            "Lcom/google/android/datatransport/j<",
            "TT;[B>;)",
            "Lcom/google/android/datatransport/runtime/q$a;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/google/android/datatransport/runtime/q$a;->c(Lcom/google/android/datatransport/f;)Lcom/google/android/datatransport/runtime/q$a;

    invoke-virtual {p0, p2}, Lcom/google/android/datatransport/runtime/q$a;->b(Lcom/google/android/datatransport/e;)Lcom/google/android/datatransport/runtime/q$a;

    invoke-virtual {p0, p3}, Lcom/google/android/datatransport/runtime/q$a;->e(Lcom/google/android/datatransport/j;)Lcom/google/android/datatransport/runtime/q$a;

    return-object p0
.end method

.method abstract e(Lcom/google/android/datatransport/j;)Lcom/google/android/datatransport/runtime/q$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/datatransport/j<",
            "*[B>;)",
            "Lcom/google/android/datatransport/runtime/q$a;"
        }
    .end annotation
.end method

.method public abstract f(Lcom/google/android/datatransport/runtime/r;)Lcom/google/android/datatransport/runtime/q$a;
.end method

.method public abstract g(Ljava/lang/String;)Lcom/google/android/datatransport/runtime/q$a;
.end method
