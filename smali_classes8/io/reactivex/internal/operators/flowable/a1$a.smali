.class final Lio/reactivex/internal/operators/flowable/a1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/o;
.implements Lje/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/flowable/a1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/o<",
        "TT;>;",
        "Lje/d;"
    }
.end annotation


# instance fields
.field final a:Lje/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lje/c<",
            "-TT;>;"
        }
    .end annotation
.end field

.field b:J

.field c:Lje/d;


# direct methods
.method constructor <init>(Lje/c;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lje/c<",
            "-TT;>;J)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/a1$a;->a:Lje/c;

    iput-wide p2, p0, Lio/reactivex/internal/operators/flowable/a1$a;->b:J

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 1

    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/a1$a;->c:Lje/d;

    invoke-interface {v0}, Lje/d;->cancel()V

    return-void
.end method

.method public onComplete()V
    .locals 1

    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/a1$a;->a:Lje/c;

    invoke-interface {v0}, Lje/c;->onComplete()V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/a1$a;->a:Lje/c;

    invoke-interface {v0, p1}, Lje/c;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-wide v0, p0, Lio/reactivex/internal/operators/flowable/a1$a;->b:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lio/reactivex/internal/operators/flowable/a1$a;->b:J

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/a1$a;->a:Lje/c;

    invoke-interface {v0, p1}, Lje/c;->onNext(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public onSubscribe(Lje/d;)V
    .locals 3

    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/a1$a;->c:Lje/d;

    invoke-static {v0, p1}, Lio/reactivex/internal/subscriptions/SubscriptionHelper;->validate(Lje/d;Lje/d;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lio/reactivex/internal/operators/flowable/a1$a;->b:J

    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/a1$a;->c:Lje/d;

    iget-object v2, p0, Lio/reactivex/internal/operators/flowable/a1$a;->a:Lje/c;

    invoke-interface {v2, p0}, Lje/c;->onSubscribe(Lje/d;)V

    invoke-interface {p1, v0, v1}, Lje/d;->request(J)V

    :cond_0
    return-void
.end method

.method public request(J)V
    .locals 1

    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/a1$a;->c:Lje/d;

    invoke-interface {v0, p1, p2}, Lje/d;->request(J)V

    return-void
.end method
