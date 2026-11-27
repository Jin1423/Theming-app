.class public Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final BLUR_BACKGROUND_DEFAULT:I = 0x1


# instance fields
.field public final alignContent:I

.field public final alignItems:I

.field public final alignSelf:I

.field public final backgroundColor:I

.field public final blurBackground:I

.field public final borderRadiusLeftBottom:I

.field public final borderRadiusLeftTop:I

.field public final borderRadiusRightBottom:I

.field public final borderRadiusRightTop:I

.field public final children:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final clickAction:I

.field public final clipChildren:Z

.field public final colorFilter:I

.field public final flexBasis:F

.field public final flexDirection:I

.field public final flexGrow:F

.field public final flexShrink:F

.field public final flexWrap:I

.field public final height:I

.field public final justifyContent:I

.field public final marginBottom:I

.field public final marginLeft:I

.field public final marginRight:I

.field public final marginTop:I

.field public final maxHeight:I

.field public final maxLines:I

.field public final maxWidth:I

.field public final minHeight:I

.field public final minWidth:I

.field public final paddingBottom:I

.field public final paddingLeft:I

.field public final paddingRight:I

.field public final paddingTop:I

.field public final scaleType:Landroid/widget/ImageView$ScaleType;

.field public final skipTime:I

.field public final textColor:I

.field public final textSize:I

.field public final type:I

.field public final visibility:I

.field public final width:I


# direct methods
.method public constructor <init>(IIIIIIIIIIIIIIIIIIIIIFFFIIIIIIIIIIZILjava/util/List;Landroid/widget/ImageView$ScaleType;II)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIIIIIIIIIIIIIIIIIIIFFFIIIIIIIIIIZI",
            "Ljava/util/List<",
            "Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;",
            ">;",
            "Landroid/widget/ImageView$ScaleType;",
            "II)V"
        }
    .end annotation

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move v1, p1

    iput v1, v0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;->type:I

    move v1, p2

    iput v1, v0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;->width:I

    move v1, p3

    iput v1, v0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;->height:I

    move v1, p4

    iput v1, v0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;->minWidth:I

    move v1, p5

    iput v1, v0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;->maxWidth:I

    move v1, p6

    iput v1, v0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;->minHeight:I

    move v1, p7

    iput v1, v0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;->maxHeight:I

    move v1, p8

    iput v1, v0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;->marginTop:I

    move v1, p9

    iput v1, v0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;->marginRight:I

    move v1, p10

    iput v1, v0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;->marginBottom:I

    move v1, p11

    iput v1, v0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;->marginLeft:I

    move v1, p12

    iput v1, v0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;->paddingTop:I

    move v1, p13

    iput v1, v0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;->paddingRight:I

    move/from16 v1, p14

    iput v1, v0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;->paddingBottom:I

    move/from16 v1, p15

    iput v1, v0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;->paddingLeft:I

    move/from16 v1, p16

    iput v1, v0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;->borderRadiusLeftTop:I

    move/from16 v1, p17

    iput v1, v0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;->borderRadiusRightTop:I

    move/from16 v1, p18

    iput v1, v0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;->borderRadiusRightBottom:I

    move/from16 v1, p19

    iput v1, v0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;->borderRadiusLeftBottom:I

    move/from16 v1, p20

    iput v1, v0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;->backgroundColor:I

    move/from16 v1, p21

    iput v1, v0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;->alignSelf:I

    move/from16 v1, p22

    iput v1, v0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;->flexGrow:F

    move/from16 v1, p23

    iput v1, v0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;->flexShrink:F

    move/from16 v1, p24

    iput v1, v0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;->flexBasis:F

    move/from16 v1, p25

    iput v1, v0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;->clickAction:I

    move/from16 v1, p26

    iput v1, v0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;->visibility:I

    move/from16 v1, p27

    iput v1, v0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;->textSize:I

    move/from16 v1, p28

    iput v1, v0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;->textColor:I

    move/from16 v1, p29

    iput v1, v0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;->maxLines:I

    move/from16 v1, p30

    iput v1, v0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;->flexDirection:I

    move/from16 v1, p31

    iput v1, v0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;->flexWrap:I

    move/from16 v1, p32

    iput v1, v0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;->alignContent:I

    move/from16 v1, p33

    iput v1, v0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;->alignItems:I

    move/from16 v1, p34

    iput v1, v0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;->justifyContent:I

    move/from16 v1, p35

    iput-boolean v1, v0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;->clipChildren:Z

    move/from16 v1, p36

    iput v1, v0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;->blurBackground:I

    move-object/from16 v1, p37

    iput-object v1, v0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;->children:Ljava/util/List;

    move-object/from16 v1, p38

    iput-object v1, v0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;->scaleType:Landroid/widget/ImageView$ScaleType;

    move/from16 v1, p39

    iput v1, v0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;->colorFilter:I

    move/from16 v1, p40

    iput v1, v0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;->skipTime:I

    return-void
