.class public Lcom/miui/lockscreeninfo/model/ModelFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static createModel(Lcom/miui/lockscreeninfo/model/SignatureInfo;)Lcom/miui/lockscreeninfo/model/SignatureInfo;
    .locals 2

    .line 4
    invoke-virtual {p0}, Lcom/miui/lockscreeninfo/model/SignatureInfo;->getTemplateId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/lockscreeninfo/model/ModelFactory;->createModel(Ljava/lang/String;)Lcom/miui/lockscreeninfo/model/SignatureInfo;

    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/miui/lockscreeninfo/model/SignatureInfo;->getContent()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/lockscreeninfo/model/SignatureInfo;->setContent(Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Lcom/miui/lockscreeninfo/model/SignatureInfo;->getAlignment()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/lockscreeninfo/model/SignatureInfo;->setAlignment(I)V

    .line 7
    invoke-virtual {p0}, Lcom/miui/lockscreeninfo/model/SignatureInfo;->isAutoPrimaryColor()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/lockscreeninfo/model/SignatureInfo;->setAutoPrimaryColor(Z)V

    .line 8
    invoke-virtual {p0}, Lcom/miui/lockscreeninfo/model/SignatureInfo;->getPrimaryColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/lockscreeninfo/model/SignatureInfo;->setPrimaryColor(I)V

    .line 9
    invoke-virtual {p0}, Lcom/miui/lockscreeninfo/model/SignatureInfo;->getLineSpaceValue()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/lockscreeninfo/model/SignatureInfo;->setLineSpaceValue(F)V

    .line 10
    invoke-virtual {p0}, Lcom/miui/lockscreeninfo/model/SignatureInfo;->getLetterSpaceValue()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/lockscreeninfo/model/SignatureInfo;->setLetterSpaceValue(F)V

    .line 11
    invoke-virtual {p0}, Lcom/miui/lockscreeninfo/model/SignatureInfo;->getTextsize()F

    move-result p0

    invoke-virtual {v0, p0}, Lcom/miui/lockscreeninfo/model/SignatureInfo;->setTextsize(F)V

    return-object v0
.end method

.method public static createModel(Ljava/lang/String;)Lcom/miui/lockscreeninfo/model/SignatureInfo;
    .locals 1

    .line 1
    const-string v0, "magazine_a"

    invoke-static {v0, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 2
    new-instance p0, Lcom/miui/lockscreeninfo/model/MagazineA;

    invoke-direct {p0, v0}, Lcom/miui/lockscreeninfo/model/MagazineA;-><init>(Ljava/lang/String;)V

    return-object p0

    .line 3
    :cond_0
    new-instance p0, Lcom/miui/lockscreeninfo/model/MagazineB;

    const-string v0, "magazine_b"

    invoke-direct {p0, v0}, Lcom/miui/lockscreeninfo/model/MagazineB;-><init>(Ljava/lang/String;)V

    return-object p0
.end method
