.class public Lcom/miui/zeus/utils/cache/m;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/zeus/utils/cache/m$b;
    }
.end annotation


# static fields
.field private static final f:Ljava/lang/String; = "ResourceRepository"


# instance fields
.field private a:Lcom/miui/zeus/utils/cache/j;

.field private b:Lcom/miui/zeus/utils/cache/d;

.field private c:Lcom/miui/zeus/utils/cache/m$b;

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private e:Lcom/miui/zeus/utils/cache/e;


# direct methods
.method public constructor <init>(Lcom/miui/zeus/utils/cache/j;Lcom/miui/zeus/utils/cache/d;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/miui/zeus/utils/cache/m$a;

    invoke-direct {v0, p0}, Lcom/miui/zeus/utils/cache/m$a;-><init>(Lcom/miui/zeus/utils/cache/m;)V

    iput-object v0, p0, Lcom/miui/zeus/utils/cache/m;->e:Lcom/miui/zeus/utils/cache/e;

    iput-object p1, p0, Lcom/miui/zeus/utils/cache/m;->a:Lcom/miui/zeus/utils/cache/j;

    iput-object p2, p0, Lcom/miui/zeus/utils/cache/m;->b:Lcom/miui/zeus/utils/cache/d;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/miui/zeus/utils/cache/m;->d:Ljava/util/List;

    iget-object p1, p0, Lcom/miui/zeus/utils/cache/m;->b:Lcom/miui/zeus/utils/cache/d;

    iget-object p2, p0, Lcom/miui/zeus/utils/cache/m;->e:Lcom/miui/zeus/utils/cache/e;

    invoke-virtual {p1, p2}, Lcom/miui/zeus/utils/cache/d;->d(Lcom/miui/zeus/utils/cache/e;)V

    return-void
.end method

.method static synthetic a(Lcom/miui/zeus/utils/cache/m;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/miui/zeus/utils/cache/m;->d:Ljava/util/List;

    return-object p0
.end method

.method static synthetic b(Lcom/miui/zeus/utils/cache/m;)Lcom/miui/zeus/utils/cache/j;
    .locals 0

    iget-object p0, p0, Lcom/miui/zeus/utils/cache/m;->a:Lcom/miui/zeus/utils/cache/j;

    return-object p0
.end method

.method static synthetic c(Lcom/miui/zeus/utils/cache/m;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/zeus/utils/cache/m;->k(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic d(Lcom/miui/zeus/utils/cache/m;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/zeus/utils/cache/m;->j(Ljava/lang/String;)V

    return-void
.end method

.method private j(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Download resource failed: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ResourceRepository"

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/zeus/utils/cache/m;->c:Lcom/miui/zeus/utils/cache/m$b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/miui/zeus/utils/cache/m$b;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private k(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Download resource successful: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ResourceRepository"

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/zeus/utils/cache/m;->c:Lcom/miui/zeus/utils/cache/m$b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/miui/zeus/utils/cache/m$b;->b(Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public e(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/miui/zeus/utils/cache/m;->a:Lcom/miui/zeus/utils/cache/j;

    invoke-interface {v0, p1}, Lcom/miui/zeus/utils/cache/j;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public f(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/miui/zeus/utils/cache/m;->g(Ljava/lang/String;Z)V

    return-void
.end method

.method public g(Ljava/lang/String;Z)V
    .locals 4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/miui/zeus/utils/cache/m;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/miui/zeus/utils/cache/m;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Start to download resource: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ResourceRepository"

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/zeus/utils/cache/m;->a:Lcom/miui/zeus/utils/cache/j;

    invoke-interface {v0, p1}, Lcom/miui/zeus/utils/cache/j;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v1

    if-lez v1, :cond_2

    new-instance v2, Ljava/io/File;

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    :cond_2
    iget-object v1, p0, Lcom/miui/zeus/utils/cache/m;->b:Lcom/miui/zeus/utils/cache/d;

    invoke-virtual {v1, p1, v0, p2}, Lcom/miui/zeus/utils/cache/d;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public h(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/miui/zeus/utils/cache/m;->i(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public i(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/miui/zeus/utils/cache/m;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1, p2}, Lcom/miui/zeus/utils/cache/m;->g(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Resource is cached: "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "ResourceRepository"

    invoke-static {p2, p1}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-object v0
.end method

.method public l(Lcom/miui/zeus/utils/cache/m$b;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/zeus/utils/cache/m;->c:Lcom/miui/zeus/utils/cache/m$b;

    return-void
.end method
