.class public Lcom/zeus/gmc/sdk/mobileads/columbus/ad/AdChoicesView;
.super Landroid/widget/ImageView;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zeus/gmc/sdk/mobileads/columbus/ad/AdChoicesView$coo2iico;
    }
.end annotation


# static fields
.field private static final SIZE_IN_DP:I = 0xe

.field private static final TAG:Ljava/lang/String; = "AdChoicesView"

.field private static final TIME_OUT:I = 0x2710


# instance fields
.field private mAdChoiceClickUrl:Ljava/lang/String;

.field private mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;)V
    .locals 1

    .line 4
    invoke-direct {p0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 5
    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/AdChoicesView;->mContext:Landroid/content/Context;

    .line 6
    invoke-virtual {p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->getAdChoiceClickUrl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/AdChoicesView;->mAdChoiceClickUrl:Ljava/lang/String;

    const/high16 v0, 0x41600000    # 14.0f

    .line 7
    invoke-static {p1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/AdChoicesView;->dp2px(Landroid/content/Context;F)I

    move-result p1

    .line 8
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, p1, p1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 9
    sget-object p1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 10
    invoke-virtual {p0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    invoke-virtual {p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->getAdChoiceImageUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/AdChoicesView;->setImageURL(Ljava/lang/String;)V

    return-void
.end method

.method public static dp2px(Landroid/content/Context;F)I
    .locals 0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, p0

    const/high16 p0, 0x3f000000    # 0.5f

    add-float/2addr p1, p0

    float-to-int p0, p1

    return p0
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    :try_start_0
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/AdChoicesView;->mAdChoiceClickUrl:Ljava/lang/String;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 p1, 0x10000000

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/AdChoicesView;->mContext:Landroid/content/Context;

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "adchoice jump exception\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "AdChoicesView"

    invoke-static {v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public setImageURL(Ljava/lang/String;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/ciio2c;->c2oc2i:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/AdChoicesView$coo2iico;

    invoke-direct {v1, p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/AdChoicesView$coo2iico;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/AdChoicesView;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public startAdChoice(Landroid/content/Context;Lcom/zeus/gmc/sdk/mobileads/columbus/common/AdChoice;)V
    .locals 0

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/AdChoicesView;->mContext:Landroid/content/Context;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/AdChoice;->cicic()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/AdChoicesView;->mAdChoiceClickUrl:Ljava/lang/String;

    invoke-virtual {p0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/AdChoice;->cicc2iiccc()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/AdChoicesView;->setImageURL(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
