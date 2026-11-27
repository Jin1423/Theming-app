.class public final Lokhttp3/b0$a$b;
.super Lokhttp3/b0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lokhttp3/b0$a;->i(Lokio/ByteString;Lokhttp3/v;)Lokhttp3/b0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic b:Lokhttp3/v;

.field final synthetic c:Lokio/ByteString;


# direct methods
.method constructor <init>(Lokhttp3/v;Lokio/ByteString;)V
    .locals 0

    iput-object p1, p0, Lokhttp3/b0$a$b;->b:Lokhttp3/v;

    iput-object p2, p0, Lokhttp3/b0$a$b;->c:Lokio/ByteString;

    invoke-direct {p0}, Lokhttp3/b0;-><init>()V

    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    iget-object v0, p0, Lokhttp3/b0$a$b;->c:Lokio/ByteString;

    invoke-virtual {v0}, Lokio/ByteString;->size()I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method

.method public b()Lokhttp3/v;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lokhttp3/b0$a$b;->b:Lokhttp3/v;

    return-object v0
.end method

.method public r(Lokio/m;)V
    .locals 1
    .param p1    # Lokio/m;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "sink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lokhttp3/b0$a$b;->c:Lokio/ByteString;

    invoke-interface {p1, v0}, Lokio/m;->m3(Lokio/ByteString;)Lokio/m;

    return-void
.end method
