.class public Lcom/bytedance/sdk/openadsdk/component/ZE;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/component/ZE$Hx;,
        Lcom/bytedance/sdk/openadsdk/component/ZE$LLY;
    }
.end annotation


# instance fields
.field private BO:Landroid/view/View;

.field protected final CP:Landroid/widget/FrameLayout;

.field protected EZi:I

.field protected final Gw:I

.field protected final Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

.field private LAs:Lcom/bytedance/sdk/openadsdk/core/widget/TTRatingBar2;

.field protected final LLY:Landroid/app/Activity;

.field private final NK:Lcom/bytedance/sdk/openadsdk/component/view/LLY;
    .annotation build Landroidx/annotation/n0;
    .end annotation
.end field

.field private PoO:Lcom/bytedance/sdk/openadsdk/core/customview/PAGTextView;

.field private QO:Landroid/widget/RelativeLayout;

.field protected final ZE:Z

.field private ZPa:Lcom/bytedance/sdk/openadsdk/core/customview/PAGTextView;

.field private dDJ:Landroid/widget/ImageView;

.field protected fZ:Landroid/widget/FrameLayout;

.field private fmt:Landroid/widget/ImageView;

.field private hhA:Lcom/bytedance/sdk/openadsdk/component/fZ/ZE;

.field private hmn:F

.field private kF:Lcom/bytedance/sdk/openadsdk/core/customview/PAGTextView;

.field private kP:Lcom/bytedance/sdk/openadsdk/core/customview/PAGImageView;

.field private pjk:Landroid/view/View;

.field private qdj:Lcom/bytedance/sdk/openadsdk/core/customview/PAGImageView;

.field private sHt:Lcom/bytedance/sdk/openadsdk/core/customview/PAGTextView;

.field private tIP:F

.field private ut:Lcom/bytedance/sdk/openadsdk/core/widget/TTRoundRectImageView;

.field protected final wsN:Lcom/bytedance/sdk/openadsdk/component/LLY;

.field private xy:Lcom/bytedance/sdk/openadsdk/core/widget/PAGLogoView;

.field protected final yl:Lcom/bytedance/sdk/openadsdk/component/fZ/LLY;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/core/model/tIP;Landroid/widget/FrameLayout;Lcom/bytedance/sdk/openadsdk/component/LLY;IZLcom/bytedance/sdk/openadsdk/component/fZ/LLY;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/view/LLY;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/component/view/LLY;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/ZE;->NK:Lcom/bytedance/sdk/openadsdk/component/view/LLY;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/ZE;->LLY:Landroid/app/Activity;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/ZE;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/component/ZE;->CP:Landroid/widget/FrameLayout;

    iput p5, p0, Lcom/bytedance/sdk/openadsdk/component/ZE;->EZi:I

    iput-boolean p6, p0, Lcom/bytedance/sdk/openadsdk/component/ZE;->ZE:Z

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/component/ZE;->wsN:Lcom/bytedance/sdk/openadsdk/component/LLY;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->OHi()I

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/component/ZE;->Gw:I

    iput-object p7, p0, Lcom/bytedance/sdk/openadsdk/component/ZE;->yl:Lcom/bytedance/sdk/openadsdk/component/fZ/LLY;

    return-void
.end method

