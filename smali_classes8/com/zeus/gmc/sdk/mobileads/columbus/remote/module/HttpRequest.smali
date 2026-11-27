.class public Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/HttpRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/HttpRequest$Method;
    }
.end annotation


# static fields
.field private static final cii2c2:Ljava/lang/String; = "HttpRequest"


# instance fields
.field private c2oc2i:Ljava/lang/String;

.field private c2oc2o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccci2/c2oc2i;",
            ">;"
        }
    .end annotation
.end field

.field private cco22:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccci2/c2oc2i;",
            ">;"
        }
    .end annotation
.end field

.field private cioccoiococ:Ljava/lang/String;

.field private coi222o222:Ljava/lang/String;

.field private coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/HttpRequest$Method;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    const-string v0, "?"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/HttpRequest$Method;->GET:Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/HttpRequest$Method;

    iput-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/HttpRequest;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/HttpRequest$Method;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/HttpRequest;->c2oc2o:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/HttpRequest;->cco22:Ljava/util/List;

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/HttpRequest;->coi222o222:Ljava/lang/String;

    :try_start_0
    const-string v1, "://"

    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p1

    if-ltz p1, :cond_1

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/HttpRequest;->coi222o222:Ljava/lang/String;

    add-int/lit8 p1, p1, 0x3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v1, p1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const-string v1, "/"

    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/HttpRequest;->cioccoiococ:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/HttpRequest;->c2oc2i:Ljava/lang/String;

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/HttpRequest;->c2oc2i:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    const-class v0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/HttpRequest;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HttpRequest"

    invoke-static {v0, v1, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2cic2/cioccoiococ;->coi222o222(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    return-void
.end method


# virtual methods
.method public c2oc2i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/HttpRequest;->cioccoiococ:Ljava/lang/String;

    return-object v0
.end method

.method public c2oc2o()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/HttpRequest;->c2oc2i:Ljava/lang/String;

    return-object v0
.end method

.method public cco22()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccci2/c2oc2i;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/HttpRequest;->c2oc2o:Ljava/util/List;

    return-object v0
.end method

.method public cii2c2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/HttpRequest;->coi222o222:Ljava/lang/String;

    return-object v0
.end method

.method public cioccoiococ()Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/HttpRequest$Method;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/HttpRequest;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/HttpRequest$Method;

    return-object v0
.end method

.method public coi222o222()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccci2/c2oc2i;",
            ">;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/HttpRequest;->cco22:Ljava/util/List;

    return-object v0
.end method

.method public coi222o222(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/HttpRequest;->c2oc2o:Ljava/util/List;

    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccci2/c2oc2i;

    invoke-direct {v1, p1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccci2/c2oc2i;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public coo2iico()Ljava/lang/String;
    .locals 4

    .line 4
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/HttpRequest;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/HttpRequest$Method;

    sget-object v1, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/HttpRequest$Method;->GET:Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/HttpRequest$Method;

    if-ne v0, v1, :cond_1

    .line 5
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/HttpRequest;->c2oc2o:Ljava/util/List;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2cic2/cicic;->coo2iico(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    .line 6
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/HttpRequest;->coi222o222:Ljava/lang/String;

    .line 7
    const-string v2, "?"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 8
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 9
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 10
    :cond_1
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/HttpRequest;->coi222o222:Ljava/lang/String;

    return-object v0
.end method

.method public coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/HttpRequest$Method;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/HttpRequest;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/HttpRequest$Method;

    return-void
.end method

.method public coo2iico(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/HttpRequest;->coi222o222:Ljava/lang/String;

    return-void
.end method

.method public coo2iico(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/HttpRequest;->cco22:Ljava/util/List;

    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccci2/c2oc2i;

    invoke-direct {v1, p1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccci2/c2oc2i;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    const-string v0, "?"

    :try_start_0
    const-string v1, ""

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/HttpRequest;->c2oc2o:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x1

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccci2/c2oc2i;

    if-eqz v3, :cond_0

    const/4 v3, 0x0

    goto :goto_1

    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "&"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccci2/c2oc2i;->coo2iico()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccci2/c2oc2i;->coi222o222()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/HttpRequest;->coi222o222:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/HttpRequest;->coi222o222:Ljava/lang/String;

    return-object v0
.end method
