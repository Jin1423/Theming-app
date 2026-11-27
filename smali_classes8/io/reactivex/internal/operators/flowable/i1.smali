.class public final Lio/reactivex/internal/operators/flowable/i1;
.super Lio/reactivex/internal/operators/flowable/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/flowable/i1$a;,
        Lio/reactivex/internal/operators/flowable/i1$b;,
        Lio/reactivex/internal/operators/flowable/i1$d;,
        Lio/reactivex/internal/operators/flowable/i1$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "B:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/internal/operators/flowable/a<",
        "TT;",
        "Lio/reactivex/j<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field final c:Lje/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lje/b<",
            "TB;>;"
        }
    .end annotation
.end field

.field final d:Lea/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lea/o<",
            "-TB;+",
            "Lje/b<",
            "TV;>;>;"
        }
    .end annotation
.end field

.field final e:I


# direct methods
.method public constructor <init>(Lio/reactivex/j;Lje/b;Lea/o;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/j<",
            "TT;>;",
            "Lje/b<",
            "TB;>;",
            "Lea/o<",
            "-TB;+",
            "Lje/b<",
            "TV;>;>;I)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lio/reactivex/internal/operators/flowable/a;-><init>(Lio/reactivex/j;)V

    iput-object p2, p0, Lio/reactivex/internal/operators/flowable/i1;->c:Lje/b;

    iput-object p3, p0, Lio/reactivex/internal/operators/flowable/i1;->d:Lea/o;

    iput p4, p0, Lio/reactivex/internal/operators/flowable/i1;->e:I

    return-void
.end method


# virtual methods
.method protected g6(Lje/c;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lje/c<",
            "-",
            "Lio/reactivex/j<",
            "TT;>;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/a;->b:Lio/reactivex/j;

    new-instance v1, Lio/reactivex/internal/operators/flowable/i1$c;

    new-instance v2, Lio/reactivex/subscribers/e;

    invoke-direct {v2, p1}, Lio/reactivex/subscribers/e;-><init>(Lje/c;)V

    iget-object p1, p0, Lio/reactivex/internal/operators/flowable/i1;->c:Lje/b;

    iget-object v3, p0, Lio/reactivex/internal/operators/flowable/i1;->d:Lea/o;

    iget v4, p0, Lio/reactivex/internal/operators/flowable/i1;->e:I

    invoke-direct {v1, v2, p1, v3, v4}, Lio/reactivex/internal/operators/flowable/i1$c;-><init>(Lje/c;Lje/b;Lea/o;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/j;->f6(Lio/reactivex/o;)V

    return-void
.end method
