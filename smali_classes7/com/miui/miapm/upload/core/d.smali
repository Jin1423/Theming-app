.class public Lcom/miui/miapm/upload/core/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lcom/miui/miapm/upload/core/c;

.field private final b:Lcom/miui/miapm/upload/network/a;

.field private final c:Lg8/a;


# direct methods
.method public constructor <init>(Lcom/miui/miapm/upload/core/c;Lg8/a;Lh8/a;)V
    .locals 0
    .param p1    # Lcom/miui/miapm/upload/core/c;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Lg8/a;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/miapm/upload/core/d;->a:Lcom/miui/miapm/upload/core/c;

    new-instance p1, Lcom/miui/miapm/upload/network/a;

    invoke-direct {p1, p3}, Lcom/miui/miapm/upload/network/a;-><init>(Lh8/a;)V

    iput-object p1, p0, Lcom/miui/miapm/upload/core/d;->b:Lcom/miui/miapm/upload/network/a;

    iput-object p2, p0, Lcom/miui/miapm/upload/core/d;->c:Lg8/a;

    return-void
.end method

.method public static a(Lg8/a;Ljava/lang/String;)Lokhttp3/a0;
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Lokhttp3/a0$a;

    invoke-direct {v1}, Lokhttp3/a0$a;-><init>()V

    invoke-virtual {p0}, Lg8/a;->k()I

    move-result v2

    invoke-static {v2, p1, v0}, Lcom/miui/miapm/upload/core/d;->c(ILjava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lokhttp3/a0$a;->B(Ljava/lang/String;)Lokhttp3/a0$a;

    invoke-virtual {p0}, Lg8/a;->k()I

    move-result p1

    invoke-static {p1}, Lcom/miui/miapm/upload/core/d;->d(I)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "application/json;charset=utf-8"

    invoke-static {p1}, Lokhttp3/v;->j(Ljava/lang/String;)Lokhttp3/v;

    move-result-object p1

    invoke-virtual {p0}, Lg8/a;->b()Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Lokhttp3/b0;->d(Ljava/lang/String;Lokhttp3/v;)Lokhttp3/b0;

    move-result-object p0

    invoke-virtual {v1, p0}, Lokhttp3/a0$a;->r(Lokhttp3/b0;)Lokhttp3/a0$a;

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    new-instance p0, Lokhttp3/d$a;

    invoke-direct {p0}, Lokhttp3/d$a;-><init>()V

    invoke-virtual {p0}, Lokhttp3/d$a;->g()Lokhttp3/d$a;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/d$a;->a()Lokhttp3/d;

    move-result-object p0

    invoke-virtual {v1, p0}, Lokhttp3/a0$a;->c(Lokhttp3/d;)Lokhttp3/a0$a;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/a0$a;->g()Lokhttp3/a0$a;

    :goto_0
    invoke-virtual {v1}, Lokhttp3/a0$a;->b()Lokhttp3/a0;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "report issue failed "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lcom/miui/miapm/common/base/util/e;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static b(Lg8/a;Ljava/lang/String;)Lokhttp3/a0;
    .locals 10
    .param p0    # Lg8/a;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Lokhttp3/w$a;

    invoke-direct {v2}, Lokhttp3/w$a;-><init>()V

    sget-object v3, Lokhttp3/w;->l:Lokhttp3/v;

    invoke-virtual {v2, v3}, Lokhttp3/w$a;->g(Lokhttp3/v;)Lokhttp3/w$a;

    move-result-object v2

    invoke-virtual {p0}, Lg8/a;->b()Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v3, "application/json;charset=utf-8"

    invoke-static {v3}, Lokhttp3/v;->j(Ljava/lang/String;)Lokhttp3/v;

    move-result-object v3

    invoke-virtual {p0}, Lg8/a;->b()Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lokhttp3/b0;->d(Ljava/lang/String;Lokhttp3/v;)Lokhttp3/b0;

    move-result-object v3

    const-string v4, "content"

    invoke-virtual {v2, v4, v0, v3}, Lokhttp3/w$a;->b(Ljava/lang/String;Ljava/lang/String;Lokhttp3/b0;)Lokhttp3/w$a;

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lg8/a;->c()[Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_2

    array-length v4, v3

    move v5, v1

    move v6, v5

    :goto_1
    if-ge v5, v4, :cond_3

    aget-object v7, v3, v5

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    const-string v9, "application/octet-stream"

    invoke-static {v9}, Lokhttp3/v;->j(Ljava/lang/String;)Lokhttp3/v;

    move-result-object v9

    invoke-static {v7, v9}, Lokhttp3/b0;->c(Ljava/io/File;Lokhttp3/v;)Lokhttp3/b0;

    move-result-object v7

    const-string v9, "file"

    invoke-virtual {v2, v9, v8, v7}, Lokhttp3/w$a;->b(Ljava/lang/String;Ljava/lang/String;Lokhttp3/b0;)Lokhttp3/w$a;

    add-int/lit8 v6, v6, 0x1

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    move v6, v1

    :cond_3
    invoke-virtual {v2}, Lokhttp3/w$a;->f()Lokhttp3/w;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lg8/a;->k()I

    move-result p0

    const/4 v4, 0x1

    invoke-static {p0, p1, v4}, Lcom/miui/miapm/upload/core/d;->c(ILjava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "?f="

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lokhttp3/a0$a;

    invoke-direct {p1}, Lokhttp3/a0$a;-><init>()V

    invoke-virtual {p1, p0}, Lokhttp3/a0$a;->B(Ljava/lang/String;)Lokhttp3/a0$a;

    move-result-object p0

    invoke-virtual {p0, v2}, Lokhttp3/a0$a;->r(Lokhttp3/b0;)Lokhttp3/a0$a;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/a0$a;->b()Lokhttp3/a0;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "report issue failed "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lcom/miui/miapm/common/base/util/e;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method private static c(ILjava/lang/String;Z)Ljava/lang/String;
    .locals 3

    const/16 v0, 0x1e

    if-ne p0, v0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "https://cdn-howl.api.intl.miui.com/config/prod/"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".txt?t="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string v1, "/"

    if-eqz p2, :cond_1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "log/"

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    goto :goto_0

    :goto_1
    invoke-static {}, Lcom/miui/miapm/common/base/util/b;->u()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    const/4 p2, -0x1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    :goto_2
    move v0, p2

    goto/16 :goto_3

    :sswitch_0
    const-string v0, "UK"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    const/16 v0, 0x22

    goto/16 :goto_3

    :sswitch_1
    const-string v0, "SK"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    const/16 v0, 0x21

    goto/16 :goto_3

    :sswitch_2
    const-string v0, "SI"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    const/16 v0, 0x20

    goto/16 :goto_3

    :sswitch_3
    const-string v0, "SE"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    const/16 v0, 0x1f

    goto/16 :goto_3

    :sswitch_4
    const-string v1, "RU"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_24

    goto :goto_2

    :sswitch_5
    const-string v0, "RO"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_2

    :cond_6
    const/16 v0, 0x1d

    goto/16 :goto_3

    :sswitch_6
    const-string v0, "PT"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_2

    :cond_7
    const/16 v0, 0x1c

    goto/16 :goto_3

    :sswitch_7
    const-string v0, "PL"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_2

    :cond_8
    const/16 v0, 0x1b

    goto/16 :goto_3

    :sswitch_8
    const-string v0, "NO"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_2

    :cond_9
    const/16 v0, 0x1a

    goto/16 :goto_3

    :sswitch_9
    const-string v0, "NL"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    goto :goto_2

    :cond_a
    const/16 v0, 0x19

    goto/16 :goto_3

    :sswitch_a
    const-string v0, "MT"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    goto/16 :goto_2

    :cond_b
    const/16 v0, 0x18

    goto/16 :goto_3

    :sswitch_b
    const-string v0, "LV"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    goto/16 :goto_2

    :cond_c
    const/16 v0, 0x17

    goto/16 :goto_3

    :sswitch_c
    const-string v0, "LU"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    goto/16 :goto_2

    :cond_d
    const/16 v0, 0x16

    goto/16 :goto_3

    :sswitch_d
    const-string v0, "LT"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    goto/16 :goto_2

    :cond_e
    const/16 v0, 0x15

    goto/16 :goto_3

    :sswitch_e
    const-string v0, "LI"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    goto/16 :goto_2

    :cond_f
    const/16 v0, 0x14

    goto/16 :goto_3

    :sswitch_f
    const-string v0, "IT"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10

    goto/16 :goto_2

    :cond_10
    const/16 v0, 0x13

    goto/16 :goto_3

    :sswitch_10
    const-string v0, "IS"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_11

    goto/16 :goto_2

    :cond_11
    const/16 v0, 0x12

    goto/16 :goto_3

    :sswitch_11
    const-string v0, "IN"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_12

    goto/16 :goto_2

    :cond_12
    const/16 v0, 0x11

    goto/16 :goto_3

    :sswitch_12
    const-string v0, "IE"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_13

    goto/16 :goto_2

    :cond_13
    const/16 v0, 0x10

    goto/16 :goto_3

    :sswitch_13
    const-string v0, "HU"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_14

    goto/16 :goto_2

    :cond_14
    const/16 v0, 0xf

    goto/16 :goto_3

    :sswitch_14
    const-string v0, "HR"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_15

    goto/16 :goto_2

    :cond_15
    const/16 v0, 0xe

    goto/16 :goto_3

    :sswitch_15
    const-string v0, "GR"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_16

    goto/16 :goto_2

    :cond_16
    const/16 v0, 0xd

    goto/16 :goto_3

    :sswitch_16
    const-string v0, "GB"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_17

    goto/16 :goto_2

    :cond_17
    const/16 v0, 0xc

    goto/16 :goto_3

    :sswitch_17
    const-string v0, "FR"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_18

    goto/16 :goto_2

    :cond_18
    const/16 v0, 0xb

    goto/16 :goto_3

    :sswitch_18
    const-string v0, "FI"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_19

    goto/16 :goto_2

    :cond_19
    const/16 v0, 0xa

    goto/16 :goto_3

    :sswitch_19
    const-string v0, "ES"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1a

    goto/16 :goto_2

    :cond_1a
    const/16 v0, 0x9

    goto/16 :goto_3

    :sswitch_1a
    const-string v0, "EL"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1b

    goto/16 :goto_2

    :cond_1b
    const/16 v0, 0x8

    goto/16 :goto_3

    :sswitch_1b
    const-string v0, "EE"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1c

    goto/16 :goto_2

    :cond_1c
    const/4 v0, 0x7

    goto :goto_3

    :sswitch_1c
    const-string v0, "DK"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1d

    goto/16 :goto_2

    :cond_1d
    const/4 v0, 0x6

    goto :goto_3

    :sswitch_1d
    const-string v0, "DE"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1e

    goto/16 :goto_2

    :cond_1e
    const/4 v0, 0x5

    goto :goto_3

    :sswitch_1e
    const-string v0, "CZ"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1f

    goto/16 :goto_2

    :cond_1f
    const/4 v0, 0x4

    goto :goto_3

    :sswitch_1f
    const-string v0, "CY"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_20

    goto/16 :goto_2

    :cond_20
    const/4 v0, 0x3

    goto :goto_3

    :sswitch_20
    const-string v0, "BG"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_21

    goto/16 :goto_2

    :cond_21
    const/4 v0, 0x2

    goto :goto_3

    :sswitch_21
    const-string v0, "BE"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_22

    goto/16 :goto_2

    :cond_22
    const/4 v0, 0x1

    goto :goto_3

    :sswitch_22
    const-string v0, "AT"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_23

    goto/16 :goto_2

    :cond_23
    const/4 v0, 0x0

    :cond_24
    :goto_3
    packed-switch v0, :pswitch_data_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "https://sgp-howl.api.intl.miui.com/howl-api/apm/v3/"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "https://mos-howl.api.intl.miui.com/howl-api/apm/v3/"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "https://ind-howl.api.intl.miui.com/howl-api/apm/v3/"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "https://ams-howl.api.intl.miui.com/howl-api/apm/v3/"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x833 -> :sswitch_22
        0x843 -> :sswitch_21
        0x845 -> :sswitch_20
        0x876 -> :sswitch_1f
        0x877 -> :sswitch_1e
        0x881 -> :sswitch_1d
        0x887 -> :sswitch_1c
        0x8a0 -> :sswitch_1b
        0x8a7 -> :sswitch_1a
        0x8ae -> :sswitch_19
        0x8c3 -> :sswitch_18
        0x8cc -> :sswitch_17
        0x8db -> :sswitch_16
        0x8eb -> :sswitch_15
        0x90a -> :sswitch_14
        0x90d -> :sswitch_13
        0x91c -> :sswitch_12
        0x925 -> :sswitch_11
        0x92a -> :sswitch_10
        0x92b -> :sswitch_f
        0x97d -> :sswitch_e
        0x988 -> :sswitch_d
        0x989 -> :sswitch_c
        0x98a -> :sswitch_b
        0x9a7 -> :sswitch_a
        0x9be -> :sswitch_9
        0x9c1 -> :sswitch_8
        0x9fc -> :sswitch_7
        0xa04 -> :sswitch_6
        0xa3d -> :sswitch_5
        0xa43 -> :sswitch_4
        0xa52 -> :sswitch_3
        0xa56 -> :sswitch_2
        0xa58 -> :sswitch_1
        0xa96 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method private static d(I)Z
    .locals 1

    const/16 v0, 0x1e

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/miui/miapm/upload/core/d;->c:Lg8/a;

    invoke-virtual {v0}, Lg8/a;->c()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    array-length v0, v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/miui/miapm/upload/core/d;->c:Lg8/a;

    iget-object v1, p0, Lcom/miui/miapm/upload/core/d;->a:Lcom/miui/miapm/upload/core/c;

    invoke-virtual {v1}, Lcom/miui/miapm/upload/core/c;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/miui/miapm/upload/core/d;->b(Lg8/a;Ljava/lang/String;)Lokhttp3/a0;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/miui/miapm/upload/core/d;->c:Lg8/a;

    iget-object v1, p0, Lcom/miui/miapm/upload/core/d;->a:Lcom/miui/miapm/upload/core/c;

    invoke-virtual {v1}, Lcom/miui/miapm/upload/core/c;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/miui/miapm/upload/core/d;->a(Lg8/a;Ljava/lang/String;)Lokhttp3/a0;

    move-result-object v0

    :goto_0
    new-instance v1, Lcom/miui/miapm/upload/core/b;

    iget-object v2, p0, Lcom/miui/miapm/upload/core/d;->b:Lcom/miui/miapm/upload/network/a;

    invoke-direct {v1, v0, v2}, Lcom/miui/miapm/upload/core/b;-><init>(Lokhttp3/a0;Lcom/miui/miapm/upload/network/a;)V

    iget-object v0, p0, Lcom/miui/miapm/upload/core/d;->a:Lcom/miui/miapm/upload/core/c;

    invoke-virtual {v0}, Lcom/miui/miapm/upload/core/c;->b()Lcom/miui/miapm/upload/core/a;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/miui/miapm/upload/core/a;->a(Lcom/miui/miapm/upload/core/b;)V

    return-void
.end method
