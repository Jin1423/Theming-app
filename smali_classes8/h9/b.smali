.class public Lh9/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/u;


# static fields
.field private static final c:Ljava/lang/String; = "gzipInterceptor"

.field private static final d:Ljava/lang/String; = "Theme-Accept-Encoding"

.field private static final e:Ljava/lang/String; = "Theme-Content-Encoding"

.field private static final f:Ljava/lang/String; = "gzip"

.field private static final g:Ljava/lang/String; = "Content-Length"

.field private static final h:Ljava/lang/String; = "Content-Type"

.field private static final i:Ljava/lang/String; = "preview-ru-zhuti.api.intl.miui.com"

.field private static final j:Ljava/lang/String; = "https://api.zhuti.intl.xiaomi.com/app/v9/"


# instance fields
.field private b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "https://api.zhuti.intl.xiaomi.com/app/v9/"

    iput-object v0, p0, Lh9/b;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public intercept(Lokhttp3/u$a;)Lokhttp3/c0;
    .locals 6
    .param p1    # Lokhttp3/u$a;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0xb3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-interface {p1}, Lokhttp3/u$a;->A()Lokhttp3/a0;

    move-result-object v1

    invoke-virtual {v1}, Lokhttp3/a0;->q()Lokhttp3/t;

    move-result-object v2

    invoke-virtual {v2}, Lokhttp3/t;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/thememanager/network/NetworkHelper;->n()I

    move-result v3

    if-nez v3, :cond_0

    invoke-interface {p1, v1}, Lokhttp3/u$a;->c(Lokhttp3/a0;)Lokhttp3/c0;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_0
    sget-boolean v3, Lj9/a;->b:Z

    if-eqz v3, :cond_1

    const-string v3, "preview-ru-zhuti.api.intl.miui.com"

    iput-object v3, p0, Lh9/b;->b:Ljava/lang/String;

    :cond_1
    iget-object v3, p0, Lh9/b;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-interface {p1, v1}, Lokhttp3/u$a;->c(Lokhttp3/a0;)Lokhttp3/c0;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_2
    invoke-virtual {v1}, Lokhttp3/a0;->n()Lokhttp3/a0$a;

    move-result-object v2

    const-string v3, "Theme-Accept-Encoding"

    const-string v4, "gzip"

    invoke-virtual {v2, v3, v4}, Lokhttp3/a0$a;->n(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/a0$a;

    invoke-virtual {v2}, Lokhttp3/a0$a;->b()Lokhttp3/a0;

    move-result-object v2

    invoke-interface {p1, v2}, Lokhttp3/u$a;->c(Lokhttp3/a0;)Lokhttp3/c0;

    move-result-object p1

    const-string v2, "Theme-Content-Encoding"

    invoke-virtual {p1, v2}, Lokhttp3/c0;->A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_3

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Lokhttp3/c0;->A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_3
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_4

    const-string v1, "gzipInterceptor"

    const-string v2, "theme gzip is null"

    invoke-static {v1, v2}, Ll7/a;->s(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_4
    invoke-virtual {p1}, Lokhttp3/c0;->d0()Lokhttp3/c0$a;

    move-result-object v3

    invoke-virtual {v3, v1}, Lokhttp3/c0$a;->E(Lokhttp3/a0;)Lokhttp3/c0$a;

    move-result-object v1

    new-instance v3, Lokio/z;

    invoke-virtual {p1}, Lokhttp3/c0;->q()Lokhttp3/d0;

    move-result-object v4

    invoke-virtual {v4}, Lokhttp3/d0;->t()Lokio/n;

    move-result-object v4

    invoke-direct {v3, v4}, Lokio/z;-><init>(Lokio/x0;)V

    invoke-virtual {p1}, Lokhttp3/c0;->Q()Lokhttp3/s;

    move-result-object v4

    invoke-virtual {v4}, Lokhttp3/s;->v()Lokhttp3/s$a;

    move-result-object v4

    invoke-virtual {v4, v2}, Lokhttp3/s$a;->l(Ljava/lang/String;)Lokhttp3/s$a;

    move-result-object v2

    const-string v4, "Content-Length"

    invoke-virtual {v2, v4}, Lokhttp3/s$a;->l(Ljava/lang/String;)Lokhttp3/s$a;

    move-result-object v2

    invoke-virtual {v2}, Lokhttp3/s$a;->i()Lokhttp3/s;

    move-result-object v2

    invoke-virtual {v1, v2}, Lokhttp3/c0$a;->w(Lokhttp3/s;)Lokhttp3/c0$a;

    const-string v2, "Content-Type"

    invoke-virtual {p1, v2}, Lokhttp3/c0;->A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v2, Lokhttp3/internal/http/h;

    const-wide/16 v4, -0x1

    invoke-static {v3}, Lokio/j0;->e(Lokio/x0;)Lokio/n;

    move-result-object v3

    invoke-direct {v2, p1, v4, v5, v3}, Lokhttp3/internal/http/h;-><init>(Ljava/lang/String;JLokio/n;)V

    invoke-virtual {v1, v2}, Lokhttp3/c0$a;->b(Lokhttp3/d0;)Lokhttp3/c0$a;

    invoke-virtual {v1}, Lokhttp3/c0$a;->c()Lokhttp3/c0;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method
