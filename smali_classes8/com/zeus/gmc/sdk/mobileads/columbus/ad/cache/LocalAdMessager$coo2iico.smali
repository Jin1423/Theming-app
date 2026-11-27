.class public Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/LocalAdMessager$coo2iico;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/LocalAdMessager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "coo2iico"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/LocalAdMessager$coo2iico;",
        ">;"
    }
.end annotation


# instance fields
.field private c2oc2i:Ljava/lang/String;
    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/SerializedName;
        value = "adInfoJson"
    .end annotation
.end field

.field private c2oc2o:I
    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/SerializedName;
        value = "loadWhen"
    .end annotation
.end field

.field private cco22:Ljava/lang/String;
    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/SerializedName;
        value = "ex"
    .end annotation
.end field

.field private cii2c2:Ljava/lang/String;
    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/SerializedName;
        value = "tagId"
    .end annotation
.end field

.field private cioccoiococ:I
    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/SerializedName;
        value = "sourceType"
    .end annotation
.end field

.field private coi222o222:Ljava/lang/Double;
    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/SerializedName;
        value = "mo"
    .end annotation
.end field

.field private coo2iico:Ljava/lang/String;
    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/SerializedName;
        value = "adid"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c2oc2i()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/LocalAdMessager$coo2iico;->cco22:Ljava/lang/String;

    return-object v0
.end method

.method public c2oc2i(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/LocalAdMessager$coo2iico;->cco22:Ljava/lang/String;

    return-void
.end method

.method public c2oc2o()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/LocalAdMessager$coo2iico;->coi222o222:Ljava/lang/Double;

    return-object v0
.end method

.method public cco22()I
    .locals 1

    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/LocalAdMessager$coo2iico;->cioccoiococ:I

    return v0
.end method

.method public cii2c2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/LocalAdMessager$coo2iico;->cii2c2:Ljava/lang/String;

    return-object v0
.end method

.method public cioccoiococ()I
    .locals 1

    .line 2
    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/LocalAdMessager$coo2iico;->c2oc2o:I

    return v0
.end method

.method public cioccoiococ(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/LocalAdMessager$coo2iico;->cii2c2:Ljava/lang/String;

    return-void
.end method

.method public coi222o222()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/LocalAdMessager$coo2iico;->coo2iico:Ljava/lang/String;

    return-object v0
.end method

.method public coi222o222(I)V
    .locals 0

    .line 3
    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/LocalAdMessager$coo2iico;->cioccoiococ:I

    return-void
.end method

.method public coi222o222(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/LocalAdMessager$coo2iico;->coo2iico:Ljava/lang/String;

    return-void
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/LocalAdMessager$coo2iico;

    invoke-virtual {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/LocalAdMessager$coo2iico;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/LocalAdMessager$coo2iico;)I

    move-result p1

    return p1
.end method

.method public coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/LocalAdMessager$coo2iico;)I
    .locals 1

    .line 5
    iget-object p1, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/LocalAdMessager$coo2iico;->coi222o222:Ljava/lang/Double;

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/LocalAdMessager$coo2iico;->coi222o222:Ljava/lang/Double;

    invoke-virtual {p1, v0}, Ljava/lang/Double;->compareTo(Ljava/lang/Double;)I

    move-result p1

    return p1
.end method

.method public coo2iico()Ljava/lang/String;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/LocalAdMessager$coo2iico;->c2oc2i:Ljava/lang/String;

    return-object v0
.end method

.method public coo2iico(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/LocalAdMessager$coo2iico;->c2oc2o:I

    return-void
.end method

.method public coo2iico(Ljava/lang/Double;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/LocalAdMessager$coo2iico;->coi222o222:Ljava/lang/Double;

    return-void
.end method

.method public coo2iico(Ljava/lang/String;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/LocalAdMessager$coo2iico;->c2oc2i:Ljava/lang/String;

    return-void
.end method
