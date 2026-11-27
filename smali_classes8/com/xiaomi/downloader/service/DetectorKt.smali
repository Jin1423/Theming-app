.class public final Lcom/xiaomi/downloader/service/DetectorKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/downloader/service/DetectorKt$a;
    }
.end annotation


# static fields
.field public static final a:I = 0xce

.field public static final b:I = 0x1a0


# direct methods
.method public static synthetic a(Lcom/xiaomi/downloader/database/SuperTask;)V
    .locals 0

    invoke-static {p0}, Lcom/xiaomi/downloader/service/DetectorKt;->e(Lcom/xiaomi/downloader/database/SuperTask;)V

    return-void
.end method

.method public static synthetic b(Lcom/xiaomi/downloader/database/SuperTask;)V
    .locals 0

    invoke-static {p0}, Lcom/xiaomi/downloader/service/DetectorKt;->g(Lcom/xiaomi/downloader/database/SuperTask;)V

    return-void
.end method

.method public static final c(Lcom/xiaomi/downloader/database/SuperTask;)V
    .locals 3
    .param p0    # Lcom/xiaomi/downloader/database/SuperTask;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/xiaomi/downloader/database/SuperTask;->s1(J)V

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Lcom/xiaomi/downloader/database/SuperTask;->K1(I)V

    invoke-virtual {p0, v0, v1}, Lcom/xiaomi/downloader/database/SuperTask;->T1(J)V

    invoke-virtual {p0, v0, v1}, Lcom/xiaomi/downloader/database/SuperTask;->U1(J)V

    invoke-virtual {p0, v0, v1}, Lcom/xiaomi/downloader/database/SuperTask;->w1(J)V

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Lcom/xiaomi/downloader/database/SuperTask;->z0()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_0
    return-void
.end method

