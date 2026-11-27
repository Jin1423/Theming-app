.class public final Lio/reactivex/internal/operators/completable/q;
.super Lio/reactivex/a;
.source "SourceFile"


# instance fields
.field final a:Lio/reactivex/g;

.field final b:Lio/reactivex/f;


# direct methods
.method public constructor <init>(Lio/reactivex/g;Lio/reactivex/f;)V
    .locals 0

    invoke-direct {p0}, Lio/reactivex/a;-><init>()V

    iput-object p1, p0, Lio/reactivex/internal/operators/completable/q;->a:Lio/reactivex/g;

    iput-object p2, p0, Lio/reactivex/internal/operators/completable/q;->b:Lio/reactivex/f;

    return-void
.end method


# virtual methods
.method protected I0(Lio/reactivex/d;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lio/reactivex/internal/operators/completable/q;->b:Lio/reactivex/f;

    invoke-interface {v0, p1}, Lio/reactivex/f;->a(Lio/reactivex/d;)Lio/reactivex/d;

    move-result-object p1

    iget-object v0, p0, Lio/reactivex/internal/operators/completable/q;->a:Lio/reactivex/g;

    invoke-interface {v0, p1}, Lio/reactivex/g;->a(Lio/reactivex/d;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_2

    :goto_0
    invoke-static {p1}, Lio/reactivex/exceptions/a;->b(Ljava/lang/Throwable;)V

    invoke-static {p1}, Lio/reactivex/plugins/a;->Y(Ljava/lang/Throwable;)V

    :goto_1
    return-void

    :goto_2
    throw p1
.end method
