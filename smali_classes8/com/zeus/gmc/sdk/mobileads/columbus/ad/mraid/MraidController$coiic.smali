.class Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$coiic;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "coiic"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$coiic$coo2iico;
    }
.end annotation


# instance fields
.field private coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$coiic$coo2iico;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private final coo2iico:Landroid/os/Handler;
    .annotation build Landroidx/annotation/n0;
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$coiic;->coo2iico:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method varargs coo2iico([Landroid/view/View;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$coiic$coo2iico;
    .locals 3
    .param p1    # [Landroid/view/View;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$coiic$coo2iico;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$coiic;->coo2iico:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$coiic$coo2iico;-><init>(Landroid/os/Handler;[Landroid/view/View;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$coo2iico;)V

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$coiic;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$coiic$coo2iico;

    return-object v0
.end method

.method coo2iico()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$coiic;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$coiic$coo2iico;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$coiic$coo2iico;->coo2iico()V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$coiic;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$coiic$coo2iico;

    :cond_0
    return-void
.end method
