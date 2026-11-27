.class public final Lcom/thememanager/network/f$a$a;
.super Lokhttp3/b0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/thememanager/network/f$a;->a()Lcom/thememanager/network/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic b:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/thememanager/network/f$a$a;->b:Ljava/lang/String;

    invoke-direct {p0}, Lokhttp3/b0;-><init>()V

    return-void
.end method


# virtual methods
.method public b()Lokhttp3/v;
    .locals 3
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x2b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lokhttp3/v;->e:Lokhttp3/v$a;

    const-string v2, "application/x-www-form-urlencoded; charset=utf-8"

    invoke-virtual {v1, v2}, Lokhttp3/v$a;->d(Ljava/lang/String;)Lokhttp3/v;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public r(Lokio/m;)V
    .locals 3
    .param p1    # Lokio/m;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x2c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "sink"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/thememanager/network/f$a$a;->b:Ljava/lang/String;

    sget-object v2, Lkotlin/text/d;->b:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    const-string v2, "getBytes(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v1}, Lokio/m;->write([B)Lokio/m;

    invoke-static {p1}, Lad/f;->o(Ljava/io/Closeable;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
