.class Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/coo2iico$coi222o222;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/u;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/coo2iico;->c2oc2i()Lokhttp3/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public intercept(Lokhttp3/u$a;)Lokhttp3/c0;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-interface {p1}, Lokhttp3/u$a;->A()Lokhttp3/a0;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/a0;->n()Lokhttp3/a0$a;

    move-result-object v0

    const-string v1, "User-Agent"

    invoke-virtual {v0, v1}, Lokhttp3/a0$a;->t(Ljava/lang/String;)Lokhttp3/a0$a;

    move-result-object v0

    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/coo2iico;->coo2iico()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lokhttp3/a0$a;->a(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/a0$a;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/a0$a;->b()Lokhttp3/a0;

    move-result-object v0

    invoke-interface {p1, v0}, Lokhttp3/u$a;->c(Lokhttp3/a0;)Lokhttp3/c0;

    move-result-object p1

    return-object p1
.end method
