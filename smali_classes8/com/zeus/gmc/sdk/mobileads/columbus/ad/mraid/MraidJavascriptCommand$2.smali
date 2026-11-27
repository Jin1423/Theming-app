.class final enum Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidJavascriptCommand$2;
.super Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidJavascriptCommand;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidJavascriptCommand;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4010
    name = null
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidJavascriptCommand;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidJavascriptCommand$1;)V

    return-void
.end method


# virtual methods
.method requiresClick(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/PlacementType;)Z
    .locals 1
    .param p1    # Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/PlacementType;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/PlacementType;->INLINE:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/PlacementType;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
