.class final Lio/reactivex/internal/operators/flowable/k1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/o;
.implements Lje/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/flowable/k1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U:",
        "Ljava/lang/Object;",
        "V:",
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
            "-TV;>;"
        }
    .end annotation
.end field

.field final b:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "TU;>;"
        }
    .end annotation
.end field

.field final c:Lea/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lea/c<",
            "-TT;-TU;+TV;>;"
        }
    .end annotation
.end field

.field d:Lje/d;

.field e:Z


# direct methods
.method constructor <init>(Lje/c;Ljava/util/Iterator;Lea/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lje/c<",
            "-TV;>;",
            "Ljava/util/Iterator<",
            "TU;>;",
            "Lea/c<",
            "-TT;-TU;+TV;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/k1$a;->a:Lje/c;

    iput-object p2, p0, Lio/reactivex/internal/operators/flowable/k1$a;->b:Ljava/util/Iterator;

    iput-object p3, p0, Lio/reactivex/internal/operators/flowable/k1$a;->c:Lea/c;

    return-void
.end method


# virtual methods
.method a(Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {p1}, Lio/reactivex/exceptions/a;->b(Ljava/lang/Throwable;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/reactivex/internal/operators/flowable/k1$a;->e:Z

    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/k1$a;->d:Lje/d;

    invoke-interface {v0}, Lje/d;->cancel()V

    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/k1$a;->a:Lje/c;

    invoke-interface {v0, p1}, Lje/c;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public cancel()V
    .locals 1

    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/k1$a;->d:Lje/d;

    invoke-interface {v0}, Lje/d;->cancel()V

    return-void
.end method

.method public onComplete()V
    .locals 1

    iget-boolean v0, p0, Lio/reactivex/internal/operators/flowable/k1$a;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/reactivex/internal/operators/flowable/k1$a;->e:Z

    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/k1$a;->a:Lje/c;

    invoke-interface {v0}, Lje/c;->onComplete()V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-boolean v0, p0, Lio/reactivex/internal/operators/flowable/k1$a;->e:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lio/reactivex/plugins/a;->Y(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/reactivex/internal/operators/flowable/k1$a;->e:Z

    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/k1$a;->a:Lje/c;

    invoke-interface {v0, p1}, Lje/c;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-boolean v0, p0, Lio/reactivex/internal/operators/flowable/k1$a;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/k1$a;->b:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "The iterator returned a null value"

    invoke-static {v0, v1}, Lio/reactivex/internal/functions/a;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v1, p0, Lio/reactivex/internal/operators/flowable/k1$a;->c:Lea/c;

    invoke-interface {v1, p1, v0}, Lea/c;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "The zipper function returned a null value"

    invoke-static {p1, v0}, Lio/reactivex/internal/functions/a;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/k1$a;->a:Lje/c;

    invoke-interface {v0, p1}, Lje/c;->onNext(Ljava/lang/Object;)V

    :try_start_2
    iget-object p1, p0, Lio/reactivex/internal/operators/flowable/k1$a;->b:Ljava/util/Iterator;

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lio/reactivex/internal/operators/flowable/k1$a;->e:Z

    iget-object p1, p0, Lio/reactivex/internal/operators/flowable/k1$a;->d:Lje/d;

    invoke-interface {p1}, Lje/d;->cancel()V

    iget-object p1, p0, Lio/reactivex/internal/operators/flowable/k1$a;->a:Lje/c;

    invoke-interface {p1}, Lje/c;->onComplete()V

    :cond_1
    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0, p1}, Lio/reactivex/internal/operators/flowable/k1$a;->a(Ljava/lang/Throwable;)V

    return-void

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Lio/reactivex/internal/operators/flowable/k1$a;->a(Ljava/lang/Throwable;)V

    return-void

    :catchall_2
    move-exception p1

    invoke-virtual {p0, p1}, Lio/reactivex/internal/operators/flowable/k1$a;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onSubscribe(Lje/d;)V
    .locals 1

    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/k1$a;->d:Lje/d;

    invoke-static {v0, p1}, Lio/reactivex/internal/subscriptions/SubscriptionHelper;->validate(Lje/d;Lje/d;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/k1$a;->d:Lje/d;

    iget-object p1, p0, Lio/reactivex/internal/operators/flowable/k1$a;->a:Lje/c;

    invoke-interface {p1, p0}, Lje/c;->onSubscribe(Lje/d;)V

    :cond_0
    return-void
.end method

.method public request(J)V
    .locals 1

    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/k1$a;->d:Lje/d;

    invoke-interface {v0, p1, p2}, Lje/d;->request(J)V

    return-void
.end method
