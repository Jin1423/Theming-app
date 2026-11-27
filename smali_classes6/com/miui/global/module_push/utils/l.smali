.class public Lcom/miui/global/module_push/utils/l;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/global/module_push/utils/l$g;,
        Lcom/miui/global/module_push/utils/l$f;
    }
.end annotation


# static fields
.field private static final a:Ljava/lang/String; = "https://api.aurogon.intl.miui.com"

.field private static final b:Ljava/lang/String; = "https://sandbox-api-aurogon.intl.miui.com"

.field private static final c:Ljava/lang/String; = "/aurogon/push/v1/fcm"

.field private static final d:Ljava/lang/String; = "/aurogon/push/v1/delete"

.field private static final e:Ljava/lang/String; = "/aurogon/push/task/job/message/v1"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/util/HashMap;Ljava/util/concurrent/atomic/AtomicInteger;Lcom/miui/global/module_push/utils/l$g;Ljava/lang/String;Ljava/io/File;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/miui/global/module_push/utils/l;->m(Ljava/util/HashMap;Ljava/util/concurrent/atomic/AtomicInteger;Lcom/miui/global/module_push/utils/l$g;Ljava/lang/String;Ljava/io/File;)V

    return-void
.end method

.method static synthetic b(Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0}, Lcom/miui/global/module_push/utils/l;->n(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method static synthetic c(Landroid/content/Context;)Ljava/io/File;
    .locals 0

    invoke-static {p0}, Lcom/miui/global/module_push/utils/l;->k(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method public static d(Landroid/content/Context;Ljava/lang/String;Lcom/miui/global/module_push/f$c;)V
    .locals 4

    if-nez p0, :cond_1

    const-string p0, "context is null, not cancelPersonalized"

    invoke-static {p0}, Lcom/miui/global/module_push/utils/g;->r(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    const/4 p0, 0x0

    const-string p1, "context is null"

    invoke-interface {p2, p0, p1}, Lcom/miui/global/module_push/f$c;->a(ZLjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, Lcom/miui/global/module_push/sp/c;->y(Landroid/content/Context;)Lcom/miui/global/module_push/sp/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/global/module_push/sp/c;->x()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const-string p0, "gaid is null, not cancelPersonalized"

    invoke-static {p0}, Lcom/miui/global/module_push/utils/g;->r(Ljava/lang/Object;)V

    if-eqz p2, :cond_2

    const/4 p0, 0x1

    invoke-interface {p2, p0, v1}, Lcom/miui/global/module_push/f$c;->a(ZLjava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {p0}, Lcom/miui/global/module_push/sp/c;->y(Landroid/content/Context;)Lcom/miui/global/module_push/sp/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/global/module_push/sp/c;->w()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    invoke-static {p0, v0, p1, v3}, Lcom/miui/global/module_push/utils/c;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/miui/global/module_push/utils/c;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2}, Lcom/miui/global/module_push/utils/l;->l(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/miui/global/module_push/utils/l;->j()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/aurogon/push/v1/delete"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lcom/miui/global/module_push/utils/c;->k(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "cancelPersonalized Uri = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/miui/global/module_push/utils/g;->r(Ljava/lang/Object;)V

    invoke-static {}, Lcom/miui/global/module_push/utils/f;->a()Lcom/miui/global/module_push/utils/f;

    move-result-object v2

    new-instance v3, Lcom/miui/global/module_push/utils/l$c;

    invoke-direct {v3, p2, p0}, Lcom/miui/global/module_push/utils/l$c;-><init>(Lcom/miui/global/module_push/f$c;Landroid/content/Context;)V

    invoke-virtual {v2, v0, v1, p1, v3}, Lcom/miui/global/module_push/utils/f;->e(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Lokhttp3/f;)V

    return-void
.end method

.method public static e(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 4

    invoke-static {p0}, Lcom/miui/global/module_push/sp/c;->y(Landroid/content/Context;)Lcom/miui/global/module_push/sp/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/global/module_push/sp/c;->x()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string p0, "gaid is null, not cancelPersonalized"

    invoke-static {p0}, Lcom/miui/global/module_push/utils/g;->r(Ljava/lang/Object;)V

    return v1

    :cond_0
    invoke-static {p0}, Lcom/miui/global/module_push/sp/c;->y(Landroid/content/Context;)Lcom/miui/global/module_push/sp/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/global/module_push/sp/c;->w()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    invoke-static {p0, v0, p1, v3}, Lcom/miui/global/module_push/utils/c;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/miui/global/module_push/utils/c;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2}, Lcom/miui/global/module_push/utils/l;->l(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/miui/global/module_push/utils/l;->j()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/aurogon/push/v1/delete"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lcom/miui/global/module_push/utils/c;->k(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "cancelPersonalized Uri = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/miui/global/module_push/utils/g;->r(Ljava/lang/Object;)V

    invoke-static {}, Lcom/miui/global/module_push/utils/f;->a()Lcom/miui/global/module_push/utils/f;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v3, p1}, Lcom/miui/global/module_push/utils/f;->f(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;)Lokhttp3/c0;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lokhttp3/c0;->g1()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lokhttp3/c0;->q()Lokhttp3/d0;

    move-result-object v0

    if-eqz v0, :cond_2

    :try_start_0
    invoke-virtual {p1}, Lokhttp3/c0;->q()Lokhttp3/d0;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lokhttp3/d0;->u()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onResponse : "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/global/module_push/utils/g;->r(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/miui/global/module_push/utils/l;->n(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/miui/global/module_push/f;->t()Lcom/miui/global/module_push/f;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/miui/global/module_push/f;->L(Z)Lcom/miui/global/module_push/f;

    invoke-static {p0}, Lcom/miui/global/module_push/sp/c;->y(Landroid/content/Context;)Lcom/miui/global/module_push/sp/c;

    move-result-object p0

    const-string v0, "GAID"

    invoke-virtual {p0, v0}, Lcom/miui/global/module_push/sp/c;->q(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    return p1

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    return v1
.end method

.method public static f(Landroid/content/Context;Ljava/lang/String;Lcom/miui/global/module_push/f$c;)V
    .locals 6

    if-nez p0, :cond_1

    const-string p0, "context is null, not cancelUserAgreement"

    invoke-static {p0}, Lcom/miui/global/module_push/utils/g;->r(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    const/4 p0, 0x0

    const-string p1, "context is null"

    invoke-interface {p2, p0, p1}, Lcom/miui/global/module_push/f$c;->a(ZLjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, Lcom/miui/global/module_push/sp/c;->y(Landroid/content/Context;)Lcom/miui/global/module_push/sp/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/global/module_push/sp/c;->w()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    const-string p0, "token is null, not cancelUserAgreement"

    invoke-static {p0}, Lcom/miui/global/module_push/utils/g;->r(Ljava/lang/Object;)V

    if-eqz p2, :cond_2

    invoke-interface {p2, v3, v2}, Lcom/miui/global/module_push/f$c;->a(ZLjava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v0, p1, v3}, Lcom/miui/global/module_push/utils/c;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/miui/global/module_push/utils/c;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1}, Lcom/miui/global/module_push/utils/l;->l(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/miui/global/module_push/utils/l;->j()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/aurogon/push/v1/delete"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/miui/global/module_push/utils/c;->k(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "cancelUserAgreement Uri = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/miui/global/module_push/utils/g;->r(Ljava/lang/Object;)V

    invoke-static {}, Lcom/miui/global/module_push/utils/f;->a()Lcom/miui/global/module_push/utils/f;

    move-result-object v1

    new-instance v3, Lcom/miui/global/module_push/utils/l$b;

    invoke-direct {v3, p2, p0}, Lcom/miui/global/module_push/utils/l$b;-><init>(Lcom/miui/global/module_push/f$c;Landroid/content/Context;)V

    invoke-virtual {v1, v0, v2, p1, v3}, Lcom/miui/global/module_push/utils/f;->e(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Lokhttp3/f;)V

    return-void
.end method

.method public static g(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 5

    invoke-static {p0}, Lcom/miui/global/module_push/sp/c;->y(Landroid/content/Context;)Lcom/miui/global/module_push/sp/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/global/module_push/sp/c;->w()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string p0, "token is null, not cancelUserAgreement"

    invoke-static {p0}, Lcom/miui/global/module_push/utils/g;->r(Ljava/lang/Object;)V

    return v2

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    invoke-static {p0, v0, p1, v3}, Lcom/miui/global/module_push/utils/c;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/miui/global/module_push/utils/c;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1}, Lcom/miui/global/module_push/utils/l;->l(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/miui/global/module_push/utils/l;->j()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/aurogon/push/v1/delete"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/miui/global/module_push/utils/c;->k(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "cancelUserAgreementSynch Uri = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/miui/global/module_push/utils/g;->r(Ljava/lang/Object;)V

    invoke-static {}, Lcom/miui/global/module_push/utils/f;->a()Lcom/miui/global/module_push/utils/f;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3, p1}, Lcom/miui/global/module_push/utils/f;->f(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;)Lokhttp3/c0;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lokhttp3/c0;->g1()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lokhttp3/c0;->q()Lokhttp3/d0;

    move-result-object v0

    if-eqz v0, :cond_2

    :try_start_0
    invoke-virtual {p1}, Lokhttp3/c0;->q()Lokhttp3/d0;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lokhttp3/d0;->u()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onResponse : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/global/module_push/utils/g;->r(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/miui/global/module_push/utils/l;->n(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {p0}, Lcom/miui/global/module_push/sp/c;->y(Landroid/content/Context;)Lcom/miui/global/module_push/sp/c;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/global/module_push/sp/c;->u()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    return p1

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    return v2
.end method

.method public static h(Landroid/content/Context;Ljava/lang/String;Lcom/miui/global/module_push/utils/l$f;)V
    .locals 8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {}, Lcom/miui/global/module_push/utils/f;->a()Lcom/miui/global/module_push/utils/f;

    move-result-object v6

    new-instance v7, Lcom/miui/global/module_push/utils/l$e;

    move-object v0, v7

    move-object v1, p2

    move-object v2, p1

    move-object v3, p0

    invoke-direct/range {v0 .. v5}, Lcom/miui/global/module_push/utils/l$e;-><init>(Lcom/miui/global/module_push/utils/l$f;Ljava/lang/String;Landroid/content/Context;J)V

    const/4 p0, 0x0

    invoke-virtual {v6, p1, p0, p0, v7}, Lcom/miui/global/module_push/utils/f;->g(Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;Lokhttp3/f;)V

    return-void
.end method

.method public static i(Landroid/content/Context;Ljava/util/ArrayList;Lcom/miui/global/module_push/utils/l$g;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/miui/global/module_push/utils/l$g;",
            ")V"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v4, Lcom/miui/global/module_push/utils/k;

    invoke-direct {v4, v0, v1, p2}, Lcom/miui/global/module_push/utils/k;-><init>(Ljava/util/HashMap;Ljava/util/concurrent/atomic/AtomicInteger;Lcom/miui/global/module_push/utils/l$g;)V

    invoke-static {p0, v3, v4}, Lcom/miui/global/module_push/utils/l;->h(Landroid/content/Context;Ljava/lang/String;Lcom/miui/global/module_push/utils/l$f;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static j()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/miui/global/module_push/f;->t()Lcom/miui/global/module_push/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/global/module_push/f;->z()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "https://sandbox-api-aurogon.intl.miui.com"

    return-object v0

    :cond_0
    const-string v0, "https://api.aurogon.intl.miui.com"

    return-object v0
.end method

.method private static k(Landroid/content/Context;)Ljava/io/File;
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    :cond_0
    new-instance p0, Ljava/io/File;

    const-string v1, "/pushIcon"

    invoke-direct {p0, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    :cond_1
    return-object p0
.end method

.method protected static l(Ljava/lang/String;)Ljava/util/HashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "timestamp"

    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/miui/global/module_push/f;->t()Lcom/miui/global/module_push/f;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/global/module_push/f;->r()Ljava/lang/String;

    move-result-object p0

    const-string v1, "version_code"

    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/miui/global/module_push/f;->t()Lcom/miui/global/module_push/f;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/global/module_push/f;->s()Ljava/lang/String;

    move-result-object p0

    const-string v1, "version_name"

    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "r"

    invoke-static {}, Lcom/miui/global/module_push/utils/e;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object p0

    const-string v1, "l"

    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method private static synthetic m(Ljava/util/HashMap;Ljava/util/concurrent/atomic/AtomicInteger;Lcom/miui/global/module_push/utils/l$g;Ljava/lang/String;Ljava/io/File;)V
    .locals 1

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p3, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndDecrement()I

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    if-nez p1, :cond_1

    invoke-interface {p2, p0}, Lcom/miui/global/module_push/utils/l$g;->a(Ljava/util/HashMap;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "\u4e0b\u8f7d\u51fa\u95ee\u9898\u4e86, downurl = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", path = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/global/module_push/utils/g;->r(Ljava/lang/Object;)V

    const/4 p0, 0x0

    invoke-interface {p2, p0}, Lcom/miui/global/module_push/utils/l$g;->a(Ljava/util/HashMap;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static n(Ljava/lang/String;)Z
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p0, "head"

    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    const-string v1, "code"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v1, 0xc8

    if-ne p0, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/global/module_push/utils/g;->l(Ljava/lang/Object;)V

    return v0
.end method

.method public static o(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    if-nez p1, :cond_0

    const-string p0, "context is null, not registerDevice"

    invoke-static {p0}, Lcom/miui/global/module_push/utils/g;->r(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p0, p2}, Lcom/miui/global/module_push/utils/c;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/miui/global/module_push/utils/c;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lcom/miui/global/module_push/utils/l;->l(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/miui/global/module_push/utils/l;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/aurogon/push/v1/fcm"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lcom/miui/global/module_push/utils/c;->k(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "registerDevice Uri = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/global/module_push/utils/g;->r(Ljava/lang/Object;)V

    invoke-static {}, Lcom/miui/global/module_push/utils/f;->a()Lcom/miui/global/module_push/utils/f;

    move-result-object v0

    new-instance v1, Lcom/miui/global/module_push/utils/l$a;

    invoke-direct {v1, p1}, Lcom/miui/global/module_push/utils/l$a;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p2, p1, p0, v1}, Lcom/miui/global/module_push/utils/f;->e(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Lokhttp3/f;)V

    return-void

    :cond_2
    :goto_0
    const-string p0, "token is empty, or appId is empty"

    invoke-static {p0}, Lcom/miui/global/module_push/utils/g;->r(Ljava/lang/Object;)V

    return-void
.end method

.method public static p(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1, p2, p3}, Lcom/miui/global/module_push/utils/c;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/miui/global/module_push/utils/c;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lcom/miui/global/module_push/utils/l;->l(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/miui/global/module_push/utils/l;->j()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "/aurogon/push/task/job/message/v1"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p1}, Lcom/miui/global/module_push/utils/c;->k(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "sendMessageToService Uri = "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/miui/global/module_push/utils/g;->r(Ljava/lang/Object;)V

    invoke-static {}, Lcom/miui/global/module_push/utils/f;->a()Lcom/miui/global/module_push/utils/f;

    move-result-object p2

    new-instance p3, Lcom/miui/global/module_push/utils/l$d;

    invoke-direct {p3}, Lcom/miui/global/module_push/utils/l$d;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0, p0, p3}, Lcom/miui/global/module_push/utils/f;->e(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Lokhttp3/f;)V

    return-void
.end method
