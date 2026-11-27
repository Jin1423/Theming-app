.class public final Lio/reactivex/internal/operators/flowable/d0;
.super Lio/reactivex/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/j<",
        "TU;>;"
    }
.end annotation


# instance fields
.field final b:Lje/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lje/b<",
            "TT;>;"
        }
    .end annotation
.end field

.field final c:Lea/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lea/o<",
            "-TT;+",
            "Lje/b<",
            "+TU;>;>;"
        }
    .end annotation
.end field

.field final d:Z

.field final e:I

.field final f:I


# direct methods
.method public constructor <init>(Lje/b;Lea/o;ZII)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lje/b<",
            "TT;>;",
            "Lea/o<",
            "-TT;+",
            "Lje/b<",
            "+TU;>;>;ZII)V"
        }
    .end annotation

    invoke-direct {p0}, Lio/reactivex/j;-><init>()V

    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/d0;->b:Lje/b;

    iput-object p2, p0, Lio/reactivex/internal/operators/flowable/d0;->c:Lea/o;

    iput-boolean p3, p0, Lio/reactivex/internal/operators/flowable/d0;->d:Z

    iput p4, p0, Lio/reactivex/internal/operators/flowable/d0;->e:I

    iput p5, p0, Lio/reactivex/internal/operators/flowable/d0;->f:I

    return-void
.end method


# virtual methods
.method protected g6(Lje/c;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lje/c<",
            "-TU;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/d0;->b:Lje/b;

    iget-object v1, p0, Lio/reactivex/internal/operators/flowable/d0;->c:Lea/o;

    invoke-static {v0, p1, v1}, Lio/reactivex/internal/operators/flowable/v0;->b(Lje/b;Lje/c;Lea/o;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/d0;->b:Lje/b;

    iget-object v1, p0, Lio/reactivex/internal/operators/flowable/d0;->c:Lea/o;

    iget-boolean v2, p0, Lio/reactivex/internal/operators/flowable/d0;->d:Z

    iget v3, p0, Lio/reactivex/internal/operators/flowable/d0;->e:I

    iget v4, p0, Lio/reactivex/internal/operators/flowable/d0;->f:I

    invoke-static {p1, v1, v2, v3, v4}, Lio/reactivex/internal/operators/flowable/FlowableFlatMap;->I8(Lje/c;Lea/o;ZII)Lio/reactivex/o;

    move-result-object p1

    invoke-interface {v0, p1}, Lje/b;->subscribe(Lje/c;)V

    return-void
.end method
