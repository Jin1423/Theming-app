.class public Lcom/miui/zeus/utils/cache/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/zeus/utils/cache/i;


# instance fields
.field a:Lcom/miui/zeus/utils/cache/i;


# direct methods
.method private constructor <init>(Lcom/miui/zeus/utils/cache/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/zeus/utils/cache/n;->a:Lcom/miui/zeus/utils/cache/i;

    return-void
.end method

.method public static g(Lcom/miui/zeus/utils/cache/i;)Lcom/miui/zeus/utils/cache/i;
    .locals 1

    if-eqz p0, :cond_1

    instance-of v0, p0, Lcom/miui/zeus/utils/cache/n;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    new-instance v0, Lcom/miui/zeus/utils/cache/n;

    invoke-direct {v0, p0}, Lcom/miui/zeus/utils/cache/n;-><init>(Lcom/miui/zeus/utils/cache/i;)V

    return-object v0
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lcom/miui/zeus/utils/cache/n;->a:Lcom/miui/zeus/utils/cache/i;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/miui/zeus/utils/cache/i;->a()V

    :cond_0
    return-void
.end method

.method public b()V
    .locals 1

    iget-object v0, p0, Lcom/miui/zeus/utils/cache/n;->a:Lcom/miui/zeus/utils/cache/i;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/miui/zeus/utils/cache/i;->b()V

    :cond_0
    return-void
.end method

.method public c(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/zeus/utils/cache/n;->a:Lcom/miui/zeus/utils/cache/i;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/miui/zeus/utils/cache/i;->c(Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public d()V
    .locals 1

    iget-object v0, p0, Lcom/miui/zeus/utils/cache/n;->a:Lcom/miui/zeus/utils/cache/i;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/miui/zeus/utils/cache/i;->d()V

    :cond_0
    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/miui/zeus/utils/cache/n;->a:Lcom/miui/zeus/utils/cache/i;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/miui/zeus/utils/cache/i;->e(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public f()V
    .locals 1

    iget-object v0, p0, Lcom/miui/zeus/utils/cache/n;->a:Lcom/miui/zeus/utils/cache/i;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/miui/zeus/utils/cache/i;->f()V

    :cond_0
    return-void
.end method