.method public static final d(Lcom/xiaomi/downloader/database/SuperTask;)V
    .locals 5
    .param p0    # Lcom/xiaomi/downloader/database/SuperTask;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xiaomi/downloader/database/SuperTask;->G0()Lcom/xiaomi/downloader/service/RangeSupport;

    move-result-object v0

    sget-object v1, Lcom/xiaomi/downloader/service/DetectorKt$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq v0, v4, :cond_2

    if-eq v0, v3, :cond_1

    const/4 v4, 0x3

    if-eq v0, v4, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "continue download with RANGE_NOT_SUPPORT!"

    invoke-static {p0, v0, v2, v3, v1}, Lcom/xiaomi/downloader/database/SuperTask;->e(Lcom/xiaomi/downloader/database/SuperTask;Ljava/lang/String;IILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    const-string v0, "change from original RANGE_SUPPORT to RANGE_NOT_SUPPORT!"

    const/4 v1, 0x5

    invoke-virtual {p0, v0, v1}, Lcom/xiaomi/downloader/database/SuperTask;->d(Ljava/lang/String;I)V

    sget-object v0, Lu9/i;->a:Lu9/i;

    invoke-virtual {v0}, Lu9/i;->y()Lcom/xiaomi/downloader/database/SuperDownloadDatabase;

    move-result-object v0

    new-instance v1, Lcom/xiaomi/downloader/service/b;

    invoke-direct {v1, p0}, Lcom/xiaomi/downloader/service/b;-><init>(Lcom/xiaomi/downloader/database/SuperTask;)V

    invoke-virtual {v0, v1}, Landroidx/room/RoomDatabase;->runInTransaction(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_2
    const-string v0, "start download with RANGE_NOT_SUPPORT!"

    invoke-static {p0, v0, v2, v3, v1}, Lcom/xiaomi/downloader/database/SuperTask;->e(Lcom/xiaomi/downloader/database/SuperTask;Ljava/lang/String;IILjava/lang/Object;)V

    invoke-virtual {p0, v4}, Lcom/xiaomi/downloader/database/SuperTask;->X1(I)V

    invoke-virtual {p0, v4}, Lcom/xiaomi/downloader/database/SuperTask;->z1(I)V

    sget-object v0, Lcom/xiaomi/downloader/service/RangeSupport;->NOT_SUPPORT:Lcom/xiaomi/downloader/service/RangeSupport;

    invoke-virtual {p0, v0}, Lcom/xiaomi/downloader/database/SuperTask;->L1(Lcom/xiaomi/downloader/service/RangeSupport;)V

    invoke-virtual {p0}, Lcom/xiaomi/downloader/database/SuperTask;->g2()V

    :goto_0
    return-void
.end method

.method private static final e(Lcom/xiaomi/downloader/database/SuperTask;)V
    .locals 3

    const-string v0, "$this_run"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Lu9/i;->a:Lu9/i;

    invoke-virtual {v0}, Lu9/i;->C()Lcom/xiaomi/downloader/database/d;

    move-result-object v0

    invoke-virtual {p0}, Lcom/xiaomi/downloader/database/SuperTask;->U0()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/xiaomi/downloader/database/d;->b(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "SUPPORT, delete exception = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    invoke-virtual {p0, v0, v1}, Lcom/xiaomi/downloader/database/SuperTask;->d(Ljava/lang/String;I)V

    :goto_0
    invoke-static {p0}, Lcom/xiaomi/downloader/service/DetectorKt;->c(Lcom/xiaomi/downloader/database/SuperTask;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/xiaomi/downloader/database/SuperTask;->X1(I)V

    invoke-virtual {p0, v0}, Lcom/xiaomi/downloader/database/SuperTask;->z1(I)V

    sget-object v0, Lcom/xiaomi/downloader/service/RangeSupport;->NOT_SUPPORT:Lcom/xiaomi/downloader/service/RangeSupport;

    invoke-virtual {p0, v0}, Lcom/xiaomi/downloader/database/SuperTask;->L1(Lcom/xiaomi/downloader/service/RangeSupport;)V

    sget-object v0, Lcom/xiaomi/downloader/service/RangeSupportChange;->TO_NOT_SUPPORT:Lcom/xiaomi/downloader/service/RangeSupportChange;

    invoke-virtual {p0, v0}, Lcom/xiaomi/downloader/database/SuperTask;->Q1(Lcom/xiaomi/downloader/service/RangeSupportChange;)V

    invoke-virtual {p0}, Lcom/xiaomi/downloader/database/SuperTask;->g2()V

    return-void
.end method

.method public static final f(Lcom/xiaomi/downloader/database/SuperTask;)V
    .locals 4
    .param p0    # Lcom/xiaomi/downloader/database/SuperTask;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xiaomi/downloader/database/SuperTask;->G0()Lcom/xiaomi/downloader/service/RangeSupport;

    move-result-object v0

    sget-object v1, Lcom/xiaomi/downloader/service/DetectorKt$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x5

    if-eq v0, v2, :cond_1

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "change from original RANGE_NOT_SUPPORT to RANGE_SUPPORT!"

    invoke-virtual {p0, v0, v1}, Lcom/xiaomi/downloader/database/SuperTask;->d(Ljava/lang/String;I)V

    sget-object v0, Lu9/i;->a:Lu9/i;

    invoke-virtual {v0}, Lu9/i;->y()Lcom/xiaomi/downloader/database/SuperDownloadDatabase;

    move-result-object v0

    new-instance v1, Lcom/xiaomi/downloader/service/a;

    invoke-direct {v1, p0}, Lcom/xiaomi/downloader/service/a;-><init>(Lcom/xiaomi/downloader/database/SuperTask;)V

    invoke-virtual {v0, v1}, Landroidx/room/RoomDatabase;->runInTransaction(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    const-string v0, "continue download with RANGE_SUPPORT!"

    invoke-virtual {p0, v0, v1}, Lcom/xiaomi/downloader/database/SuperTask;->d(Ljava/lang/String;I)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    const/4 v1, 0x0

    const-string v3, "start download with RANGE_SUPPORT!"

    invoke-static {p0, v3, v0, v2, v1}, Lcom/xiaomi/downloader/database/SuperTask;->e(Lcom/xiaomi/downloader/database/SuperTask;Ljava/lang/String;IILjava/lang/Object;)V

    sget-object v0, Lcom/xiaomi/downloader/service/c;->a:Lcom/xiaomi/downloader/service/c$a;

    invoke-virtual {v0}, Lcom/xiaomi/downloader/service/c$a;->c()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/xiaomi/downloader/database/SuperTask;->X1(I)V

    invoke-virtual {v0}, Lcom/xiaomi/downloader/service/c$a;->b()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/xiaomi/downloader/database/SuperTask;->z1(I)V

    sget-object v0, Lcom/xiaomi/downloader/service/RangeSupport;->SUPPORT:Lcom/xiaomi/downloader/service/RangeSupport;

    invoke-virtual {p0, v0}, Lcom/xiaomi/downloader/database/SuperTask;->L1(Lcom/xiaomi/downloader/service/RangeSupport;)V

    invoke-virtual {p0}, Lcom/xiaomi/downloader/database/SuperTask;->g2()V

    :goto_0
    return-void
.end method

.method private static final g(Lcom/xiaomi/downloader/database/SuperTask;)V
    .locals 3

    const-string v0, "$this_run"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Lu9/i;->a:Lu9/i;

    invoke-virtual {v0}, Lu9/i;->C()Lcom/xiaomi/downloader/database/d;

    move-result-object v0

    invoke-virtual {p0}, Lcom/xiaomi/downloader/database/SuperTask;->U0()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/xiaomi/downloader/database/d;->b(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "NOT_SUPPORT, delete exception = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    invoke-virtual {p0, v0, v1}, Lcom/xiaomi/downloader/database/SuperTask;->d(Ljava/lang/String;I)V

    :goto_0
    sget-object v0, Lcom/xiaomi/downloader/service/c;->a:Lcom/xiaomi/downloader/service/c$a;

    invoke-virtual {v0}, Lcom/xiaomi/downloader/service/c$a;->c()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/xiaomi/downloader/database/SuperTask;->X1(I)V

    invoke-virtual {v0}, Lcom/xiaomi/downloader/service/c$a;->b()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/xiaomi/downloader/database/SuperTask;->z1(I)V

    sget-object v0, Lcom/xiaomi/downloader/service/RangeSupport;->SUPPORT:Lcom/xiaomi/downloader/service/RangeSupport;

    invoke-virtual {p0, v0}, Lcom/xiaomi/downloader/database/SuperTask;->L1(Lcom/xiaomi/downloader/service/RangeSupport;)V

    sget-object v0, Lcom/xiaomi/downloader/service/RangeSupportChange;->TO_SUPPORT:Lcom/xiaomi/downloader/service/RangeSupportChange;

    invoke-virtual {p0, v0}, Lcom/xiaomi/downloader/database/SuperTask;->Q1(Lcom/xiaomi/downloader/service/RangeSupportChange;)V

    invoke-virtual {p0}, Lcom/xiaomi/downloader/database/SuperTask;->g2()V

    return-void
.end method

.method public static final h(Lcom/xiaomi/downloader/database/SuperTask;Lsa/l;Lsa/p;)V
    .locals 4
    .param p0    # Lcom/xiaomi/downloader/database/SuperTask;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Lsa/l;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lsa/p;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaomi/downloader/database/SuperTask;",
            "Lsa/l<",
            "-",
            "Lcom/xiaomi/downloader/database/SuperTask;",
            "Lkotlin/x1;",
            ">;",
            "Lsa/p<",
            "-",
            "Lcom/xiaomi/downloader/database/SuperTask;",
            "-",
            "Lcom/xiaomi/downloader/client/DownloadException;",
            "Lkotlin/x1;",
            ">;)V"
        }
    .end annotation

    const-string v0, "superTask"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "successFunc"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "failFunc"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lokhttp3/a0$a;

    invoke-direct {v0}, Lokhttp3/a0$a;-><init>()V

    invoke-virtual {p0}, Lcom/xiaomi/downloader/database/SuperTask;->Z0()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lokhttp3/a0$a;->B(Ljava/lang/String;)Lokhttp3/a0$a;

    move-result-object v0

    const-string v1, "GET"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lokhttp3/a0$a;->p(Ljava/lang/String;Lokhttp3/b0;)Lokhttp3/a0$a;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/a0$a;->b()Lokhttp3/a0;

    move-result-object v0

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string v2, ""

    iput-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v2, Lv9/a;->a:Lv9/a$a;

    new-instance v3, Lcom/xiaomi/downloader/service/DetectorKt$rangeSupportDetector$call$1;

    invoke-direct {v3, v1}, Lcom/xiaomi/downloader/service/DetectorKt$rangeSupportDetector$call$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v2, v3}, Lv9/a$a;->a(Lsa/l;)Lokhttp3/z;

    move-result-object v2

    invoke-virtual {v2}, Lokhttp3/z;->l0()Lokhttp3/z$a;

    move-result-object v2

    invoke-virtual {v2}, Lokhttp3/z$a;->f()Lokhttp3/z;

    move-result-object v2

    invoke-virtual {v2, v0}, Lokhttp3/z;->a(Lokhttp3/a0;)Lokhttp3/e;

    move-result-object v0

    new-instance v2, Lcom/xiaomi/downloader/service/DetectorKt$b;

    invoke-direct {v2, p0, v1, p2, p1}, Lcom/xiaomi/downloader/service/DetectorKt$b;-><init>(Lcom/xiaomi/downloader/database/SuperTask;Lkotlin/jvm/internal/Ref$ObjectRef;Lsa/p;Lsa/l;)V

    invoke-interface {v0, v2}, Lokhttp3/e;->e2(Lokhttp3/f;)V

    return-void
.end method
