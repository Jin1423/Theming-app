.class Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/cioccoiococ$coo2iico;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/cioccoiococ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "coo2iico"
.end annotation


# instance fields
.field private final coi222o222:Ljava/lang/String;

.field private final coo2iico:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/cioccoiococ$coo2iico;->coo2iico:Ljava/lang/String;

    iput-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/cioccoiococ$coo2iico;->coi222o222:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public coi222o222()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/cioccoiococ$coo2iico;->coo2iico:Ljava/lang/String;

    return-object v0
.end method

.method public coo2iico()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/cioccoiococ$coo2iico;->coi222o222:Ljava/lang/String;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/cioccoiococ$coo2iico;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/cioccoiococ$coo2iico;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/cioccoiococ$coo2iico;->coo2iico:Ljava/lang/String;

    iget-object v3, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/cioccoiococ$coo2iico;->coo2iico:Ljava/lang/String;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/cioccoiococ$coo2iico;->coi222o222:Ljava/lang/String;

    iget-object p1, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/cioccoiococ$coo2iico;->coi222o222:Ljava/lang/String;

    invoke-static {v1, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/cioccoiococ$coo2iico;->coo2iico:Ljava/lang/String;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/cioccoiococ$coo2iico;->coi222o222:Ljava/lang/String;

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
