.class public Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/ciiio2o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/ciiio2o;",
        ">;"
    }
.end annotation


# static fields
.field private static final c2oc2o:I = -0x1

.field public static final cco22:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/ciiio2o;


# instance fields
.field private c2oc2i:I

.field private cioccoiococ:I

.field private coi222o222:I

.field private coo2iico:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/ciiio2o;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1, v1, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/ciiio2o;-><init>(IIII)V

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/ciiio2o;->cco22:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/ciiio2o;

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/ciiio2o;->coo2iico:I

    .line 3
    iput p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/ciiio2o;->coi222o222:I

    .line 4
    iput p3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/ciiio2o;->c2oc2i:I

    .line 5
    iput p4, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/ciiio2o;->cioccoiococ:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 7
    iput v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/ciiio2o;->coo2iico:I

    .line 8
    iput v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/ciiio2o;->coi222o222:I

    .line 9
    iput v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/ciiio2o;->c2oc2i:I

    .line 10
    iput v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/ciiio2o;->cioccoiococ:I

    .line 11
    :try_start_0
    const-string v0, "\\."

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    .line 12
    aget-object v0, p1, v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/ciiio2o;->coo2iico:I

    const/4 v0, 0x1

    .line 13
    aget-object v0, p1, v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/ciiio2o;->coi222o222:I

    const/4 v0, 0x2

    .line 14
    aget-object p1, p1, v0

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/ciiio2o;->c2oc2i:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method


# virtual methods
.method public c2oc2i()I
    .locals 1

    .line 2
    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/ciiio2o;->coi222o222:I

    return v0
.end method

.method public c2oc2i(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/ciiio2o;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 1
    :cond_0
    iget v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/ciiio2o;->coo2iico:I

    iget v2, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/ciiio2o;->coo2iico:I

    if-ne v1, v2, :cond_1

    iget v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/ciiio2o;->coi222o222:I

    iget p1, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/ciiio2o;->coi222o222:I

    if-ne v1, p1, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public cioccoiococ()Z
    .locals 2

    .line 2
    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/ciiio2o;->coo2iico:I

    const/4 v1, -0x1

    if-le v0, v1, :cond_0

    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/ciiio2o;->coi222o222:I

    if-le v0, v1, :cond_0

    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/ciiio2o;->c2oc2i:I

    if-le v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public cioccoiococ(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/ciiio2o;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/ciiio2o;->coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/ciiio2o;)I

    move-result p1

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public coi222o222()I
    .locals 1

    .line 4
    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/ciiio2o;->coo2iico:I

    return v0
.end method

.method public coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/ciiio2o;)I
    .locals 2

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    .line 1
    :cond_0
    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/ciiio2o;->coo2iico:I

    iget v1, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/ciiio2o;->coo2iico:I

    if-eq v0, v1, :cond_1

    sub-int/2addr v0, v1

    return v0

    .line 2
    :cond_1
    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/ciiio2o;->coi222o222:I

    iget v1, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/ciiio2o;->coi222o222:I

    if-eq v0, v1, :cond_2

    sub-int/2addr v0, v1

    return v0

    .line 3
    :cond_2
    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/ciiio2o;->c2oc2i:I

    iget p1, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/ciiio2o;->c2oc2i:I

    sub-int/2addr v0, p1

    return v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/ciiio2o;

    invoke-virtual {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/ciiio2o;->coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/ciiio2o;)I

    move-result p1

    return p1
.end method

.method public coo2iico()I
    .locals 1

    .line 4
    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/ciiio2o;->c2oc2i:I

    return v0
.end method

.method public coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/ciiio2o;)Z
    .locals 4

    .line 1
    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/ciiio2o;->coo2iico:I

    iget v1, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/ciiio2o;->coo2iico:I

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    return v2

    .line 2
    :cond_0
    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/ciiio2o;->coi222o222:I

    iget v1, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/ciiio2o;->coi222o222:I

    const/4 v3, 0x1

    if-le v0, v1, :cond_1

    return v3

    :cond_1
    if-ne v0, v1, :cond_2

    .line 3
    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/ciiio2o;->c2oc2i:I

    iget p1, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/ciiio2o;->c2oc2i:I

    if-lt v0, p1, :cond_2

    return v3

    :cond_2
    return v2
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    instance-of v1, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/ciiio2o;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/ciiio2o;

    iget v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/ciiio2o;->coo2iico:I

    iget v2, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/ciiio2o;->coo2iico:I

    if-ne v1, v2, :cond_1

    iget v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/ciiio2o;->coi222o222:I

    iget v2, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/ciiio2o;->coi222o222:I

    if-ne v1, v2, :cond_1

    iget v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/ciiio2o;->c2oc2i:I

    iget p1, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/ciiio2o;->c2oc2i:I

    if-ne v1, p1, :cond_1

    const/4 v0, 0x1

    :cond_1
    :goto_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/ciiio2o;->coo2iico:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/ciiio2o;->coi222o222:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/ciiio2o;->c2oc2i:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/ciiio2o;->cioccoiococ:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
