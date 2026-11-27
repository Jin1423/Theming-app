.class public Lmiuix/core/util/t$g;
.super Lmiuix/core/util/t$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/core/util/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "g"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lmiuix/core/util/t$b<",
        "TT;>;"
    }
.end annotation


# direct methods
.method constructor <init>(Lmiuix/core/util/t$e;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiuix/core/util/t$e<",
            "TT;>;I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Lmiuix/core/util/t$b;-><init>(Lmiuix/core/util/t$e;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Ljava/lang/Object;
    .locals 1

    invoke-super {p0}, Lmiuix/core/util/t$b;->a()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    invoke-super {p0, p1}, Lmiuix/core/util/t$b;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic c()I
    .locals 1

    invoke-super {p0}, Lmiuix/core/util/t$b;->c()I

    move-result v0

    return v0
.end method

.method public bridge synthetic close()V
    .locals 0

    invoke-super {p0}, Lmiuix/core/util/t$b;->close()V

    return-void
.end method

.method final d(Ljava/lang/Class;I)Lmiuix/core/util/t$c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "TT;>;I)",
            "Lmiuix/core/util/t$c<",
            "TT;>;"
        }
    .end annotation

    invoke-static {p1, p2}, Lmiuix/core/util/t;->g(Ljava/lang/Class;I)Lmiuix/core/util/t$d;

    move-result-object p1

    return-object p1
.end method

.method final e(Lmiuix/core/util/t$c;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiuix/core/util/t$c<",
            "TT;>;I)V"
        }
    .end annotation

    check-cast p1, Lmiuix/core/util/t$d;

    invoke-static {p1, p2}, Lmiuix/core/util/t;->f(Lmiuix/core/util/t$d;I)V

    return-void
.end method
