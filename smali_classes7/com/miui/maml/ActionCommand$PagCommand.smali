.class Lcom/miui/maml/ActionCommand$PagCommand;
.super Lcom/miui/maml/ActionCommand$TargetCommand;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/maml/ActionCommand;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "PagCommand"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/maml/ActionCommand$PagCommand$CommandType;
    }
.end annotation


# static fields
.field public static final TAG_NAME:Ljava/lang/String; = "PagCommand"


# instance fields
.field private mBackgroundColorExp:Lcom/miui/maml/data/Expression;

.field private mBackgroundColorParser:Lcom/miui/maml/util/ColorParser;

.field private mCommand:Lcom/miui/maml/ActionCommand$PagCommand$CommandType;

.field private mExpH:Lcom/miui/maml/data/Expression;

.field private mExpW:Lcom/miui/maml/data/Expression;

.field private mFauxBoldExp:Lcom/miui/maml/data/Expression;

.field private mFauxItalicExp:Lcom/miui/maml/data/Expression;

.field private mFillColorExp:Lcom/miui/maml/data/Expression;

.field private mFillColorParser:Lcom/miui/maml/util/ColorParser;

.field private mFontFamilyExp:Lcom/miui/maml/data/Expression;

.field private mFontSizeExp:Lcom/miui/maml/data/Expression;

.field private mIndexExp:Lcom/miui/maml/data/Expression;

.field private mParamsExp:Lcom/miui/maml/data/Expression;

.field private mSrcType:Ljava/lang/String;

.field private mStrokeColorExp:Lcom/miui/maml/data/Expression;

.field private mStrokeColorParser:Lcom/miui/maml/util/ColorParser;

.field private mStrokeWidthExp:Lcom/miui/maml/data/Expression;

.field private mTextExp:Lcom/miui/maml/data/Expression;


