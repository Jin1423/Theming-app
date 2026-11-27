.class public Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jujujpjjp/jujujpjjp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jujujpjjp/jjuuju;


# static fields
.field private static final jjuuju:I = 0x1

.field private static final jujujpjjp:I = 0x3a98

.field private static final puujujuupp:I = 0xf

.field private static final uppjpjj:I = 0x4e20


# instance fields
.field private jjppjjupu:I

.field private jpjjjjp:I

.field private jupppjuju:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;

.field private ujjuupp:I

.field private uppj:I

.field private upupjjppj:I


# direct methods
.method public constructor <init>(Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jujujpjjp/jujujpjjp;->jupppjuju:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;

    const/16 p1, 0x3a98

    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jujujpjjp/jujujpjjp;->jpjjjjp:I

    const/16 p1, 0x4e20

    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jujujpjjp/jujujpjjp;->ujjuupp:I

    const/4 p1, 0x1

    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jujujpjjp/jujujpjjp;->jjppjjupu:I

    const/16 p1, 0xf

    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jujujpjjp/jujujpjjp;->upupjjppj:I

    return-void
.end method


# virtual methods
.method public jjuuju()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jujujpjjp/jujujpjjp;->ujjuupp:I

    return v0
.end method

.method public jjuuju(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jujujpjjp/jujujpjjp;->jjppjjupu:I

    return-void
.end method

.method public jpjjjjp()Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jujujpjjp/jujujpjjp;->jupppjuju:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;

    return-object v0
.end method

.method public jujujpjjp()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jujujpjjp/jujujpjjp;->uppj:I

    return v0
.end method

.method public jujujpjjp(I)V
    .locals 0

    .line 5
    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jujujpjjp/jujujpjjp;->jpjjjjp:I

    return-void
.end method

.method public jujujpjjp(Lcom/zeus/gmc/sdk/mobileads/msa/adjump/FailError;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/zeus/gmc/sdk/mobileads/msa/adjump/FailError;
        }
    .end annotation

    .line 2
    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jujujpjjp/jujujpjjp;->uppj:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jujujpjjp/jujujpjjp;->uppj:I

    .line 3
    iget v1, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jujujpjjp/jujujpjjp;->jjppjjupu:I

    if-ge v0, v1, :cond_0

    return-void

    .line 4
    :cond_0
    throw p1
.end method

.method public jupppjuju()I
    .locals 1

    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jujujpjjp/jujujpjjp;->jjppjjupu:I

    return v0
.end method

.method public puujujuupp()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jujujpjjp/jujujpjjp;->upupjjppj:I

    return v0
.end method

.method public puujujuupp(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jujujpjjp/jujujpjjp;->ujjuupp:I

    return-void
.end method

.method public uppjpjj()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jujujpjjp/jujujpjjp;->jpjjjjp:I

    return v0
.end method

.method public uppjpjj(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jujujpjjp/jujujpjjp;->upupjjppj:I

    return-void
.end method
