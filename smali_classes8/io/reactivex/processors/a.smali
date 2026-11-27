.class public abstract Lio/reactivex/processors/a;
.super Lio/reactivex/j;
.source "SourceFile"

# interfaces
.implements Lje/a;
.implements Lio/reactivex/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/j<",
        "TT;>;",
        "Lje/a<",
        "TT;TT;>;",
        "Lio/reactivex/o<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lio/reactivex/j;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract I8()Ljava/lang/Throwable;
    .annotation build Lda/f;
    .end annotation
.end method

.method public abstract J8()Z
.end method

.method public abstract K8()Z
.end method

.method public abstract L8()Z
.end method

.method public final M8()Lio/reactivex/processors/a;
    .locals 1
    .annotation runtime Lda/c;
    .end annotation

    .annotation build Lda/e;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/processors/a<",
            "TT;>;"
        }
    .end annotation

    instance-of v0, p0, Lio/reactivex/processors/b;

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lio/reactivex/processors/b;

    invoke-direct {v0, p0}, Lio/reactivex/processors/b;-><init>(Lio/reactivex/processors/a;)V

    return-object v0
.end method