.method private EZi()V
    .locals 7

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/ZE;->PoO:Lcom/bytedance/sdk/openadsdk/core/customview/PAGTextView;

    const/16 v1, 0x8

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/ZE;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->iz()Lcom/bytedance/sdk/openadsdk/core/model/ZE;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/ZE;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->iz()Lcom/bytedance/sdk/openadsdk/core/model/ZE;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ZE;->Hx()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/ZE;->PoO:Lcom/bytedance/sdk/openadsdk/core/customview/PAGTextView;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/ZE;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->iz()Lcom/bytedance/sdk/openadsdk/core/model/ZE;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/ZE;->Hx()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/ZE;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->KQ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/ZE;->PoO:Lcom/bytedance/sdk/openadsdk/core/customview/PAGTextView;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/ZE;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->KQ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/ZE;->PoO:Lcom/bytedance/sdk/openadsdk/core/customview/PAGTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/ZE;->ZPa:Lcom/bytedance/sdk/openadsdk/core/customview/PAGTextView;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/ZE;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->CS()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/ZE;->ZPa:Lcom/bytedance/sdk/openadsdk/core/customview/PAGTextView;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/ZE;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->CS()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/ZE;->ZPa:Lcom/bytedance/sdk/openadsdk/core/customview/PAGTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/ZE;->ut:Lcom/bytedance/sdk/openadsdk/core/widget/TTRoundRectImageView;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/ZE;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->vh()Lcom/bytedance/sdk/openadsdk/core/model/ut;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/ZE;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->vh()Lcom/bytedance/sdk/openadsdk/core/model/ut;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ut;->LLY()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/fmt/ZE;->LLY()Lcom/bytedance/sdk/openadsdk/fmt/ZE;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/ZE;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->vh()Lcom/bytedance/sdk/openadsdk/core/model/ut;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ut;->LLY()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/ZE;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->vh()Lcom/bytedance/sdk/openadsdk/core/model/ut;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ut;->Hx()I

    move-result v3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/ZE;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->vh()Lcom/bytedance/sdk/openadsdk/core/model/ut;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ut;->ZE()I

    move-result v4

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/component/ZE;->ut:Lcom/bytedance/sdk/openadsdk/core/widget/TTRoundRectImageView;

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/component/ZE;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual/range {v1 .. v6}, Lcom/bytedance/sdk/openadsdk/fmt/ZE;->LLY(Ljava/lang/String;IILandroid/widget/ImageView;Lcom/bytedance/sdk/openadsdk/core/model/tIP;)V

    :cond_5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/ZE;->wsN:Lcom/bytedance/sdk/openadsdk/component/LLY;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/LLY;->ZE()V

    return-void
.end method

.method private Gw()V
    .locals 8

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/ZE;->NK:Lcom/bytedance/sdk/openadsdk/component/view/LLY;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/view/LLY;->LLY()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/ZE;->kF:Lcom/bytedance/sdk/openadsdk/core/customview/PAGTextView;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/ZE;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->Jub()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/ZE;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->CUG()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/ZE;->EZi()V

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/ZE;->ZE:Z

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-direct {p0, v2}, Lcom/bytedance/sdk/openadsdk/component/ZE;->Hx(I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/openadsdk/component/ZE;->LLY(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/ZE;->fZ:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/component/ZE;->LLY(Landroid/widget/FrameLayout;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/ZE;->wsN:Lcom/bytedance/sdk/openadsdk/component/LLY;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/LLY;->ZE()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/ZE;->wsN:Lcom/bytedance/sdk/openadsdk/component/LLY;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/LLY;->CP()V

    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/ZE;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    new-instance v3, Lcom/bytedance/sdk/openadsdk/component/ZE$LLY;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/component/ZE;->LLY:Landroid/app/Activity;

    invoke-direct {v3, p0, v4}, Lcom/bytedance/sdk/openadsdk/component/ZE$LLY;-><init>(Lcom/bytedance/sdk/openadsdk/component/ZE;Landroid/app/Activity;)V

    const/16 v4, 0x19

    invoke-static {v0, v3, v4}, Lcom/bytedance/sdk/openadsdk/component/Gw;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;Lcom/bytedance/sdk/openadsdk/component/Gw$CP;I)V

    goto :goto_1

    :cond_2
    invoke-direct {p0, v1}, Lcom/bytedance/sdk/openadsdk/component/ZE;->Hx(I)V

    invoke-virtual {p0, v2}, Lcom/bytedance/sdk/openadsdk/component/ZE;->LLY(I)V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/ZE;->fZ()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/ZE;->wsN:Lcom/bytedance/sdk/openadsdk/component/LLY;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/LLY;->ZE()V

    :goto_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/ZE;->sHt:Lcom/bytedance/sdk/openadsdk/core/customview/PAGTextView;

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/ZE;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->KQ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/ZE;->sHt:Lcom/bytedance/sdk/openadsdk/core/customview/PAGTextView;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/component/ZE;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->KQ()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    move v0, v3

    goto :goto_3

    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/ZE;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->iz()Lcom/bytedance/sdk/openadsdk/core/model/ZE;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/ZE;->sHt:Lcom/bytedance/sdk/openadsdk/core/customview/PAGTextView;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/component/ZE;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->iz()Lcom/bytedance/sdk/openadsdk/core/model/ZE;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/ZE;->Hx()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_4
    move v0, v2

    :goto_3
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/component/ZE;->kP:Lcom/bytedance/sdk/openadsdk/core/customview/PAGImageView;

    if-eqz v4, :cond_5

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/fmt/ZE;->LLY()Lcom/bytedance/sdk/openadsdk/fmt/ZE;

    move-result-object v4

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/component/ZE;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->vh()Lcom/bytedance/sdk/openadsdk/core/model/ut;

    move-result-object v5

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/component/ZE;->kP:Lcom/bytedance/sdk/openadsdk/core/customview/PAGImageView;

    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/component/ZE;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v4, v5, v6, v7}, Lcom/bytedance/sdk/openadsdk/fmt/ZE;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/ut;Landroid/widget/ImageView;Lcom/bytedance/sdk/openadsdk/core/model/tIP;)V

    :cond_5
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/component/ZE;->LAs:Lcom/bytedance/sdk/openadsdk/core/widget/TTRatingBar2;

    if-eqz v4, :cond_7

    const/4 v5, 0x0

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/component/ZE;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-static {v5, v4, v6}, Lcom/bytedance/sdk/openadsdk/utils/RQ;->LLY(Landroid/widget/TextView;Lcom/bytedance/sdk/openadsdk/core/widget/TTRatingBar2;Lcom/bytedance/sdk/openadsdk/core/model/tIP;)V

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/component/ZE;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->iz()Lcom/bytedance/sdk/openadsdk/core/model/ZE;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/component/ZE;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->iz()Lcom/bytedance/sdk/openadsdk/core/model/ZE;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/ZE;->CP()D

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmpg-double v4, v4, v6

    if-gez v4, :cond_8

    :cond_6
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/ZE;->LAs:Lcom/bytedance/sdk/openadsdk/core/widget/TTRatingBar2;

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    move v3, v0

    :cond_8
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/ZE;->BO:Landroid/view/View;

    if-eqz v0, :cond_a

    if-eqz v3, :cond_9

    move v1, v2

    :cond_9
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    return-void
.end method

