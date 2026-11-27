.class public final Lokhttp3/b0$a$c;
.super Lokhttp3/b0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lokhttp3/b0$a;->m([BLokhttp3/v;II)Lokhttp3/b0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic b:Lokhttp3/v;

.field final synthetic c:I

.field final synthetic d:[B

.field final synthetic e:I


# direct methods
.method constructor <init>(Lokhttp3/v;I[BI)V
    .locals 0

    iput-object p1, p0, Lokhttp3/b0$a$c;->b:Lokhttp3/v;

    iput p2, p0, Lokhttp3/b0$a$c;->c:I

    iput-object p3, p0, Lokhttp3/b0$a$c;->d:[B

    iput p4, p0, Lokhttp3/b0$a$c;->e:I

    invoke-direct {p0}, Lokhttp3/b0;-><init>()V

    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    iget v0, p0, Lokhttp3/b0$a$c;->c:I

    int-to-long v0, v0

    return-wide v0
.end method

.method public b()Lokhttp3/v;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lokhttp3/b0$a$c;->b:Lokhttp3/v;

    return-object v0
.end method

.method public r(Lokio/m;)V
    .locals 3
    .param p1    # Lokio/m;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "sink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lokhttp3/b0$a$c;->d:[B

    iget v1, p0, Lokhttp3/b0$a$c;->e:I

    iget v2, p0, Lokhttp3/b0$a$c;->c:I

    invoke-interface {p1, v0, v1, v2}, Lokio/m;->write([BII)Lokio/m;

    return-void
.end method
