.class public final Lio/reactivex/internal/operators/flowable/x;
.super Lio/reactivex/internal/operators/flowable/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/flowable/x$a;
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
.field private final c:Lea/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lea/g<",
            "-",
            "Lje/d;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Lea/q;

.field private final e:Lea/a;


# direct methods
.method public constructor <init>(Lio/reactivex/j;Lea/g;Lea/q;Lea/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/j<",
            "TT;>;",
            "Lea/g<",
            "-",
            "Lje/d;",
            ">;",
            "Lea/q;",
            "Lea/a;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lio/reactivex/internal/operators/flowable/a;-><init>(Lio/reactivex/j;)V

    iput-object p2, p0, Lio/reactivex/internal/operators/flowable/x;->c:Lea/g;

    iput-object p3, p0, Lio/reactivex/internal/operators/flowable/x;->d:Lea/q;

    iput-object p4, p0, Lio/reactivex/internal/operators/flowable/x;->e:Lea/a;

    return-void
.end method


# virtual methods
.method protected g6(Lje/c;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lje/c<",
            "-TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/a;->b:Lio/reactivex/j;

    new-instance v1, Lio/reactivex/internal/operators/flowable/x$a;

    iget-object v2, p0, Lio/reactivex/internal/operators/flowable/x;->c:Lea/g;

    iget-object v3, p0, Lio/reactivex/internal/operators/flowable/x;->d:Lea/q;

    iget-object v4, p0, Lio/reactivex/internal/operators/flowable/x;->e:Lea/a;

    invoke-direct {v1, p1, v2, v3, v4}, Lio/reactivex/internal/operators/flowable/x$a;-><init>(Lje/c;Lea/g;Lea/q;Lea/a;)V

    invoke-virtual {v0, v1}, Lio/reactivex/j;->f6(Lio/reactivex/o;)V

    return-void
.end method
