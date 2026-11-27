.class public final Lv9/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv9/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lv9/a$a;-><init>()V

    return-void
.end method

.method public static synthetic b(Lv9/a$a;Lsa/l;ILjava/lang/Object;)Lokhttp3/z;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lv9/a$a;->a(Lsa/l;)Lokhttp3/z;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lsa/l;)Lokhttp3/z;
    .locals 4
    .param p1    # Lsa/l;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/l<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/x1;",
            ">;)",
            "Lokhttp3/z;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    invoke-static {}, Lv9/a;->a()Lokhttp3/z;

    move-result-object v0

    if-nez v0, :cond_1

    const-class v0, Lv9/a;

    invoke-static {v0}, Lkotlin/jvm/internal/n0;->d(Ljava/lang/Class;)Lkotlin/reflect/d;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lv9/a;->a()Lokhttp3/z;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, Lv9/a;->a:Lv9/a$a;

    new-instance v1, Lokhttp3/z$a;

    invoke-direct {v1}, Lokhttp3/z$a;-><init>()V

    sget-object v2, Lokhttp3/Protocol;->HTTP_2:Lokhttp3/Protocol;

    sget-object v3, Lokhttp3/Protocol;->HTTP_1_1:Lokhttp3/Protocol;

    filled-new-array {v2, v3}, [Lokhttp3/Protocol;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/r;->O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lokhttp3/z$a;->f0(Ljava/util/List;)Lokhttp3/z$a;

    move-result-object v1

    new-instance v2, Lv9/c;

    invoke-direct {v2}, Lv9/c;-><init>()V

    invoke-virtual {v1, v2}, Lokhttp3/z$a;->c(Lokhttp3/u;)Lokhttp3/z$a;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lokhttp3/z$a;->l0(Z)Lokhttp3/z$a;

    move-result-object v1

    new-instance v2, Lv9/d;

    invoke-direct {v2, p1}, Lv9/d;-><init>(Lsa/l;)V

    invoke-virtual {v1, v2}, Lokhttp3/z$a;->r(Lokhttp3/q;)Lokhttp3/z$a;

    move-result-object p1

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0xa

    invoke-virtual {p1, v2, v3, v1}, Lokhttp3/z$a;->k(JLjava/util/concurrent/TimeUnit;)Lokhttp3/z$a;

    move-result-object p1

    invoke-virtual {p1, v2, v3, v1}, Lokhttp3/z$a;->j0(JLjava/util/concurrent/TimeUnit;)Lokhttp3/z$a;

    move-result-object p1

    invoke-virtual {p1, v2, v3, v1}, Lokhttp3/z$a;->R0(JLjava/util/concurrent/TimeUnit;)Lokhttp3/z$a;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/z$a;->f()Lokhttp3/z;

    move-result-object p1

    invoke-static {p1}, Lv9/a;->b(Lokhttp3/z;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0

    throw p1

    :cond_1
    :goto_2
    invoke-static {}, Lv9/a;->a()Lokhttp3/z;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    return-object p1
.end method
