.class public final Lokhttp3/x$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private final a:Lokhttp3/s;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final b:Lokio/n;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lokhttp3/s;Lokio/n;)V
    .locals 1
    .param p1    # Lokhttp3/s;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lokio/n;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "headers"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "body"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lokhttp3/x$b;->a:Lokhttp3/s;

    iput-object p2, p0, Lokhttp3/x$b;->b:Lokio/n;

    return-void
.end method


# virtual methods
.method public final a()Lokio/n;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    .annotation build Lra/i;
        name = "body"
    .end annotation

    iget-object v0, p0, Lokhttp3/x$b;->b:Lokio/n;

    return-object v0
.end method

.method public final b()Lokhttp3/s;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    .annotation build Lra/i;
        name = "headers"
    .end annotation

    iget-object v0, p0, Lokhttp3/x$b;->a:Lokhttp3/s;

    return-object v0
.end method

.method public close()V
    .locals 1

    iget-object v0, p0, Lokhttp3/x$b;->b:Lokio/n;

    invoke-interface {v0}, Lokio/x0;->close()V

    return-void
.end method
