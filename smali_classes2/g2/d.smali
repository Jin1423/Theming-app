.class public interface abstract Lg2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# virtual methods
.method public abstract E()V
.end method

.method public E0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public abstract F()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation
.end method

.method public abstract F0()Z
.end method

.method public abstract F2()Z
.end method

.method public abstract G()V
    .annotation build Landroidx/annotation/w0;
        api = 0x10
    .end annotation
.end method

.method public abstract G0()V
.end method

.method public abstract H(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/database/SQLException;
        }
    .end annotation
.end method

.method public abstract I2(Ljava/lang/String;)Landroid/database/Cursor;
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation
.end method

.method public abstract J()Z
.end method

.method public abstract L2(Ljava/lang/String;ILandroid/content/ContentValues;)J
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Landroid/content/ContentValues;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/database/SQLException;
        }
    .end annotation
.end method

.method public abstract O1(J)Z
.end method

.method public abstract P0(I)Z
.end method

.method public abstract R1(Ljava/lang/String;[Ljava/lang/Object;)Landroid/database/Cursor;
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation
.end method

.method public abstract S2(Lg2/g;Landroid/os/CancellationSignal;)Landroid/database/Cursor;
    .param p1    # Lg2/g;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroid/os/CancellationSignal;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/w0;
        api = 0x10
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end method

.method public abstract V1(I)V
.end method

.method public abstract Y0(Ljava/util/Locale;)V
    .param p1    # Ljava/util/Locale;
        .annotation build Lie/k;
        .end annotation
    .end param
.end method

.method public abstract b2(Ljava/lang/String;)Lg2/i;
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation
.end method

.method public abstract d3(Landroid/database/sqlite/SQLiteTransactionListener;)V
    .param p1    # Landroid/database/sqlite/SQLiteTransactionListener;
        .annotation build Lie/k;
        .end annotation
    .end param
.end method

.method public abstract e0()J
.end method

.method public abstract e3()Z
.end method

.method public abstract f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param
.end method

.method public abstract getPath()Ljava/lang/String;
    .annotation build Lie/l;
    .end annotation
.end method

.method public abstract getVersion()I
.end method

.method public abstract h0()Z
.end method

.method public abstract i0()V
.end method

.method public abstract isOpen()Z
.end method

.method public abstract l0(Ljava/lang/String;[Ljava/lang/Object;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/database/SQLException;
        }
    .end annotation
.end method

.method public abstract l2()Z
.end method

.method public abstract m0()V
.end method

.method public abstract n3(Lg2/g;)Landroid/database/Cursor;
    .param p1    # Lg2/g;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation
.end method

.method public abstract o0(J)J
.end method

.method public abstract r2(Z)V
    .annotation build Landroidx/annotation/w0;
        api = 0x10
    .end annotation
.end method

.method public abstract r3()Z
    .annotation build Landroidx/annotation/w0;
        api = 0x10
    .end annotation
.end method

.method public abstract s3(I)V
.end method

.method public abstract v3(J)V
.end method

.method public abstract w2()J
.end method

.method public abstract x2(Ljava/lang/String;ILandroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/Object;)I
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Landroid/content/ContentValues;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p5    # [Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param
.end method

.method public abstract y0(Landroid/database/sqlite/SQLiteTransactionListener;)V
    .param p1    # Landroid/database/sqlite/SQLiteTransactionListener;
        .annotation build Lie/k;
        .end annotation
    .end param
.end method

.method public z1(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Landroid/annotation/SuppressLint;
            value = {
                "ArrayReturn"
            }
        .end annotation

        .annotation build Lie/l;
        .end annotation
    .end param

    const-string p2, "sql"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method
