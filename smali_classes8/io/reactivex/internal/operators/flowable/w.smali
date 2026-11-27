.class public final Lio/reactivex/internal/operators/flowable/w;
.super Lio/reactivex/internal/operators/flowable/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/flowable/w$a;,
        Lio/reactivex/internal/operators/flowable/w$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/internal/operators/flowable/a<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field final c:Lea/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lea/g<",
            "-TT;>;"
        }
    .end annotation
.end field

.field final d:Lea/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lea/g<",
            "-",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field final e:Lea/a;

.field final f:Lea/a;


# direct methods
.method public constructor <init>(Lio/reactivex/j;Lea/g;Lea/g;Lea/a;Lea/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/j<",
            "TT;>;",
            "Lea/g<",
            "-TT;>;",
            "Lea/g<",
            "-",
            "Ljava/lang/Throwable;",
            ">;",
            "Lea/a;",
            "Lea/a;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lio/reactivex/internal/operators/flowable/a;-><init>(Lio/reactivex/j;)V

    iput-object p2, p0, Lio/reactivex/internal/operators/flowable/w;->c:Lea/g;

    iput-object p3, p0, Lio/reactivex/internal/operators/flowable/w;->d:Lea/g;

    iput-object p4, p0, Lio/reactivex/internal/operators/flowable/w;->e:Lea/a;

    iput-object p5, p0, Lio/reactivex/internal/operators/flowable/w;->f:Lea/a;

    return-void
.end method


# virtual methods
.method protected g6(Lje/c;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lje/c<",
            "-TT;>;)V"
        }
    .end annotation

    instance-of v0, p1, Lfa/a;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/a;->b:Lio/reactivex/j;

    new-instance v7, Lio/reactivex/internal/operators/flowable/w$a;

    move-object v2, p1

    check-cast v2, Lfa/a;

    iget-object v3, p0, Lio/reactivex/internal/operators/flowable/w;->c:Lea/g;

    iget-object v4, p0, Lio/reactivex/internal/operators/flowable/w;->d:Lea/g;

    iget-object v5, p0, Lio/reactivex/internal/operators/flowable/w;->e:Lea/a;

    iget-object v6, p0, Lio/reactivex/internal/operators/flowable/w;->f:Lea/a;

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lio/reactivex/internal/operators/flowable/w$a;-><init>(Lfa/a;Lea/g;Lea/g;Lea/a;Lea/a;)V

    invoke-virtual {v0, v7}, Lio/reactivex/j;->f6(Lio/reactivex/o;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/a;->b:Lio/reactivex/j;

    new-instance v7, Lio/reactivex/internal/operators/flowable/w$b;

    iget-object v3, p0, Lio/reactivex/internal/operators/flowable/w;->c:Lea/g;

    iget-object v4, p0, Lio/reactivex/internal/operators/flowable/w;->d:Lea/g;

    iget-object v5, p0, Lio/reactivex/internal/operators/flowable/w;->e:Lea/a;

    iget-object v6, p0, Lio/reactivex/internal/operators/flowable/w;->f:Lea/a;

    move-object v1, v7

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lio/reactivex/internal/operators/flowable/w$b;-><init>(Lje/c;Lea/g;Lea/g;Lea/a;Lea/a;)V

    invoke-virtual {v0, v7}, Lio/reactivex/j;->f6(Lio/reactivex/o;)V

    :goto_0
    return-void
.end method
