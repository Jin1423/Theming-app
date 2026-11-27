.class public final Lcom/xiaomi/downloader/test/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/room/p;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/downloader/test/d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTestConfig.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TestConfig.kt\ncom/xiaomi/downloader/test/Config\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,68:1\n1549#2:69\n1620#2,3:70\n1855#2,2:73\n*S KotlinDebug\n*F\n+ 1 TestConfig.kt\ncom/xiaomi/downloader/test/Config\n*L\n47#1:69\n47#1:70,3\n49#1:73,2\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nTestConfig.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TestConfig.kt\ncom/xiaomi/downloader/test/Config\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,68:1\n1549#2:69\n1620#2,3:70\n1855#2,2:73\n*S KotlinDebug\n*F\n+ 1 TestConfig.kt\ncom/xiaomi/downloader/test/Config\n*L\n47#1:69\n47#1:70,3\n49#1:73,2\n*E\n"
    }
.end annotation


# static fields
.field public static final d:Lcom/xiaomi/downloader/test/d$a;
    .annotation build Lie/k;
    .end annotation
.end field


# instance fields
.field private a:I
    .annotation build Landroidx/room/k0;
    .end annotation
.end field

.field private b:I

.field private c:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/xiaomi/downloader/test/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/xiaomi/downloader/test/d$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/xiaomi/downloader/test/d;->d:Lcom/xiaomi/downloader/test/d$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/xiaomi/downloader/test/d;-><init>(IIIILkotlin/jvm/internal/u;)V

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/xiaomi/downloader/test/d;->a:I

    .line 4
    iput p2, p0, Lcom/xiaomi/downloader/test/d;->b:I

    .line 5
    iput p3, p0, Lcom/xiaomi/downloader/test/d;->c:I

    return-void
.end method

