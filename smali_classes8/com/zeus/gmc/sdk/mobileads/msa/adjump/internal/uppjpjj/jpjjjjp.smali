.class public Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/uppjpjj/jpjjjjp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/uppjpjj/jpjjjjp;",
        ">;"
    }
.end annotation


# static fields
.field public static final jujujpjjp:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/uppjpjj/jpjjjjp;


# instance fields
.field private jjuuju:I

.field private puujujuupp:I

.field private uppjpjj:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/uppjpjj/jpjjjjp;

    invoke-direct {v0}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/uppjpjj/jpjjjjp;-><init>()V

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/uppjpjj/jpjjjjp;->jujujpjjp:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/uppjpjj/jpjjjjp;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/uppjpjj/jpjjjjp;->uppjpjj:I

    .line 7
    iput v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/uppjpjj/jpjjjjp;->jjuuju:I

    .line 8
    iput v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/uppjpjj/jpjjjjp;->puujujuupp:I

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/uppjpjj/jpjjjjp;->uppjpjj:I

    .line 3
    iput p2, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/uppjpjj/jpjjjjp;->jjuuju:I

    .line 4
    iput p3, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/uppjpjj/jpjjjjp;->puujujuupp:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/uppjpjj/jpjjjjp;->uppjpjj:I

    .line 11
    iput v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/uppjpjj/jpjjjjp;->jjuuju:I

    .line 12
    iput v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/uppjpjj/jpjjjjp;->puujujuupp:I

    :try_start_0
    const-string v1, "\\."

    .line 13
    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 14
    aget-object v0, p1, v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/uppjpjj/jpjjjjp;->uppjpjj:I

    const/4 v0, 0x1

    .line 15
    aget-object v0, p1, v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/uppjpjj/jpjjjjp;->jjuuju:I

    const/4 v0, 0x2

    .line 16
    aget-object p1, p1, v0

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/uppjpjj/jpjjjjp;->puujujuupp:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/uppjpjj/jpjjjjp;

    invoke-virtual {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/uppjpjj/jpjjjjp;->jujujpjjp(Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/uppjpjj/jpjjjjp;)I

    move-result p1

    return p1
.end method

.method public jujujpjjp(Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/uppjpjj/jpjjjjp;)I
    .locals 2

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/uppjpjj/jpjjjjp;->uppjpjj:I

    iget v1, p1, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/uppjpjj/jpjjjjp;->uppjpjj:I

    if-eq v0, v1, :cond_1

    sub-int/2addr v0, v1

    return v0

    :cond_1
    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/uppjpjj/jpjjjjp;->jjuuju:I

    iget v1, p1, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/uppjpjj/jpjjjjp;->jjuuju:I

    if-eq v0, v1, :cond_2

    sub-int/2addr v0, v1

    return v0

    :cond_2
    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/uppjpjj/jpjjjjp;->puujujuupp:I

    iget p1, p1, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/uppjpjj/jpjjjjp;->puujujuupp:I

    sub-int/2addr v0, p1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/uppjpjj/jpjjjjp;->uppjpjj:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/uppjpjj/jpjjjjp;->jjuuju:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/uppjpjj/jpjjjjp;->puujujuupp:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public uppjpjj(Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/uppjpjj/jpjjjjp;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget v1, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/uppjpjj/jpjjjjp;->uppjpjj:I

    iget v2, p1, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/uppjpjj/jpjjjjp;->uppjpjj:I

    if-ne v1, v2, :cond_1

    iget v1, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/uppjpjj/jpjjjjp;->jjuuju:I

    iget p1, p1, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/uppjpjj/jpjjjjp;->jjuuju:I

    if-ne v1, p1, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method
