.class public Lcom/miui/zeus/utils/cache/g;
.super Lcom/miui/zeus/utils/cache/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/zeus/utils/cache/g$a;
    }
.end annotation


# static fields
.field private static final d:Ljava/lang/String; = "HttpURLConnectionDownloader"

.field protected static final e:I


# instance fields
.field private b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private c:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Lcom/miui/zeus/utils/t;->b:I

    mul-int/lit8 v0, v0, 0x5

    sput v0, Lcom/miui/zeus/utils/cache/g;->e:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Lcom/miui/zeus/utils/cache/d;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/miui/zeus/utils/cache/g;->b:Ljava/util/Set;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/zeus/utils/cache/g;->c:Landroid/content/Context;

    return-void
.end method

.method static synthetic e(Lcom/miui/zeus/utils/cache/g;)Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lcom/miui/zeus/utils/cache/g;->b:Ljava/util/Set;

    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, Lcom/miui/zeus/utils/cache/g;->b:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p3, :cond_0

    iget-object p3, p0, Lcom/miui/zeus/utils/cache/g;->c:Landroid/content/Context;

    invoke-static {p3}, Lcom/miui/zeus/utils/network/a;->j(Landroid/content/Context;)Z

    move-result p3

    if-eqz p3, :cond_2

    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_1

    goto :goto_0

    :cond_1
    iget-object p3, p0, Lcom/miui/zeus/utils/cache/g;->b:Ljava/util/Set;

    invoke-interface {p3, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object p3, Lcom/miui/zeus/logger/g;->k:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v0, Lcom/miui/zeus/utils/cache/g$a;

    invoke-direct {v0, p0, p1, p2}, Lcom/miui/zeus/utils/cache/g$a;-><init>(Lcom/miui/zeus/utils/cache/g;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_2
    :goto_0
    return-void
.end method
