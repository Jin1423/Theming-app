.class public Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/coi222o222;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/coi222o222;

.field public static final c2oc2o:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/coi222o222;

.field public static final cco22:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/coi222o222;

.field public static final cii2c2:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/coi222o222;

.field public static final ciii2coi2:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/coi222o222;

.field public static final cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/coi222o222;


# instance fields
.field private final coi222o222:Ljava/lang/String;

.field private final coo2iico:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/coi222o222;

    const/16 v1, 0x3e8

    const-string v2, "Network Error"

    invoke-direct {v0, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/coi222o222;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/coi222o222;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/coi222o222;

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/coi222o222;

    const/16 v1, 0x7d0

    const-string v2, "File size < 0"

    invoke-direct {v0, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/coi222o222;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/coi222o222;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/coi222o222;

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/coi222o222;

    const/16 v1, 0xbb8

    const-string v2, "url error"

    invoke-direct {v0, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/coi222o222;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/coi222o222;->c2oc2o:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/coi222o222;

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/coi222o222;

    const/16 v1, 0xfa0

    const-string v2, "params error"

    invoke-direct {v0, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/coi222o222;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/coi222o222;->cco22:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/coi222o222;

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/coi222o222;

    const/16 v1, 0x1388

    const-string v2, "exception"

    invoke-direct {v0, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/coi222o222;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/coi222o222;->cii2c2:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/coi222o222;

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/coi222o222;

    const/16 v1, 0x1389

    const-string v2, "io exception"

    invoke-direct {v0, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/coi222o222;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/coi222o222;->ciii2coi2:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/coi222o222;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p2, "Unknown Error"

    :cond_0
    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/coi222o222;->coo2iico:I

    iput-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/coi222o222;->coi222o222:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public coi222o222()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/coi222o222;->coi222o222:Ljava/lang/String;

    return-object v0
.end method

.method public coo2iico()I
    .locals 1

    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/coi222o222;->coo2iico:I

    return v0
.end method
