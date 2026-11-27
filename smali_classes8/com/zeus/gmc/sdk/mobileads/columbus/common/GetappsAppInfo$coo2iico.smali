.class public Lcom/zeus/gmc/sdk/mobileads/columbus/common/GetappsAppInfo$coo2iico;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zeus/gmc/sdk/mobileads/columbus/common/GetappsAppInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "coo2iico"
.end annotation


# instance fields
.field private coi222o222:Ljava/lang/String;
    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/SerializedName;
        value = "360p"
    .end annotation
.end field

.field private coo2iico:Ljava/lang/String;
    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/SerializedName;
        value = "720p"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public coi222o222()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GetappsAppInfo$coo2iico;->coo2iico:Ljava/lang/String;

    return-object v0
.end method

.method public coo2iico()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GetappsAppInfo$coo2iico;->coi222o222:Ljava/lang/String;

    return-object v0
.end method
