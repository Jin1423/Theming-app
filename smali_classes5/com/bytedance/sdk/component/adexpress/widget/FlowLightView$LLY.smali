.class public Lcom/bytedance/sdk/component/adexpress/widget/FlowLightView$LLY;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/component/adexpress/widget/FlowLightView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LLY"
.end annotation


# instance fields
.field private Hx:I

.field private final LLY:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/sdk/component/adexpress/widget/FlowLightView$LLY;->LLY:I

    const/4 p1, 0x0

    iput p1, p0, Lcom/bytedance/sdk/component/adexpress/widget/FlowLightView$LLY;->Hx:I

    return-void
.end method

.method static synthetic LLY(Lcom/bytedance/sdk/component/adexpress/widget/FlowLightView$LLY;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/component/adexpress/widget/FlowLightView$LLY;->Hx:I

    return p0
.end method


# virtual methods
.method public LLY()V
    .locals 2

    .line 2
    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/widget/FlowLightView$LLY;->Hx:I

    iget v1, p0, Lcom/bytedance/sdk/component/adexpress/widget/FlowLightView$LLY;->LLY:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/bytedance/sdk/component/adexpress/widget/FlowLightView$LLY;->Hx:I

    return-void
.end method
