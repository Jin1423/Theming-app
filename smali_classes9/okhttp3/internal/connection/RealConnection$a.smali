.class public final Lokhttp3/internal/connection/RealConnection$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/internal/connection/RealConnection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lokhttp3/internal/connection/RealConnection$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lokhttp3/internal/connection/f;Lokhttp3/e0;Ljava/net/Socket;J)Lokhttp3/internal/connection/RealConnection;
    .locals 1
    .param p1    # Lokhttp3/internal/connection/f;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lokhttp3/e0;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Ljava/net/Socket;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "connectionPool"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "route"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "socket"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lokhttp3/internal/connection/RealConnection;

    invoke-direct {v0, p1, p2}, Lokhttp3/internal/connection/RealConnection;-><init>(Lokhttp3/internal/connection/f;Lokhttp3/e0;)V

    invoke-static {v0, p3}, Lokhttp3/internal/connection/RealConnection;->h(Lokhttp3/internal/connection/RealConnection;Ljava/net/Socket;)V

    invoke-virtual {v0, p4, p5}, Lokhttp3/internal/connection/RealConnection;->G(J)V

    return-object v0
.end method
