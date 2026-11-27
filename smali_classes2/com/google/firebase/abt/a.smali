.class public Lcom/google/firebase/abt/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static final g:Ljava/lang/String; = "experimentId"
    .annotation build Landroidx/annotation/j1;
    .end annotation
.end field

.field static final h:Ljava/lang/String; = "variantId"
    .annotation build Landroidx/annotation/j1;
    .end annotation
.end field

.field static final i:Ljava/lang/String; = "triggerEvent"
    .annotation build Landroidx/annotation/j1;
    .end annotation
.end field

.field static final j:Ljava/lang/String; = "experimentStartTime"
    .annotation build Landroidx/annotation/j1;
    .end annotation
.end field

.field static final k:Ljava/lang/String; = "triggerTimeoutMillis"
    .annotation build Landroidx/annotation/j1;
    .end annotation
.end field

.field static final l:Ljava/lang/String; = "timeToLiveMillis"
    .annotation build Landroidx/annotation/j1;
    .end annotation
.end field

.field private static final m:[Ljava/lang/String;

.field static final n:Ljava/text/DateFormat;
    .annotation build Landroidx/annotation/j1;
    .end annotation
.end field


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/util/Date;

.field private final e:J

.field private final f:J


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-string v0, "triggerTimeoutMillis"

    const-string v1, "variantId"

    const-string v2, "experimentId"

    const-string v3, "experimentStartTime"

    const-string v4, "timeToLiveMillis"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/abt/a;->m:[Ljava/lang/String;

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy-MM-dd\'T\'HH:mm:ss"

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    sput-object v0, Lcom/google/firebase/abt/a;->n:Ljava/text/DateFormat;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/abt/a;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/firebase/abt/a;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/firebase/abt/a;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/firebase/abt/a;->d:Ljava/util/Date;

    iput-wide p5, p0, Lcom/google/firebase/abt/a;->e:J

    iput-wide p7, p0, Lcom/google/firebase/abt/a;->f:J

    return-void
.end method

.method static a(Lcom/google/firebase/analytics/connector/a$c;)Lcom/google/firebase/abt/a;
    .locals 10

    iget-object v0, p0, Lcom/google/firebase/analytics/connector/a$c;->d:Ljava/lang/String;

    if-eqz v0, :cond_0

    :goto_0
    move-object v4, v0

    goto :goto_1

    :cond_0
    const-string v0, ""

    goto :goto_0

    :goto_1
    new-instance v0, Lcom/google/firebase/abt/a;

    iget-object v2, p0, Lcom/google/firebase/analytics/connector/a$c;->b:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/firebase/analytics/connector/a$c;->c:Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/util/Date;

    iget-wide v6, p0, Lcom/google/firebase/analytics/connector/a$c;->m:J

    invoke-direct {v5, v6, v7}, Ljava/util/Date;-><init>(J)V

    iget-wide v6, p0, Lcom/google/firebase/analytics/connector/a$c;->e:J

    iget-wide v8, p0, Lcom/google/firebase/analytics/connector/a$c;->j:J

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, Lcom/google/firebase/abt/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;JJ)V

    return-object v0
.end method

.method static b(Ljava/util/Map;)Lcom/google/firebase/abt/a;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/google/firebase/abt/a;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/firebase/abt/AbtException;
        }
    .end annotation

    const-string v0, "triggerEvent"

    invoke-static {p0}, Lcom/google/firebase/abt/a;->l(Ljava/util/Map;)V

    :try_start_0
    sget-object v1, Lcom/google/firebase/abt/a;->n:Ljava/text/DateFormat;

    const-string v2, "experimentStartTime"

    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v7

    const-string v1, "triggerTimeoutMillis"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    const-string v1, "timeToLiveMillis"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v10

    new-instance v1, Lcom/google/firebase/abt/a;

    const-string v2, "experimentId"

    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/lang/String;

    const-string v2, "variantId"

    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ljava/lang/String;

    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    :goto_0
    move-object v6, p0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_2

    :catch_1
    move-exception p0

    goto :goto_3

    :cond_0
    const-string p0, ""

    goto :goto_0

    :goto_1
    move-object v3, v1

    invoke-direct/range {v3 .. v11}, Lcom/google/firebase/abt/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;JJ)V
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :goto_2
    new-instance v0, Lcom/google/firebase/abt/AbtException;

    const-string v1, "Could not process experiment: one of the durations could not be converted into a long."

    invoke-direct {v0, v1, p0}, Lcom/google/firebase/abt/AbtException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v0

    :goto_3
    new-instance v0, Lcom/google/firebase/abt/AbtException;

    const-string v1, "Could not process experiment: parsing experiment start time failed."

    invoke-direct {v0, v1, p0}, Lcom/google/firebase/abt/AbtException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v0
