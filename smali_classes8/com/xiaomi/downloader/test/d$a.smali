.class public final Lcom/xiaomi/downloader/test/d$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/downloader/test/d;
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
    invoke-direct {p0}, Lcom/xiaomi/downloader/test/d$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/xiaomi/downloader/test/d;
    .locals 8
    .annotation build Lie/k;
    .end annotation

    sget-object v0, Lu9/i;->a:Lu9/i;

    invoke-virtual {v0}, Lu9/i;->w()Lcom/xiaomi/downloader/test/e;

    move-result-object v0

    invoke-interface {v0}, Lcom/xiaomi/downloader/test/e;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v0, Lcom/xiaomi/downloader/test/d;

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lcom/xiaomi/downloader/test/d;-><init>(IIIILkotlin/jvm/internal/u;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/downloader/test/d;

    :goto_0
    return-object v0
.end method

.method public final b()V
    .locals 3

    invoke-virtual {p0}, Lcom/xiaomi/downloader/test/d$a;->a()Lcom/xiaomi/downloader/test/d;

    move-result-object v0

    sget-object v1, Lcom/xiaomi/downloader/service/c;->a:Lcom/xiaomi/downloader/service/c$a;

    invoke-virtual {v0}, Lcom/xiaomi/downloader/test/d;->i()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/xiaomi/downloader/service/c$a;->f(I)V

    invoke-virtual {v0}, Lcom/xiaomi/downloader/test/d;->g()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/xiaomi/downloader/service/c$a;->e(I)V

    invoke-virtual {v0}, Lcom/xiaomi/downloader/test/d;->i()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    invoke-virtual {v1, v0}, Lcom/xiaomi/downloader/service/c$a;->d(I)V

    return-void
.end method
