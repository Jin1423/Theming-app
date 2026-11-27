.class public final Lio/reactivex/internal/operators/completable/w;
.super Lio/reactivex/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/completable/w$a;
    }
.end annotation


# instance fields
.field final a:Lio/reactivex/g;

.field final b:Lea/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lea/g<",
            "-",
            "Lio/reactivex/disposables/b;",
            ">;"
        }
    .end annotation
.end field

.field final c:Lea/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lea/g<",
            "-",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field final d:Lea/a;

.field final e:Lea/a;

.field final f:Lea/a;

.field final g:Lea/a;


# direct methods
.method public constructor <init>(Lio/reactivex/g;Lea/g;Lea/g;Lea/a;Lea/a;Lea/a;Lea/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/g;",
            "Lea/g<",
            "-",
            "Lio/reactivex/disposables/b;",
            ">;",
            "Lea/g<",
            "-",
            "Ljava/lang/Throwable;",
            ">;",
            "Lea/a;",
            "Lea/a;",
            "Lea/a;",
            "Lea/a;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Lio/reactivex/a;-><init>()V

    iput-object p1, p0, Lio/reactivex/internal/operators/completable/w;->a:Lio/reactivex/g;

    iput-object p2, p0, Lio/reactivex/internal/operators/completable/w;->b:Lea/g;

    iput-object p3, p0, Lio/reactivex/internal/operators/completable/w;->c:Lea/g;

    iput-object p4, p0, Lio/reactivex/internal/operators/completable/w;->d:Lea/a;

    iput-object p5, p0, Lio/reactivex/internal/operators/completable/w;->e:Lea/a;

    iput-object p6, p0, Lio/reactivex/internal/operators/completable/w;->f:Lea/a;

    iput-object p7, p0, Lio/reactivex/internal/operators/completable/w;->g:Lea/a;

    return-void
.end method


# virtual methods
.method protected I0(Lio/reactivex/d;)V
    .locals 2

    iget-object v0, p0, Lio/reactivex/internal/operators/completable/w;->a:Lio/reactivex/g;

    new-instance v1, Lio/reactivex/internal/operators/completable/w$a;

    invoke-direct {v1, p0, p1}, Lio/reactivex/internal/operators/completable/w$a;-><init>(Lio/reactivex/internal/operators/completable/w;Lio/reactivex/d;)V

    invoke-interface {v0, v1}, Lio/reactivex/g;->a(Lio/reactivex/d;)V

    return-void
.end method