.end method


# virtual methods
.method public hasCornerRadius()Z
    .locals 1

    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;->borderRadiusLeftTop:I

    if-gtz v0, :cond_1

    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;->borderRadiusRightTop:I

    if-gtz v0, :cond_1

    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;->borderRadiusRightBottom:I

    if-gtz v0, :cond_1

    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;->borderRadiusLeftBottom:I

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public isBlurBackground()Z
    .locals 2

    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;->blurBackground:I

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public isClickActionCTA()Z
    .locals 2

    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;->clickAction:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public isFlexbox()Z
    .locals 2

    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;->type:I

    const/16 v1, 0xf

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isImageView()Z
    .locals 2

    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;->type:I

    const/4 v1, 0x7

    if-eq v0, v1, :cond_1

    const/16 v1, 0x8

    if-eq v0, v1, :cond_1

    const/16 v1, 0xb

    if-eq v0, v1, :cond_1

    const/16 v1, 0xc

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public isPrivacyView()Z
    .locals 2

    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;->type:I

    const/16 v1, 0xa

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isTextView()Z
    .locals 2

    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;->type:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-eq v0, v1, :cond_1

    const/4 v1, 0x6

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/16 v1, 0xd

    if-eq v0, v1, :cond_1

    const/16 v1, 0x10

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "NodeInfo{type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;->type:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", width="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;->width:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;->height:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", minWidth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;->minWidth:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", maxWidth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;->maxWidth:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", minHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;->minHeight:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", maxHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;->maxHeight:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", backgroundColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;->backgroundColor:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", alignSelf="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;->alignSelf:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", flexGrow="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;->flexGrow:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", flexShrink="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;->flexShrink:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", flexBasis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;->flexBasis:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", clickAction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;->clickAction:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", visibility="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;->visibility:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", marginTop="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;->marginTop:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", marginRight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;->marginRight:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", marginBottom="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;->marginBottom:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", marginLeft="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;->marginLeft:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", paddingTop="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;->paddingTop:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", paddingRight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;->paddingRight:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", paddingBottom="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;->paddingBottom:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", paddingLeft="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;->paddingLeft:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", borderRadiusLeftTop="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;->borderRadiusLeftTop:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", borderRadiusRightTop="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;->borderRadiusRightTop:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", borderRadiusRightBottom="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;->borderRadiusRightBottom:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", borderRadiusLeftBottom="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;->borderRadiusLeftBottom:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", textSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;->textSize:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", textColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;->textColor:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", maxLines="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;->maxLines:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", flexDirection="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;->flexDirection:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", flexWrap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;->flexWrap:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", alignContent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;->alignContent:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", alignItems="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;->alignItems:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", justifyContent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;->justifyContent:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", clipChildren="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;->clipChildren:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", blurBackground="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;->blurBackground:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", children="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;->children:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", scaleType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;->scaleType:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", colorFilter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;->colorFilter:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", skipTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;->skipTime:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
