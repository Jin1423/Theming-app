.class public final Lokio/z0$a;
.super Lokio/z0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokio/z0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lokio/z0;-><init>()V

    return-void
.end method


# virtual methods
.method public f(J)Lokio/z0;
    .locals 0
    .annotation build Lie/k;
    .end annotation

    return-object p0
.end method

.method public i()V
    .locals 0

    return-void
.end method

.method public j(JLjava/util/concurrent/TimeUnit;)Lokio/z0;
    .locals 0
    .param p3    # Ljava/util/concurrent/TimeUnit;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string p1, "unit"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