# direct methods
.method public constructor <init>(Lcom/miui/maml/elements/ScreenElement;Lorg/w3c/dom/Element;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Lcom/miui/maml/ActionCommand$TargetCommand;-><init>(Lcom/miui/maml/elements/ScreenElement;Lorg/w3c/dom/Element;)V

    invoke-virtual {p0}, Lcom/miui/maml/ActionCommand;->getVariables()Lcom/miui/maml/data/Variables;

    move-result-object p1

    const-string v0, "command"

    invoke-interface {p2, v0}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "index"

    invoke-interface {p2, v1}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/miui/maml/data/Expression;->build(Lcom/miui/maml/data/Variables;Ljava/lang/String;)Lcom/miui/maml/data/Expression;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/maml/ActionCommand$PagCommand;->mIndexExp:Lcom/miui/maml/data/Expression;

    const-string v1, "params"

    invoke-interface {p2, v1}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/miui/maml/data/Expression;->build(Lcom/miui/maml/data/Variables;Ljava/lang/String;)Lcom/miui/maml/data/Expression;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/maml/ActionCommand$PagCommand;->mParamsExp:Lcom/miui/maml/data/Expression;

    const-string v1, "text"

    invoke-interface {p2, v1}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/miui/maml/data/Expression;->build(Lcom/miui/maml/data/Variables;Ljava/lang/String;)Lcom/miui/maml/data/Expression;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/maml/ActionCommand$PagCommand;->mTextExp:Lcom/miui/maml/data/Expression;

    const-string v1, "fontSize"

    invoke-interface {p2, v1}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/miui/maml/data/Expression;->build(Lcom/miui/maml/data/Variables;Ljava/lang/String;)Lcom/miui/maml/data/Expression;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/maml/ActionCommand$PagCommand;->mFontSizeExp:Lcom/miui/maml/data/Expression;

    const-string v1, "fontFamily"

    invoke-interface {p2, v1}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/miui/maml/data/Expression;->build(Lcom/miui/maml/data/Variables;Ljava/lang/String;)Lcom/miui/maml/data/Expression;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/maml/ActionCommand$PagCommand;->mFontFamilyExp:Lcom/miui/maml/data/Expression;

    const-string v1, "fillColor"

    invoke-interface {p2, v1}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/miui/maml/data/Expression;->build(Lcom/miui/maml/data/Variables;Ljava/lang/String;)Lcom/miui/maml/data/Expression;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/maml/ActionCommand$PagCommand;->mFillColorExp:Lcom/miui/maml/data/Expression;

    const-string v1, "strokeColor"

    invoke-interface {p2, v1}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/miui/maml/data/Expression;->build(Lcom/miui/maml/data/Variables;Ljava/lang/String;)Lcom/miui/maml/data/Expression;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/maml/ActionCommand$PagCommand;->mStrokeColorExp:Lcom/miui/maml/data/Expression;

    const-string v1, "strokeWidth"

    invoke-interface {p2, v1}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/miui/maml/data/Expression;->build(Lcom/miui/maml/data/Variables;Ljava/lang/String;)Lcom/miui/maml/data/Expression;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/maml/ActionCommand$PagCommand;->mStrokeWidthExp:Lcom/miui/maml/data/Expression;

    const-string v1, "backgroundColor"

    invoke-interface {p2, v1}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/miui/maml/data/Expression;->build(Lcom/miui/maml/data/Variables;Ljava/lang/String;)Lcom/miui/maml/data/Expression;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/maml/ActionCommand$PagCommand;->mBackgroundColorExp:Lcom/miui/maml/data/Expression;

    const-string v1, "fauxBold"

    invoke-interface {p2, v1}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/miui/maml/data/Expression;->build(Lcom/miui/maml/data/Variables;Ljava/lang/String;)Lcom/miui/maml/data/Expression;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/maml/ActionCommand$PagCommand;->mFauxBoldExp:Lcom/miui/maml/data/Expression;

    const-string v1, "fauxItalic"

    invoke-interface {p2, v1}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/miui/maml/data/Expression;->build(Lcom/miui/maml/data/Variables;Ljava/lang/String;)Lcom/miui/maml/data/Expression;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/maml/ActionCommand$PagCommand;->mFauxItalicExp:Lcom/miui/maml/data/Expression;

    const-string v1, "srcType"

    invoke-interface {p2, v1}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/maml/ActionCommand$PagCommand;->mSrcType:Ljava/lang/String;

    const-string v1, "w"

    invoke-interface {p2, v1}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/miui/maml/data/Expression;->build(Lcom/miui/maml/data/Variables;Ljava/lang/String;)Lcom/miui/maml/data/Expression;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/maml/ActionCommand$PagCommand;->mExpW:Lcom/miui/maml/data/Expression;

    const-string v1, "h"

    invoke-interface {p2, v1}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/miui/maml/data/Expression;->build(Lcom/miui/maml/data/Variables;Ljava/lang/String;)Lcom/miui/maml/data/Expression;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/maml/ActionCommand$PagCommand;->mExpH:Lcom/miui/maml/data/Expression;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    const/4 p1, -0x1

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result p2

    sparse-switch p2, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string p2, "release"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x7

    goto :goto_0

    :sswitch_1
    const-string p2, "setProgress"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x6

    goto :goto_0

    :sswitch_2
    const-string p2, "replaceImage"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    const/4 p1, 0x5

    goto :goto_0

    :sswitch_3
    const-string p2, "replaceText"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    goto :goto_0

    :cond_3
    const/4 p1, 0x4

    goto :goto_0

    :sswitch_4
    const-string p2, "pause"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    goto :goto_0

    :cond_4
    const/4 p1, 0x3

    goto :goto_0

    :sswitch_5
    const-string p2, "play"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    goto :goto_0

    :cond_5
    const/4 p1, 0x2

    goto :goto_0

    :sswitch_6
    const-string p2, "resume"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6

    goto :goto_0

    :cond_6
    const/4 p1, 0x1

    goto :goto_0

    :sswitch_7
    const-string p2, "setLoopCount"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_7

    goto :goto_0

    :cond_7
    const/4 p1, 0x0

    :goto_0
    packed-switch p1, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    sget-object p1, Lcom/miui/maml/ActionCommand$PagCommand$CommandType;->RELEASE:Lcom/miui/maml/ActionCommand$PagCommand$CommandType;

    iput-object p1, p0, Lcom/miui/maml/ActionCommand$PagCommand;->mCommand:Lcom/miui/maml/ActionCommand$PagCommand$CommandType;

    goto :goto_1

    :pswitch_1
    sget-object p1, Lcom/miui/maml/ActionCommand$PagCommand$CommandType;->SET_PROGRESS:Lcom/miui/maml/ActionCommand$PagCommand$CommandType;

    iput-object p1, p0, Lcom/miui/maml/ActionCommand$PagCommand;->mCommand:Lcom/miui/maml/ActionCommand$PagCommand$CommandType;

    goto :goto_1

    :pswitch_2
    sget-object p1, Lcom/miui/maml/ActionCommand$PagCommand$CommandType;->REPLACE_IMAGE:Lcom/miui/maml/ActionCommand$PagCommand$CommandType;

    iput-object p1, p0, Lcom/miui/maml/ActionCommand$PagCommand;->mCommand:Lcom/miui/maml/ActionCommand$PagCommand$CommandType;

    goto :goto_1

    :pswitch_3
    sget-object p1, Lcom/miui/maml/ActionCommand$PagCommand$CommandType;->REPLACE_TEXT:Lcom/miui/maml/ActionCommand$PagCommand$CommandType;

    iput-object p1, p0, Lcom/miui/maml/ActionCommand$PagCommand;->mCommand:Lcom/miui/maml/ActionCommand$PagCommand$CommandType;

    goto :goto_1

    :pswitch_4
    sget-object p1, Lcom/miui/maml/ActionCommand$PagCommand$CommandType;->PAUSE:Lcom/miui/maml/ActionCommand$PagCommand$CommandType;

    iput-object p1, p0, Lcom/miui/maml/ActionCommand$PagCommand;->mCommand:Lcom/miui/maml/ActionCommand$PagCommand$CommandType;

    goto :goto_1

    :pswitch_5
    sget-object p1, Lcom/miui/maml/ActionCommand$PagCommand$CommandType;->PLAY:Lcom/miui/maml/ActionCommand$PagCommand$CommandType;

    iput-object p1, p0, Lcom/miui/maml/ActionCommand$PagCommand;->mCommand:Lcom/miui/maml/ActionCommand$PagCommand$CommandType;

    goto :goto_1

    :pswitch_6
    sget-object p1, Lcom/miui/maml/ActionCommand$PagCommand$CommandType;->RESUME:Lcom/miui/maml/ActionCommand$PagCommand$CommandType;

    iput-object p1, p0, Lcom/miui/maml/ActionCommand$PagCommand;->mCommand:Lcom/miui/maml/ActionCommand$PagCommand$CommandType;

    goto :goto_1

    :pswitch_7
    sget-object p1, Lcom/miui/maml/ActionCommand$PagCommand$CommandType;->SET_LOOP_COUNT:Lcom/miui/maml/ActionCommand$PagCommand$CommandType;

    iput-object p1, p0, Lcom/miui/maml/ActionCommand$PagCommand;->mCommand:Lcom/miui/maml/ActionCommand$PagCommand$CommandType;

    :goto_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x59e6ad77 -> :sswitch_7
        -0x37b237d3 -> :sswitch_6
        0x348b34 -> :sswitch_5
        0x65825f6 -> :sswitch_4
        0x19a3f201 -> :sswitch_3
        0x1a429707 -> :sswitch_2
        0x3ae760af -> :sswitch_1
        0x41012807 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private replaceImage(Lcom/miui/maml/elements/pag/PagElement;)V
    .locals 6

    iget-object v0, p0, Lcom/miui/maml/ActionCommand$PagCommand;->mIndexExp:Lcom/miui/maml/data/Expression;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/miui/maml/elements/pag/PagImageModel;

    invoke-direct {v0}, Lcom/miui/maml/elements/pag/PagImageModel;-><init>()V

    iget-object v1, p0, Lcom/miui/maml/ActionCommand$PagCommand;->mIndexExp:Lcom/miui/maml/data/Expression;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/miui/maml/data/Expression;->evaluate()D

    move-result-wide v1

    double-to-int v1, v1

    iput v1, v0, Lcom/miui/maml/elements/pag/PagImageModel;->index:I

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    iput v1, v0, Lcom/miui/maml/elements/pag/PagImageModel;->index:I

    :goto_0
    iget-object v1, p0, Lcom/miui/maml/ActionCommand$PagCommand;->mParamsExp:Lcom/miui/maml/data/Expression;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/miui/maml/data/Expression;->evaluateStr()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/miui/maml/elements/pag/PagImageModel;->src:Ljava/lang/String;

    :cond_2
    iget-object v1, p0, Lcom/miui/maml/ActionCommand$PagCommand;->mSrcType:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/miui/maml/ActionCommand$PagCommand;->mSrcType:Ljava/lang/String;

    iput-object v1, v0, Lcom/miui/maml/elements/pag/PagImageModel;->srcType:Ljava/lang/String;

    :cond_3
    iget-object v1, p0, Lcom/miui/maml/ActionCommand$PagCommand;->mExpW:Lcom/miui/maml/data/Expression;

    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/miui/maml/data/Expression;->evaluate()D

    move-result-wide v4

    iput-wide v4, v0, Lcom/miui/maml/elements/pag/PagImageModel;->width:D

    goto :goto_1

    :cond_4
    iput-wide v2, v0, Lcom/miui/maml/elements/pag/PagImageModel;->width:D

    :goto_1
    iget-object v1, p0, Lcom/miui/maml/ActionCommand$PagCommand;->mExpH:Lcom/miui/maml/data/Expression;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/miui/maml/data/Expression;->evaluate()D

    move-result-wide v1

    iput-wide v1, v0, Lcom/miui/maml/elements/pag/PagImageModel;->height:D

    goto :goto_2

    :cond_5
    iput-wide v2, v0, Lcom/miui/maml/elements/pag/PagImageModel;->height:D

    :goto_2
    invoke-virtual {p1, v0}, Lcom/miui/maml/elements/pag/PagElement;->replaceImage(Lcom/miui/maml/elements/pag/PagImageModel;)V

    return-void
.end method

.method private replaceText(Lcom/miui/maml/elements/pag/PagElement;)V
    .locals 5

    iget-object v0, p0, Lcom/miui/maml/ActionCommand$PagCommand;->mIndexExp:Lcom/miui/maml/data/Expression;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/miui/maml/elements/pag/PagTextModel;

    invoke-direct {v0}, Lcom/miui/maml/elements/pag/PagTextModel;-><init>()V

    iget-object v1, p0, Lcom/miui/maml/ActionCommand$PagCommand;->mIndexExp:Lcom/miui/maml/data/Expression;

    invoke-virtual {v1}, Lcom/miui/maml/data/Expression;->evaluate()D

    move-result-wide v1

    double-to-int v1, v1

    iput v1, v0, Lcom/miui/maml/elements/pag/PagTextModel;->index:I

    iget-object v1, p0, Lcom/miui/maml/ActionCommand$PagCommand;->mTextExp:Lcom/miui/maml/data/Expression;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/miui/maml/data/Expression;->evaluateStr()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/miui/maml/elements/pag/PagTextModel;->newText:Ljava/lang/String;

    :cond_1
    iget-object v1, p0, Lcom/miui/maml/ActionCommand$PagCommand;->mFontSizeExp:Lcom/miui/maml/data/Expression;

    const/high16 v2, -0x40800000    # -1.0f

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/miui/maml/data/Expression;->evaluate()D

    move-result-wide v3

    double-to-float v1, v3

    iput v1, v0, Lcom/miui/maml/elements/pag/PagTextModel;->fontSize:F

    goto :goto_0

    :cond_2
    iput v2, v0, Lcom/miui/maml/elements/pag/PagTextModel;->strokeWidth:F

    :goto_0
    iget-object v1, p0, Lcom/miui/maml/ActionCommand$PagCommand;->mFontFamilyExp:Lcom/miui/maml/data/Expression;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/miui/maml/data/Expression;->evaluateStr()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/miui/maml/elements/pag/PagTextModel;->fontFamily:Ljava/lang/String;

    :cond_3
    iget-object v1, p0, Lcom/miui/maml/ActionCommand$PagCommand;->mFillColorExp:Lcom/miui/maml/data/Expression;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/miui/maml/data/Expression;->evaluateStr()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lcom/miui/maml/util/ColorParser;

    invoke-virtual {p0}, Lcom/miui/maml/ActionCommand;->getVariables()Lcom/miui/maml/data/Variables;

    move-result-object v4

    invoke-direct {v3, v4, v1}, Lcom/miui/maml/util/ColorParser;-><init>(Lcom/miui/maml/data/Variables;Ljava/lang/String;)V

    iput-object v3, p0, Lcom/miui/maml/ActionCommand$PagCommand;->mFillColorParser:Lcom/miui/maml/util/ColorParser;

    iput-object v1, v0, Lcom/miui/maml/elements/pag/PagTextModel;->fillColorExp:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/miui/maml/util/ColorParser;->getColor()I

    move-result v1

    iput v1, v0, Lcom/miui/maml/elements/pag/PagTextModel;->fillColor:I

    :cond_4
    iget-object v1, p0, Lcom/miui/maml/ActionCommand$PagCommand;->mStrokeColorExp:Lcom/miui/maml/data/Expression;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/miui/maml/data/Expression;->evaluateStr()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lcom/miui/maml/util/ColorParser;

    invoke-virtual {p0}, Lcom/miui/maml/ActionCommand;->getVariables()Lcom/miui/maml/data/Variables;

    move-result-object v4

    invoke-direct {v3, v4, v1}, Lcom/miui/maml/util/ColorParser;-><init>(Lcom/miui/maml/data/Variables;Ljava/lang/String;)V

    iput-object v3, p0, Lcom/miui/maml/ActionCommand$PagCommand;->mStrokeColorParser:Lcom/miui/maml/util/ColorParser;

    iput-object v1, v0, Lcom/miui/maml/elements/pag/PagTextModel;->strokeColorExp:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/miui/maml/util/ColorParser;->getColor()I

    move-result v1

    iput v1, v0, Lcom/miui/maml/elements/pag/PagTextModel;->strokeColor:I

    :cond_5
    iget-object v1, p0, Lcom/miui/maml/ActionCommand$PagCommand;->mStrokeWidthExp:Lcom/miui/maml/data/Expression;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/miui/maml/data/Expression;->evaluate()D

    move-result-wide v1

    double-to-float v1, v1

    iput v1, v0, Lcom/miui/maml/elements/pag/PagTextModel;->strokeWidth:F

    goto :goto_1

    :cond_6
    iput v2, v0, Lcom/miui/maml/elements/pag/PagTextModel;->strokeWidth:F

    :goto_1
    iget-object v1, p0, Lcom/miui/maml/ActionCommand$PagCommand;->mBackgroundColorExp:Lcom/miui/maml/data/Expression;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/miui/maml/data/Expression;->evaluateStr()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/miui/maml/util/ColorParser;

    invoke-virtual {p0}, Lcom/miui/maml/ActionCommand;->getVariables()Lcom/miui/maml/data/Variables;

    move-result-object v3

    invoke-direct {v2, v3, v1}, Lcom/miui/maml/util/ColorParser;-><init>(Lcom/miui/maml/data/Variables;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/miui/maml/ActionCommand$PagCommand;->mBackgroundColorParser:Lcom/miui/maml/util/ColorParser;

    iput-object v1, v0, Lcom/miui/maml/elements/pag/PagTextModel;->backgroundColorExp:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/miui/maml/util/ColorParser;->getColor()I

    move-result v1

    iput v1, v0, Lcom/miui/maml/elements/pag/PagTextModel;->backgroundColor:I

    :cond_7
    iget-object v1, p0, Lcom/miui/maml/ActionCommand$PagCommand;->mFauxBoldExp:Lcom/miui/maml/data/Expression;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/miui/maml/data/Expression;->evaluateStr()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/miui/maml/elements/pag/PagTextModel;->fauxBold:Ljava/lang/String;

    :cond_8
    iget-object v1, p0, Lcom/miui/maml/ActionCommand$PagCommand;->mFauxItalicExp:Lcom/miui/maml/data/Expression;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/miui/maml/data/Expression;->evaluateStr()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/miui/maml/elements/pag/PagTextModel;->fauxItalic:Ljava/lang/String;

    :cond_9
    invoke-virtual {p1, v0}, Lcom/miui/maml/elements/pag/PagElement;->replaceText(Lcom/miui/maml/elements/pag/PagTextModel;)V

    return-void
.end method


# virtual methods
.method public doPerform()V
    .locals 3

    invoke-virtual {p0}, Lcom/miui/maml/ActionCommand$TargetCommand;->getTarget()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    instance-of v1, v0, Lcom/miui/maml/elements/pag/PagElement;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    check-cast v0, Lcom/miui/maml/elements/pag/PagElement;

    sget-object v1, Lcom/miui/maml/ActionCommand$1;->$SwitchMap$com$miui$maml$ActionCommand$PagCommand$CommandType:[I

    iget-object v2, p0, Lcom/miui/maml/ActionCommand$PagCommand;->mCommand:Lcom/miui/maml/ActionCommand$PagCommand$CommandType;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object v1, p0, Lcom/miui/maml/ActionCommand$PagCommand;->mParamsExp:Lcom/miui/maml/data/Expression;

    invoke-virtual {v1}, Lcom/miui/maml/data/Expression;->evaluate()D

    move-result-wide v1

    double-to-int v1, v1

    invoke-virtual {v0, v1}, Lcom/miui/maml/elements/pag/PagElement;->setLoopCount(I)V

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, Lcom/miui/maml/ActionCommand$PagCommand;->mParamsExp:Lcom/miui/maml/data/Expression;

    invoke-virtual {v1}, Lcom/miui/maml/data/Expression;->evaluate()D

    move-result-wide v1

    double-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/miui/maml/elements/pag/PagElement;->setProgress(F)V

    goto :goto_0

    :pswitch_2
    invoke-virtual {v0}, Lcom/miui/maml/elements/pag/PagElement;->resumePagAnimation()V

    goto :goto_0

    :pswitch_3
    invoke-direct {p0, v0}, Lcom/miui/maml/ActionCommand$PagCommand;->replaceImage(Lcom/miui/maml/elements/pag/PagElement;)V

    goto :goto_0

    :pswitch_4
    invoke-direct {p0, v0}, Lcom/miui/maml/ActionCommand$PagCommand;->replaceText(Lcom/miui/maml/elements/pag/PagElement;)V

    goto :goto_0

    :pswitch_5
    invoke-virtual {v0}, Lcom/miui/maml/elements/pag/PagElement;->releasePagAnimation()V

    goto :goto_0

    :pswitch_6
    invoke-virtual {v0}, Lcom/miui/maml/elements/pag/PagElement;->pausePagAnimation()V

    goto :goto_0

    :pswitch_7
    invoke-virtual {v0}, Lcom/miui/maml/elements/pag/PagElement;->playPagAnimation()V

    :cond_1
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