.method public synthetic constructor <init>(IIIILkotlin/jvm/internal/u;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    const/4 p1, 0x1

    :cond_0
    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x3

    if-eqz p5, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    move p3, v0

    .line 6
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/xiaomi/downloader/test/d;-><init>(III)V

    return-void
.end method

.method public static synthetic a(Ljava/util/List;Lcom/xiaomi/downloader/test/d;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/xiaomi/downloader/test/d;->k(Ljava/util/List;Lcom/xiaomi/downloader/test/d;)V

    return-void
.end method

.method public static synthetic f(Lcom/xiaomi/downloader/test/d;IIIILjava/lang/Object;)Lcom/xiaomi/downloader/test/d;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget p1, p0, Lcom/xiaomi/downloader/test/d;->a:I

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget p2, p0, Lcom/xiaomi/downloader/test/d;->b:I

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget p3, p0, Lcom/xiaomi/downloader/test/d;->c:I

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/xiaomi/downloader/test/d;->e(III)Lcom/xiaomi/downloader/test/d;

    move-result-object p0

    return-object p0
.end method

.method private static final k(Ljava/util/List;Lcom/xiaomi/downloader/test/d;)V
    .locals 2

    const-string v0, "$configList"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lu9/i;->a:Lu9/i;

    invoke-virtual {p0}, Lu9/i;->w()Lcom/xiaomi/downloader/test/e;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/xiaomi/downloader/test/e;->b(Lcom/xiaomi/downloader/test/d;)J

    goto :goto_0

    :cond_0
    sget-object p0, Lu9/i;->a:Lu9/i;

    invoke-virtual {p0}, Lu9/i;->w()Lcom/xiaomi/downloader/test/e;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/xiaomi/downloader/test/e;->c(Lcom/xiaomi/downloader/test/d;)V

    :goto_0
    sget-object p0, Lu9/i;->a:Lu9/i;

    invoke-virtual {p0}, Lu9/i;->G()Lcom/xiaomi/downloader/database/m;

    move-result-object p0

    invoke-interface {p0}, Lcom/xiaomi/downloader/database/m;->c()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, Lkotlin/collections/r;->b0(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/downloader/database/SuperTask;

    new-instance v1, Ljava/io/File;

    invoke-virtual {v0}, Lcom/xiaomi/downloader/database/SuperTask;->z0()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    goto :goto_2

    :cond_2
    sget-object p0, Lu9/i;->a:Lu9/i;

    invoke-virtual {p0}, Lu9/i;->G()Lcom/xiaomi/downloader/database/m;

    move-result-object p1

    invoke-interface {p1}, Lcom/xiaomi/downloader/database/m;->a()V

    invoke-virtual {p0}, Lu9/i;->D()Lcom/xiaomi/downloader/database/g;

    move-result-object p1

    invoke-interface {p1}, Lcom/xiaomi/downloader/database/g;->a()V

    invoke-virtual {p0}, Lu9/i;->C()Lcom/xiaomi/downloader/database/d;

    move-result-object p0

    invoke-interface {p0}, Lcom/xiaomi/downloader/database/d;->a()V

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 1

    iget v0, p0, Lcom/xiaomi/downloader/test/d;->a:I

    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/xiaomi/downloader/test/d;->b:I

    return v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/xiaomi/downloader/test/d;->c:I

    return v0
.end method

.method public final e(III)Lcom/xiaomi/downloader/test/d;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    new-instance v0, Lcom/xiaomi/downloader/test/d;

    invoke-direct {v0, p1, p2, p3}, Lcom/xiaomi/downloader/test/d;-><init>(III)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/xiaomi/downloader/test/d;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xiaomi/downloader/test/d;

    iget v1, p0, Lcom/xiaomi/downloader/test/d;->a:I

    iget v3, p1, Lcom/xiaomi/downloader/test/d;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/xiaomi/downloader/test/d;->b:I

    iget v3, p1, Lcom/xiaomi/downloader/test/d;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/xiaomi/downloader/test/d;->c:I

    iget p1, p1, Lcom/xiaomi/downloader/test/d;->c:I

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final g()I
    .locals 1

    iget v0, p0, Lcom/xiaomi/downloader/test/d;->c:I

    return v0
.end method

.method public final h()I
    .locals 1

    iget v0, p0, Lcom/xiaomi/downloader/test/d;->a:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/xiaomi/downloader/test/d;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/xiaomi/downloader/test/d;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/xiaomi/downloader/test/d;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final i()I
    .locals 1

    iget v0, p0, Lcom/xiaomi/downloader/test/d;->b:I

    return v0
.end method

.method public final j()V
    .locals 3

    sget-object v0, Lu9/i;->a:Lu9/i;

    invoke-virtual {v0}, Lu9/i;->w()Lcom/xiaomi/downloader/test/e;

    move-result-object v1

    invoke-interface {v1}, Lcom/xiaomi/downloader/test/e;->a()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0}, Lu9/i;->y()Lcom/xiaomi/downloader/database/SuperDownloadDatabase;

    move-result-object v0

    new-instance v2, Lcom/xiaomi/downloader/test/c;

    invoke-direct {v2, v1, p0}, Lcom/xiaomi/downloader/test/c;-><init>(Ljava/util/List;Lcom/xiaomi/downloader/test/d;)V

    invoke-virtual {v0, v2}, Landroidx/room/RoomDatabase;->runInTransaction(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final l(I)V
    .locals 0

    iput p1, p0, Lcom/xiaomi/downloader/test/d;->c:I

    return-void
.end method

.method public final m(I)V
    .locals 0

    iput p1, p0, Lcom/xiaomi/downloader/test/d;->a:I

    return-void
.end method

.method public final n(I)V
    .locals 0

    iput p1, p0, Lcom/xiaomi/downloader/test/d;->b:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lie/k;
    .end annotation

    iget v0, p0, Lcom/xiaomi/downloader/test/d;->a:I

    iget v1, p0, Lcom/xiaomi/downloader/test/d;->b:I

    iget v2, p0, Lcom/xiaomi/downloader/test/d;->c:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Config(id="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", threadCountPerTask="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", fragmentCountPerTask="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
