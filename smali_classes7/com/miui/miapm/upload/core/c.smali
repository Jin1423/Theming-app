.class public Lcom/miui/miapm/upload/core/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lokhttp3/z;

.field private final b:Lcom/miui/miapm/upload/core/a;

.field private final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/miapm/upload/core/c;->c:Ljava/lang/String;

    new-instance v0, Lcom/miui/miapm/upload/network/Interceptor/a$a;

    invoke-direct {v0}, Lcom/miui/miapm/upload/network/Interceptor/a$a;-><init>()V

    sget-object v1, Lcom/miui/miapm/upload/constants/Constants;->k:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/miui/miapm/upload/network/Interceptor/a$a;->g(Ljava/util/List;)Lcom/miui/miapm/upload/network/Interceptor/a$a;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/miui/miapm/upload/network/Interceptor/a$a;->f(Z)Lcom/miui/miapm/upload/network/Interceptor/a$a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/miui/miapm/upload/network/Interceptor/a$a;->h(Ljava/lang/String;)Lcom/miui/miapm/upload/network/Interceptor/a$a;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/miui/miapm/upload/network/Interceptor/a$a;->i(Ljava/lang/String;)Lcom/miui/miapm/upload/network/Interceptor/a$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/miapm/upload/network/Interceptor/a$a;->e()Lcom/miui/miapm/upload/network/Interceptor/a;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/miapm/upload/network/b;->a(Lokhttp3/u;)Lokhttp3/z;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/miapm/upload/core/c;->a:Lokhttp3/z;

    new-instance p1, Lcom/miui/miapm/upload/core/c$a;

    invoke-direct {p1, p0}, Lcom/miui/miapm/upload/core/c$a;-><init>(Lcom/miui/miapm/upload/core/c;)V

    iput-object p1, p0, Lcom/miui/miapm/upload/core/c;->b:Lcom/miui/miapm/upload/core/a;

    return-void
.end method

.method static synthetic a(Lcom/miui/miapm/upload/core/c;)Lokhttp3/z;
    .locals 0

    iget-object p0, p0, Lcom/miui/miapm/upload/core/c;->a:Lokhttp3/z;

    return-object p0
.end method


# virtual methods
.method public b()Lcom/miui/miapm/upload/core/a;
    .locals 1

    iget-object v0, p0, Lcom/miui/miapm/upload/core/c;->b:Lcom/miui/miapm/upload/core/a;

    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/miui/miapm/upload/core/c;->c:Ljava/lang/String;

    return-object v0
.end method
