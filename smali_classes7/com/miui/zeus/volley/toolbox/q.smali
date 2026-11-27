.class public Lcom/miui/zeus/volley/toolbox/q;
.super Lcom/miui/zeus/volley/toolbox/r;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/miui/zeus/volley/toolbox/r<",
        "Lorg/json/JSONObject;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(ILjava/lang/String;Lorg/json/JSONObject;Lcom/miui/zeus/volley/k$b;Lcom/miui/zeus/volley/k$a;)V
    .locals 6
    .param p3    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .param p5    # Lcom/miui/zeus/volley/k$a;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lcom/miui/zeus/volley/k$b<",
            "Lorg/json/JSONObject;",
            ">;",
            "Lcom/miui/zeus/volley/k$a;",
            ")V"
        }
    .end annotation

    if-nez p3, :cond_0

    const/4 p3, 0x0

    :goto_0
    move-object v3, p3

    goto :goto_1

    .line 1
    :cond_0
    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :goto_1
    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v4, p4

    move-object v5, p5

    .line 2
    invoke-direct/range {v0 .. v5}, Lcom/miui/zeus/volley/toolbox/r;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/miui/zeus/volley/k$b;Lcom/miui/zeus/volley/k$a;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lorg/json/JSONObject;Lcom/miui/zeus/volley/k$b;Lcom/miui/zeus/volley/k$a;)V
    .locals 7
    .param p2    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .param p4    # Lcom/miui/zeus/volley/k$a;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lcom/miui/zeus/volley/k$b<",
            "Lorg/json/JSONObject;",
            ">;",
            "Lcom/miui/zeus/volley/k$a;",
            ")V"
        }
    .end annotation

    if-nez p2, :cond_0

    const/4 v0, 0x0

    :goto_0
    move v2, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :goto_1
    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    .line 3
    invoke-direct/range {v1 .. v6}, Lcom/miui/zeus/volley/toolbox/q;-><init>(ILjava/lang/String;Lorg/json/JSONObject;Lcom/miui/zeus/volley/k$b;Lcom/miui/zeus/volley/k$a;)V

    return-void
.end method


# virtual methods
.method protected m0(Lcom/miui/zeus/volley/i;)Lcom/miui/zeus/volley/k;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/zeus/volley/i;",
            ")",
            "Lcom/miui/zeus/volley/k<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation

    :try_start_0
    new-instance v0, Ljava/lang/String;

    iget-object v1, p1, Lcom/miui/zeus/volley/i;->b:[B

    iget-object v2, p1, Lcom/miui/zeus/volley/i;->c:Ljava/util/Map;

    const-string v3, "utf-8"

    invoke-static {v2, v3}, Lcom/miui/zeus/volley/toolbox/j;->e(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/miui/zeus/volley/toolbox/j;->c(Lcom/miui/zeus/volley/i;)Lcom/miui/zeus/volley/b$a;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/miui/zeus/volley/k;->c(Ljava/lang/Object;Lcom/miui/zeus/volley/b$a;)Lcom/miui/zeus/volley/k;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_1

    :goto_0
    new-instance v0, Lcom/miui/zeus/volley/ParseError;

    invoke-direct {v0, p1}, Lcom/miui/zeus/volley/ParseError;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, Lcom/miui/zeus/volley/k;->a(Lcom/miui/zeus/volley/VolleyError;)Lcom/miui/zeus/volley/k;

    move-result-object p1

    return-object p1

    :goto_1
    new-instance v0, Lcom/miui/zeus/volley/ParseError;

    invoke-direct {v0, p1}, Lcom/miui/zeus/volley/ParseError;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, Lcom/miui/zeus/volley/k;->a(Lcom/miui/zeus/volley/VolleyError;)Lcom/miui/zeus/volley/k;

    move-result-object p1

    return-object p1
.end method
