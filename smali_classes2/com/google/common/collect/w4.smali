.class public final Lcom/google/common/collect/w4;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/google/common/annotations/c;
.end annotation

.annotation build Lcom/google/common/annotations/d;
.end annotation

.annotation runtime Lcom/google/common/collect/w2;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/collect/w4$b;,
        Lcom/google/common/collect/w4$c;,
        Lcom/google/common/collect/w4$d;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/google/common/collect/v4;)Lcom/google/common/base/n;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "interner"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/common/collect/v4<",
            "TE;>;)",
            "Lcom/google/common/base/n<",
            "TE;TE;>;"
        }
    .end annotation

    new-instance v0, Lcom/google/common/collect/w4$c;

    invoke-static {p0}, Lcom/google/common/base/y;->E(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/common/collect/v4;

    invoke-direct {v0, p0}, Lcom/google/common/collect/w4$c;-><init>(Lcom/google/common/collect/v4;)V

    return-object v0
.end method

.method public static b()Lcom/google/common/collect/w4$b;
    .locals 2

    new-instance v0, Lcom/google/common/collect/w4$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/common/collect/w4$b;-><init>(Lcom/google/common/collect/w4$a;)V

    return-object v0
.end method

.method public static c()Lcom/google/common/collect/v4;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">()",
            "Lcom/google/common/collect/v4<",
            "TE;>;"
        }
    .end annotation

    invoke-static {}, Lcom/google/common/collect/w4;->b()Lcom/google/common/collect/w4$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/w4$b;->c()Lcom/google/common/collect/w4$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/w4$b;->a()Lcom/google/common/collect/v4;

    move-result-object v0

    return-object v0
.end method

.method public static d()Lcom/google/common/collect/v4;
    .locals 1
    .annotation build Lcom/google/common/annotations/c;
        value = "java.lang.ref.WeakReference"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">()",
            "Lcom/google/common/collect/v4<",
            "TE;>;"
        }
    .end annotation

    invoke-static {}, Lcom/google/common/collect/w4;->b()Lcom/google/common/collect/w4$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/w4$b;->d()Lcom/google/common/collect/w4$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/w4$b;->a()Lcom/google/common/collect/v4;

    move-result-object v0

    return-object v0
.end method