.end method

.method static k(Lcom/google/firebase/abt/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/firebase/abt/AbtException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/firebase/abt/a;->j()Ljava/util/Map;

    move-result-object p0

    invoke-static {p0}, Lcom/google/firebase/abt/a;->l(Ljava/util/Map;)V

    return-void
.end method

.method private static l(Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/firebase/abt/AbtException;
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lcom/google/firebase/abt/a;->m:[Ljava/lang/String;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    invoke-interface {p0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_2

    return-void

    :cond_2
    new-instance p0, Lcom/google/firebase/abt/AbtException;

    const-string v1, "The following keys are missing from the experiment info map: %s"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/firebase/abt/AbtException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/abt/a;->a:Ljava/lang/String;

    return-object v0
.end method

.method d()J
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/abt/a;->d:Ljava/util/Date;

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    return-wide v0
.end method

.method e()J
    .locals 2

    iget-wide v0, p0, Lcom/google/firebase/abt/a;->f:J

    return-wide v0
.end method

.method f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/abt/a;->c:Ljava/lang/String;

    return-object v0
.end method

.method g()J
    .locals 2

    iget-wide v0, p0, Lcom/google/firebase/abt/a;->e:J

    return-wide v0
.end method

.method h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/abt/a;->b:Ljava/lang/String;

    return-object v0
.end method

.method i(Ljava/lang/String;)Lcom/google/firebase/analytics/connector/a$c;
    .locals 3

    new-instance v0, Lcom/google/firebase/analytics/connector/a$c;

    invoke-direct {v0}, Lcom/google/firebase/analytics/connector/a$c;-><init>()V

    iput-object p1, v0, Lcom/google/firebase/analytics/connector/a$c;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/google/firebase/abt/a;->d()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/google/firebase/analytics/connector/a$c;->m:J

    iget-object p1, p0, Lcom/google/firebase/abt/a;->a:Ljava/lang/String;

    iput-object p1, v0, Lcom/google/firebase/analytics/connector/a$c;->b:Ljava/lang/String;

    iget-object p1, p0, Lcom/google/firebase/abt/a;->b:Ljava/lang/String;

    iput-object p1, v0, Lcom/google/firebase/analytics/connector/a$c;->c:Ljava/lang/Object;

    iget-object p1, p0, Lcom/google/firebase/abt/a;->c:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/google/firebase/abt/a;->c:Ljava/lang/String;

    :goto_0
    iput-object p1, v0, Lcom/google/firebase/analytics/connector/a$c;->d:Ljava/lang/String;

    iget-wide v1, p0, Lcom/google/firebase/abt/a;->e:J

    iput-wide v1, v0, Lcom/google/firebase/analytics/connector/a$c;->e:J

    iget-wide v1, p0, Lcom/google/firebase/abt/a;->f:J

    iput-wide v1, v0, Lcom/google/firebase/analytics/connector/a$c;->j:J

    return-object v0
.end method

.method j()Ljava/util/Map;
    .locals 3
    .annotation build Landroidx/annotation/j1;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "experimentId"

    iget-object v2, p0, Lcom/google/firebase/abt/a;->a:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "variantId"

    iget-object v2, p0, Lcom/google/firebase/abt/a;->b:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "triggerEvent"

    iget-object v2, p0, Lcom/google/firebase/abt/a;->c:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/google/firebase/abt/a;->n:Ljava/text/DateFormat;

    iget-object v2, p0, Lcom/google/firebase/abt/a;->d:Ljava/util/Date;

    invoke-virtual {v1, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "experimentStartTime"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v1, p0, Lcom/google/firebase/abt/a;->e:J

    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "triggerTimeoutMillis"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v1, p0, Lcom/google/firebase/abt/a;->f:J

    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "timeToLiveMillis"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method
