.class public Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/c2oc2i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final c2oc2o:I = 0x1

.field public static final cco22:I = 0x2

.field public static final cioccoiococ:I


# instance fields
.field public c2oc2i:I

.field public final coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;

.field public final coo2iico:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/c2oc2i;->coo2iico:Ljava/lang/Object;

    .line 3
    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/c2oc2i;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;

    return-void
.end method

.method private constructor <init>(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/c2oc2i;->coo2iico:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/c2oc2i;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;

    return-void
.end method

.method private constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I)V"
        }
    .end annotation

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/c2oc2i;->coo2iico:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/c2oc2i;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;

    .line 10
    iput p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/c2oc2i;->c2oc2i:I

    return-void
.end method

.method public static coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/c2oc2i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;",
            ")",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/c2oc2i<",
            "TT;>;"
        }
    .end annotation

    .line 4
    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/c2oc2i;

    invoke-direct {v0, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/c2oc2i;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;)V

    return-object v0
.end method

.method public static coo2iico(Ljava/lang/Object;)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/c2oc2i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/c2oc2i<",
            "TT;>;"
        }
    .end annotation

    .line 2
    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/c2oc2i;

    invoke-direct {v0, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/c2oc2i;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static coo2iico(Ljava/lang/Object;I)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/c2oc2i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;I)",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/c2oc2i<",
            "TT;>;"
        }
    .end annotation

    .line 3
    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/c2oc2i;

    invoke-direct {v0, p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/c2oc2i;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method


# virtual methods
.method public coo2iico()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/c2oc2i;->coo2iico:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/c2oc2i;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