.method private Hx(I)V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/ZE;->fZ:Landroid/widget/FrameLayout;

    invoke-static {v0, p1}, Lcom/bytedance/sdk/openadsdk/utils/RQ;->LLY(Landroid/view/View;I)V

    return-void
.end method

.method private LLY(Landroid/graphics/Bitmap;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 48
    :try_start_0
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/PoO;->LLY()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 49
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/ZE;->fmt:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 50
    :catchall_0
    const-string p1, "open_ad"

    const-string v0, "bindBackGroundImage error"

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "AppOpenAdNativeManager"

    invoke-static {v0, p1}, Lcom/bytedance/sdk/component/utils/xy;->LLY(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    :goto_0
    return-void
.end method

.method static synthetic LLY(Lcom/bytedance/sdk/openadsdk/component/ZE;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/ZE;->LLY(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method private fZ()V
    .locals 8

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/ZE;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->uK()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/model/ut;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ut;->EZi()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ut;->LLY()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/sdk/component/utils/wsN;->LLY(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ut;->EZi()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/component/EZi/LLY;->Hx(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    new-instance v2, Lcom/bytedance/sdk/openadsdk/fmt/LLY;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ut;->LLY()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ut;->EZi()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/fmt/LLY;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ut;->Hx()I

    move-result v3

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ut;->ZE()I

    move-result v4

    new-instance v5, Lcom/bytedance/sdk/openadsdk/component/ZE$Hx;

    invoke-direct {v5, p0}, Lcom/bytedance/sdk/openadsdk/component/ZE$Hx;-><init>(Lcom/bytedance/sdk/openadsdk/component/ZE;)V

    invoke-virtual {v1}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0x19

    invoke-static/range {v2 .. v7}, Lcom/bytedance/sdk/openadsdk/utils/fmt;->LLY(Lcom/bytedance/sdk/openadsdk/fmt/LLY;IILcom/bytedance/sdk/openadsdk/utils/fmt$LLY;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public CP()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public Hx()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/ZE;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->wV()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/ZE;->Gw()V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/ZE;->wsN:Lcom/bytedance/sdk/openadsdk/component/LLY;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/LLY;->ZE()V

    return-void
.end method

.method public LLY(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    const/4 p1, 0x0

    return-object p1
.end method

.method public LLY()V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 31
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/ZE;->xy:Lcom/bytedance/sdk/openadsdk/core/widget/PAGLogoView;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/component/ZE$2;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/component/ZE$2;-><init>(Lcom/bytedance/sdk/openadsdk/component/ZE;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 32
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/ZE;->pjk:Landroid/view/View;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/component/ZE$3;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/component/ZE$3;-><init>(Lcom/bytedance/sdk/openadsdk/component/ZE;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/ZE;->qdj:Lcom/bytedance/sdk/openadsdk/core/customview/PAGImageView;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/component/ZE$4;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/component/ZE$4;-><init>(Lcom/bytedance/sdk/openadsdk/component/ZE;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/ZE;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->wV()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 35
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/ZE;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/ZE;->LLY:Landroid/app/Activity;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/ZE;->yl:Lcom/bytedance/sdk/openadsdk/component/fZ/LLY;

    invoke-static {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/component/LLY/Hx;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/component/fZ/LLY;)Lcom/bytedance/sdk/openadsdk/component/LLY/LLY;

    move-result-object v0

    .line 36
    new-instance v1, Lcom/bytedance/sdk/openadsdk/component/ZE$5;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/component/ZE$5;-><init>(Lcom/bytedance/sdk/openadsdk/component/ZE;)V

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/Hx/Hx;->LLY(Lcom/bytedance/sdk/openadsdk/core/Hx/Hx$LLY;)V

    .line 37
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/ZE;->hhA:Lcom/bytedance/sdk/openadsdk/component/fZ/ZE;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/Hx/LLY;->LLY(Lcom/bytedance/sdk/openadsdk/core/Hx/LLY$LLY;)V

    .line 38
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/ZE;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->kF()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    .line 39
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/ZE;->QO:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 40
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/ZE;->QO:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 41
    :cond_1
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/ZE;->kF:Lcom/bytedance/sdk/openadsdk/core/customview/PAGTextView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 42
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/ZE;->kF:Lcom/bytedance/sdk/openadsdk/core/customview/PAGTextView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public LLY(FF)V
    .locals 0

    .line 59
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/component/ZE;->hmn:F

    .line 60
    iput p2, p0, Lcom/bytedance/sdk/openadsdk/component/ZE;->tIP:F

    return-void
.end method

.method LLY(I)V
    .locals 1

    .line 58
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/ZE;->dDJ:Landroid/widget/ImageView;

    invoke-static {v0, p1}, Lcom/bytedance/sdk/openadsdk/utils/RQ;->LLY(Landroid/view/View;I)V

    return-void
.end method

.method public LLY(IIZ)V
    .locals 0

    .line 2
    return-void
.end method

.method public LLY(Landroid/view/ViewGroup;)V
    .locals 9

    .line 4
    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/view/PAGAppOpenDefaultNativeLayout;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/ZE;->LLY:Landroid/app/Activity;

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/view/PAGAppOpenDefaultNativeLayout;-><init>(Landroid/content/Context;)V

    .line 5
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/ZE;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->fmt()I

    move-result v1

    const/4 v2, 0x5

    if-ne v1, v2, :cond_0

    .line 6
    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/view/PAGAppOpenIconOnlyLayout;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/ZE;->LLY:Landroid/app/Activity;

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/view/PAGAppOpenIconOnlyLayout;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x4

    if-ne v1, v2, :cond_1

    .line 7
    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/view/PAGAppOpenHtmlLayout;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/ZE;->LLY:Landroid/app/Activity;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/ZE;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-direct {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/component/view/PAGAppOpenHtmlLayout;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/tIP;)V

    .line 8
    :cond_1
    :goto_0
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/ZE;->QO:Landroid/widget/RelativeLayout;

    .line 9
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 10
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/view/PAGAppOpenBaseLayout;->getBackImage()Lcom/bytedance/sdk/openadsdk/core/customview/PAGImageView;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/ZE;->fmt:Landroid/widget/ImageView;

    .line 11
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/view/PAGAppOpenBaseLayout;->getVideoContainer()Lcom/bytedance/sdk/openadsdk/core/customview/PAGFrameLayout;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/ZE;->fZ:Landroid/widget/FrameLayout;

    .line 12
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/view/PAGAppOpenBaseLayout;->getImageView()Lcom/bytedance/sdk/openadsdk/core/customview/PAGImageView;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/ZE;->dDJ:Landroid/widget/ImageView;

    .line 13
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/view/PAGAppOpenBaseLayout;->getClickButton()Lcom/bytedance/sdk/openadsdk/core/customview/PAGTextView;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/ZE;->kF:Lcom/bytedance/sdk/openadsdk/core/customview/PAGTextView;

    .line 14
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/view/PAGAppOpenBaseLayout;->getAdLogo()Lcom/bytedance/sdk/openadsdk/core/widget/PAGLogoView;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/ZE;->xy:Lcom/bytedance/sdk/openadsdk/core/widget/PAGLogoView;

    .line 15
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/view/PAGAppOpenBaseLayout;->getAdTitleTextView()Lcom/bytedance/sdk/openadsdk/core/customview/PAGTextView;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/ZE;->sHt:Lcom/bytedance/sdk/openadsdk/core/customview/PAGTextView;

    .line 16
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/view/PAGAppOpenBaseLayout;->getAdIconView()Lcom/bytedance/sdk/openadsdk/core/customview/PAGImageView;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/ZE;->kP:Lcom/bytedance/sdk/openadsdk/core/customview/PAGImageView;

    .line 17
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/view/PAGAppOpenBaseLayout;->getScoreBar()Lcom/bytedance/sdk/openadsdk/core/widget/TTRatingBar2;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/ZE;->LAs:Lcom/bytedance/sdk/openadsdk/core/widget/TTRatingBar2;

    .line 18
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/view/PAGAppOpenBaseLayout;->getOverlayLayout()Lcom/bytedance/sdk/openadsdk/core/customview/PAGLinearLayout;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/ZE;->BO:Landroid/view/View;

    .line 19
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/ZE;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->CUG()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 20
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/view/PAGAppOpenBaseLayout;->getIconOnlyView()Lcom/bytedance/sdk/openadsdk/core/widget/TTRoundRectImageView;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/ZE;->ut:Lcom/bytedance/sdk/openadsdk/core/widget/TTRoundRectImageView;

    .line 21
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/view/PAGAppOpenBaseLayout;->getTitle()Lcom/bytedance/sdk/openadsdk/core/customview/PAGTextView;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/ZE;->PoO:Lcom/bytedance/sdk/openadsdk/core/customview/PAGTextView;

    .line 22
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/view/PAGAppOpenBaseLayout;->getContent()Lcom/bytedance/sdk/openadsdk/core/customview/PAGTextView;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/ZE;->ZPa:Lcom/bytedance/sdk/openadsdk/core/customview/PAGTextView;

    .line 23
    :cond_2
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/view/PAGAppOpenBaseLayout;->getDspAdChoice()Lcom/bytedance/sdk/openadsdk/core/widget/DSPAdChoice;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 24
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/view/PAGAppOpenBaseLayout;->getDspAdChoice()Lcom/bytedance/sdk/openadsdk/core/widget/DSPAdChoice;

    move-result-object p1

    const/16 v1, 0xe

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/ZE;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {p1, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/widget/DSPAdChoice;->LLY(ILcom/bytedance/sdk/openadsdk/core/model/tIP;)V

    .line 25
    :cond_3
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/ZE;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->wV()Z

    move-result p1

    if-nez p1, :cond_4

    .line 26
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/ZE;->NK:Lcom/bytedance/sdk/openadsdk/component/view/LLY;

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/component/ZE;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    iget v6, p0, Lcom/bytedance/sdk/openadsdk/component/ZE;->hmn:F

    iget v7, p0, Lcom/bytedance/sdk/openadsdk/component/ZE;->tIP:F

    iget-boolean v8, p0, Lcom/bytedance/sdk/openadsdk/component/ZE;->ZE:Z

    move-object v4, v0

    invoke-virtual/range {v3 .. v8}, Lcom/bytedance/sdk/openadsdk/component/view/LLY;->LLY(Lcom/bytedance/sdk/openadsdk/component/view/PAGAppOpenBaseLayout;Lcom/bytedance/sdk/openadsdk/core/model/tIP;FFZ)V

    .line 27
    :cond_4
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/view/PAGAppOpenBaseLayout;->getTopDisLike()Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/ZE;->pjk:Landroid/view/View;

    .line 28
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/view/PAGAppOpenBaseLayout;->getTopSkip()Lcom/bytedance/sdk/openadsdk/core/customview/PAGImageView;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/ZE;->qdj:Lcom/bytedance/sdk/openadsdk/core/customview/PAGImageView;

    .line 29
    instance-of p1, v0, Lcom/bytedance/sdk/openadsdk/component/view/PAGAppOpenHtmlLayout;

    if-eqz p1, :cond_5

    .line 30
    check-cast v0, Lcom/bytedance/sdk/openadsdk/component/view/PAGAppOpenHtmlLayout;

    new-instance p1, Lcom/bytedance/sdk/openadsdk/component/ZE$1;

    invoke-direct {p1, p0}, Lcom/bytedance/sdk/openadsdk/component/ZE$1;-><init>(Lcom/bytedance/sdk/openadsdk/component/ZE;)V

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/component/view/PAGAppOpenHtmlLayout;->setRenderListener(Lcom/bytedance/sdk/openadsdk/component/view/PAGAppOpenHtmlLayout$LLY;)V

    :cond_5
    return-void
.end method

.method LLY(Lcom/bytedance/sdk/openadsdk/fmt/LLY/Hx;)V
    .locals 2

    .line 51
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/fmt/LLY/Hx;->Hx()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 52
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/ZE;->dDJ:Landroid/widget/ImageView;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/fmt/LLY/Hx;->Hx()Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void

    .line 53
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/ZE;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->uK()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/ZE;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->uK()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 54
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/ZE;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->uK()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/model/ut;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ut;->Hx()I

    move-result v0

    .line 55
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/fmt/LLY/Hx;->ZE()[B

    move-result-object p1

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/utils/fmt;->LLY([BI)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 56
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/ZE;->dDJ:Landroid/widget/ImageView;

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 57
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/ZE;->dDJ:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method

.method protected LLY(Landroid/widget/FrameLayout;)Z
    .locals 2

    .line 43
    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/fZ/ZE;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/ZE;->LLY:Landroid/app/Activity;

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/fZ/ZE;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/ZE;->hhA:Lcom/bytedance/sdk/openadsdk/component/fZ/ZE;

    .line 44
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/ZE;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v0, p1, v1}, Lcom/bytedance/sdk/openadsdk/component/fZ/ZE;->LLY(Landroid/widget/FrameLayout;Lcom/bytedance/sdk/openadsdk/core/model/tIP;)V

    .line 45
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/ZE;->hhA:Lcom/bytedance/sdk/openadsdk/component/fZ/ZE;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/ZE;->wsN:Lcom/bytedance/sdk/openadsdk/component/LLY;

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/component/fZ/ZE;->LLY(Lcom/bykv/vk/openvk/component/video/api/CP/ZE$LLY;)V

    .line 46
    :try_start_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/ZE;->hhA:Lcom/bytedance/sdk/openadsdk/component/fZ/ZE;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/fZ/ZE;->LLY()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p1

    :catchall_0
    move-exception p1

    .line 47
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ttAppOpenAd playVideo error: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "open_ad"

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "AppOpenAdNativeManager"

    invoke-static {v0, p1}, Lcom/bytedance/sdk/component/utils/xy;->LLY(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    return p1
.end method

.method public ZE()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/ZE;->hhA:Lcom/bytedance/sdk/openadsdk/component/fZ/ZE;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/fZ/ZE;->Gw()V

    :cond_0
    return-void
.end method

.method public wsN()Lcom/bytedance/sdk/openadsdk/component/fZ/ZE;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/ZE;->hhA:Lcom/bytedance/sdk/openadsdk/component/fZ/ZE;

    return-object v0
.end method
