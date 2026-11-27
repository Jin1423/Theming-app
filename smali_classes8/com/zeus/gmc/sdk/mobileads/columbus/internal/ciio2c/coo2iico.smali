.class public Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciio2c/coo2iico;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciio2c/coo2iico; = null

.field private static final coo2iico:Ljava/lang/String; = "VastXmlParser"


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private c2oc2i(Lorg/xmlpull/v1/XmlPullParser;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/xmlpull/v1/XmlPullParserException;
        }
    .end annotation

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico$cioccoiococ;

    invoke-direct {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico$cioccoiococ;-><init>()V

    const/4 v1, 0x0

    const-string v2, "id"

    invoke-interface {p1, v1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico$cioccoiococ;->coo2iico:Ljava/lang/String;

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico$cioccoiococ;->coi222o222:Ljava/lang/String;

    iget-object p1, p2, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico;->c2oc2i:Ljava/util/List;

    if-nez p1, :cond_0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p2, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico;->c2oc2i:Ljava/util/List;

    :cond_0
    iget-object p1, p2, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico;->c2oc2i:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico$coi222o222;)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico$coi222o222$coi222o222;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;
        }
    .end annotation

    if-nez p1, :cond_0

    .line 9
    const-string v0, "xml error, missing Creative tag"

    invoke-direct {p0, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciio2c/coo2iico;->coi222o222(Ljava/lang/String;)V

    .line 10
    :cond_0
    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico$coi222o222$coi222o222;

    invoke-direct {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico$coi222o222$coi222o222;-><init>()V

    iput-object v0, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico$coi222o222;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico$coi222o222$coi222o222;

    return-object v0
.end method

.method private coi222o222(Lorg/xmlpull/v1/XmlPullParser;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico;)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico$coi222o222;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p2, :cond_0

    .line 1
    const-string v0, "xml error, missing InLine tag"

    invoke-direct {p0, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciio2c/coo2iico;->coi222o222(Ljava/lang/String;)V

    .line 2
    :cond_0
    iget-object v0, p2, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico;->cioccoiococ:Ljava/util/List;

    if-nez v0, :cond_1

    .line 3
    const-string v0, "xml error, missing Creatives tag"

    invoke-direct {p0, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciio2c/coo2iico;->coi222o222(Ljava/lang/String;)V

    .line 4
    :cond_1
    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico$coi222o222;

    invoke-direct {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico$coi222o222;-><init>()V

    .line 5
    const-string v1, "id"

    const/4 v2, 0x0

    invoke-interface {p1, v2, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico$coi222o222;->coo2iico:Ljava/lang/String;

    .line 6
    :try_start_0
    const-string v1, "sequence"

    invoke-interface {p1, v2, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    iput p1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico$coi222o222;->coi222o222:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 7
    :catch_0
    const-string p1, "VastXmlParser"

    const-string v1, "creative.sequence = Integer.parseInt(parser.getAttributeValue(null, \"sequence\") error"

    invoke-static {p1, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    :goto_0
    iget-object p1, p2, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico;->cioccoiococ:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method private coi222o222(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;
        }
    .end annotation

    .line 28
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    invoke-direct {v0, p1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private coi222o222(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico$coi222o222$coi222o222;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/xmlpull/v1/XmlPullParserException;
        }
    .end annotation

    if-nez p3, :cond_0

    .line 17
    const-string v0, "xml error, missing Linear tag"

    invoke-direct {p0, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciio2c/coo2iico;->coi222o222(Ljava/lang/String;)V

    .line 18
    :cond_0
    iget-object v0, p3, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico$coi222o222$coi222o222;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico$coi222o222$coi222o222$cioccoiococ;

    if-nez v0, :cond_1

    .line 19
    const-string v0, "xml error, missing VideoClicks tag"

    invoke-direct {p0, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciio2c/coo2iico;->coi222o222(Ljava/lang/String;)V

    .line 20
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    const/4 v0, -0x1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "ClickTracking"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x2

    goto :goto_0

    :sswitch_1
    const-string v1, "CustomClick"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    goto :goto_0

    :sswitch_2
    const-string v1, "ClickThrough"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    :goto_0
    packed-switch v0, :pswitch_data_0

    goto :goto_1

    .line 21
    :pswitch_0
    iget-object p1, p3, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico$coi222o222$coi222o222;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico$coi222o222$coi222o222$cioccoiococ;

    iget-object v0, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico$coi222o222$coi222o222$cioccoiococ;->coi222o222:Ljava/util/List;

    if-nez v0, :cond_5

    .line 22
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico$coi222o222$coi222o222$cioccoiococ;->coi222o222:Ljava/util/List;

    .line 23
    :cond_5
    iget-object p1, p3, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico$coi222o222$coi222o222;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico$coi222o222$coi222o222$cioccoiococ;

    iget-object p1, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico$coi222o222$coi222o222$cioccoiococ;->coi222o222:Ljava/util/List;

    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 24
    :pswitch_1
    iget-object p1, p3, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico$coi222o222$coi222o222;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico$coi222o222$coi222o222$cioccoiococ;

    iget-object v0, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico$coi222o222$coi222o222$cioccoiococ;->c2oc2i:Ljava/util/List;

    if-nez v0, :cond_6

    .line 25
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico$coi222o222$coi222o222$cioccoiococ;->c2oc2i:Ljava/util/List;

    .line 26
    :cond_6
    iget-object p1, p3, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico$coi222o222$coi222o222;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico$coi222o222$coi222o222$cioccoiococ;

    iget-object p1, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico$coi222o222$coi222o222$cioccoiococ;->c2oc2i:Ljava/util/List;

    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 27
    :pswitch_2
    iget-object p1, p3, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico$coi222o222$coi222o222;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico$coi222o222$coi222o222$cioccoiococ;

    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico$coi222o222$coi222o222$cioccoiococ;->coo2iico:Ljava/lang/String;

    :goto_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x24d417c3 -> :sswitch_2
        -0x8178f89 -> :sswitch_1
        0x7d9f703f -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private coi222o222(Lorg/xmlpull/v1/XmlPullParser;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico$coi222o222$coi222o222;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p2, :cond_0

    return-void

    .line 11
    :cond_0
    iget-object v0, p2, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico$coi222o222$coi222o222;->cioccoiococ:Ljava/util/List;

    if-nez v0, :cond_1

    .line 12
    const-string v0, "xml error, missing TrackingEvents tag"

    invoke-direct {p0, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciio2c/coo2iico;->coi222o222(Ljava/lang/String;)V

    .line 13
    :cond_1
    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/c2oc2i;

    invoke-direct {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/c2oc2i;-><init>()V

    .line 14
    const-string v1, ""

    const-string v2, "event"

    invoke-interface {p1, v1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/c2oc2i;->coo2iico:Ljava/lang/String;

    .line 15
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/c2oc2i;->coi222o222:Ljava/lang/String;

    .line 16
    iget-object p1, p2, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico$coi222o222$coi222o222;->cioccoiococ:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico;)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico$c2oc2i;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;
        }
    .end annotation

    if-nez p1, :cond_0

    .line 62
    const-string v0, "xml error, missing InLine tag"

    invoke-direct {p0, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciio2c/coo2iico;->coi222o222(Ljava/lang/String;)V

    .line 63
    :cond_0
    iget-object v0, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico;->cicic:Ljava/util/List;

    if-nez v0, :cond_1

    .line 64
    const-string v0, "xml error, missing Extensions tag"

    invoke-direct {p0, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciio2c/coo2iico;->coi222o222(Ljava/lang/String;)V

    .line 65
    :cond_1
    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico$c2oc2i;

    invoke-direct {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico$c2oc2i;-><init>()V

    .line 66
    iget-object p1, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico;->cicic:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method private coo2iico(Lorg/xmlpull/v1/XmlPullParser;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico$coi222o222$coo2iico;)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico$coi222o222$coo2iico$coo2iico;
    .locals 3

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return-object v0

    .line 35
    :cond_0
    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico$coi222o222$coo2iico$coo2iico;

    invoke-direct {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico$coi222o222$coo2iico$coo2iico;-><init>()V

    .line 36
    const-string v2, "id"

    invoke-interface {p1, v0, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico$coi222o222$coo2iico$coo2iico;->c2oc2i:Ljava/lang/String;

    .line 37
    iget-object v2, p2, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico$coi222o222$coo2iico;->coo2iico:Ljava/util/List;

    if-nez v2, :cond_1

    .line 38
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p2, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico$coi222o222$coo2iico;->coo2iico:Ljava/util/List;

    .line 39
    :cond_1
    iget-object p2, p2, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico$coi222o222$coo2iico;->coo2iico:Ljava/util/List;

    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40
    :try_start_0
    const-string p2, "width"

    invoke-interface {p1, v0, p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, v1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico$coi222o222$coo2iico$coo2iico;->coo2iico:Ljava/lang/String;

    .line 41
    const-string p2, "height"

    invoke-interface {p1, v0, p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico$coi222o222$coo2iico$coo2iico;->coi222o222:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 42
    :catch_0
    const-string p1, "VastXmlParser"

    const-string p2, "companion width, height can\'t found "

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-object v1
.end method

.method private coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico$coi222o222;)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico$coi222o222$coo2iico;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;
        }
    .end annotation

    if-nez p1, :cond_0

    .line 43
    const-string v0, "xml error, missing creative tag"

    invoke-direct {p0, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciio2c/coo2iico;->coi222o222(Ljava/lang/String;)V

    .line 44
    :cond_0
    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico$coi222o222$coo2iico;

    invoke-direct {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico$coi222o222$coo2iico;-><init>()V

    iput-object v0, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico$coi222o222;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico$coi222o222$coo2iico;

    return-object v0
.end method

.method private coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico;)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;
        }
    .end annotation

    if-nez p1, :cond_0

    .line 67
    const-string v0, "xml error, missing AD tag"

    invoke-direct {p0, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciio2c/coo2iico;->coi222o222(Ljava/lang/String;)V

    .line 68
    :cond_0
    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico;

    invoke-direct {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico;-><init>()V

    iput-object v0, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico;

    return-object v0
.end method

.method private coo2iico(Lorg/xmlpull/v1/XmlPullParser;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ;)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;
        }
    .end annotation

    if-eqz p2, :cond_1

    .line 25
    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico;

    invoke-direct {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico;-><init>()V

    const/4 v1, 0x0

    .line 26
    const-string v2, "id"

    invoke-interface {p1, v1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico;->coo2iico:Ljava/lang/String;

    .line 27
    iget-object p1, p2, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ;->coi222o222:Ljava/util/List;

    if-nez p1, :cond_0

    .line 28
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p2, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ;->coi222o222:Ljava/util/List;

    .line 29
    :cond_0
    iget-object p1, p2, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ;->coi222o222:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0

    .line 30
    :cond_1
    new-instance p1, Lorg/xmlpull/v1/XmlPullParserException;

    const-string p2, "xml error, missing VAST tag"

    invoke-direct {p1, p2}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private coo2iico(Ljava/io/InputStream;)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/xmlpull/v1/XmlPullParserException;
        }
    .end annotation

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez p1, :cond_0

    return-object v2

    .line 1
    :cond_0
    invoke-static {}, Landroid/util/Xml;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v3

    .line 2
    const-string v4, "utf-8"

    invoke-interface {v3, p1, v4}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 3
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result p1

    move-object v4, v2

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    :goto_0
    if-eq p1, v1, :cond_1f

    if-eq p1, v0, :cond_1

    goto/16 :goto_2

    .line 4
    :cond_1
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    const/4 v10, -0x1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v11

    sparse-switch v11, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string v11, "Impression"

    invoke-virtual {p1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto/16 :goto_1

    :cond_2
    const/16 v10, 0x1b

    goto/16 :goto_1

    :sswitch_1
    const-string v11, "ClickTracking"

    invoke-virtual {p1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto/16 :goto_1

    :cond_3
    const/16 v10, 0x1a

    goto/16 :goto_1

    :sswitch_2
    const-string v11, "Advertiser"

    invoke-virtual {p1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto/16 :goto_1

    :cond_4
    const/16 v10, 0x19

    goto/16 :goto_1

    :sswitch_3
    const-string v11, "HTMLResource"

    invoke-virtual {p1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto/16 :goto_1

    :cond_5
    const/16 v10, 0x18

    goto/16 :goto_1

    :sswitch_4
    const-string v11, "Creative"

    invoke-virtual {p1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto/16 :goto_1

    :cond_6
    const/16 v10, 0x17

    goto/16 :goto_1

    :sswitch_5
    const-string v11, "Extension"

    invoke-virtual {p1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto/16 :goto_1

    :cond_7
    const/16 v10, 0x16

    goto/16 :goto_1

    :sswitch_6
    const-string v11, "Tracking"

    invoke-virtual {p1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto/16 :goto_1

    :cond_8
    const/16 v10, 0x15

    goto/16 :goto_1

    :sswitch_7
    const-string v11, "CompanionAds"

    invoke-virtual {p1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto/16 :goto_1

    :cond_9
    const/16 v10, 0x14

    goto/16 :goto_1

    :sswitch_8
    const-string v11, "StaticResource"

    invoke-virtual {p1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    goto/16 :goto_1

    :cond_a
    const/16 v10, 0x13

    goto/16 :goto_1

    :sswitch_9
    const-string v11, "TrackingEvents"

    invoke-virtual {p1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    goto/16 :goto_1

    :cond_b
    const/16 v10, 0x12

    goto/16 :goto_1

    :sswitch_a
    const-string v11, "Companion"

    invoke-virtual {p1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    goto/16 :goto_1

    :cond_c
    const/16 v10, 0x11

    goto/16 :goto_1

    :sswitch_b
    const-string v11, "AdTitle"

    invoke-virtual {p1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    goto/16 :goto_1

    :cond_d
    const/16 v10, 0x10

    goto/16 :goto_1

    :sswitch_c
    const-string v11, "Extensions"

    invoke-virtual {p1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    goto/16 :goto_1

    :cond_e
    const/16 v10, 0xf

    goto/16 :goto_1

    :sswitch_d
    const-string v11, "Error"

    invoke-virtual {p1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    goto/16 :goto_1

    :cond_f
    const/16 v10, 0xe

    goto/16 :goto_1

    :sswitch_e
    const-string v11, "VAST"

    invoke-virtual {p1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10

    goto/16 :goto_1

    :cond_10
    const/16 v10, 0xd

    goto/16 :goto_1

    :sswitch_f
    const-string v11, "ex"

    invoke-virtual {p1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_11

    goto/16 :goto_1

    :cond_11
    const/16 v10, 0xc

    goto/16 :goto_1

    :sswitch_10
    const-string v11, "Ad"

    invoke-virtual {p1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_12

    goto/16 :goto_1

    :cond_12
    const/16 v10, 0xb

    goto/16 :goto_1

    :sswitch_11
    const-string v11, "Description"

    invoke-virtual {p1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_13

    goto/16 :goto_1

    :cond_13
    const/16 v10, 0xa

    goto/16 :goto_1

    :sswitch_12
    const-string v11, "CustomClick"

    invoke-virtual {p1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_14

    goto/16 :goto_1

    :cond_14
    const/16 v10, 0x9

    goto/16 :goto_1

    :sswitch_13
    const-string v11, "MediaFile"

    invoke-virtual {p1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_15

    goto/16 :goto_1

    :cond_15
    const/16 v10, 0x8

    goto/16 :goto_1

    :sswitch_14
    const-string v11, "MediaFiles"

    invoke-virtual {p1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_16

    goto :goto_1

    :cond_16
    const/4 v10, 0x7

    goto :goto_1

    :sswitch_15
    const-string v11, "ClickThrough"

    invoke-virtual {p1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_17

    goto :goto_1

    :cond_17
    const/4 v10, 0x6

    goto :goto_1

    :sswitch_16
    const-string v11, "AdSystem"

    invoke-virtual {p1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_18

    goto :goto_1

    :cond_18
    const/4 v10, 0x5

    goto :goto_1

    :sswitch_17
    const-string v11, "Creatives"

    invoke-virtual {p1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_19

    goto :goto_1

    :cond_19
    const/4 v10, 0x4

    goto :goto_1

    :sswitch_18
    const-string v11, "Duration"

    invoke-virtual {p1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1a

    goto :goto_1

    :cond_1a
    const/4 v10, 0x3

    goto :goto_1

    :sswitch_19
    const-string v11, "Linear"

    invoke-virtual {p1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1b

    goto :goto_1

    :cond_1b
    move v10, v0

    goto :goto_1

    :sswitch_1a
    const-string v11, "VideoClicks"

    invoke-virtual {p1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1c

    goto :goto_1

    :cond_1c
    move v10, v1

    goto :goto_1

    :sswitch_1b
    const-string v11, "InLine"

    invoke-virtual {p1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1d

    goto :goto_1

    :cond_1d
    const/4 v10, 0x0

    :goto_1
    packed-switch v10, :pswitch_data_0

    goto/16 :goto_2

    .line 5
    :pswitch_0
    invoke-direct {p0, v3, v6}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciio2c/coo2iico;->coi222o222(Lorg/xmlpull/v1/XmlPullParser;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico;)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico$coi222o222;

    move-result-object p1

    move-object v5, p1

    goto/16 :goto_2

    .line 6
    :pswitch_1
    invoke-direct {p0, v6}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciio2c/coo2iico;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico;)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico$c2oc2i;

    move-result-object p1

    move-object v7, p1

    goto/16 :goto_2

    :pswitch_2
    if-eqz v5, :cond_1e

    .line 7
    iget-object p1, v5, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico$coi222o222;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico$coi222o222$coi222o222;

    invoke-direct {p0, v3, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciio2c/coo2iico;->coi222o222(Lorg/xmlpull/v1/XmlPullParser;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico$coi222o222$coi222o222;)V

    goto/16 :goto_2

    .line 8
    :pswitch_3
    invoke-direct {p0, v5}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciio2c/coo2iico;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico$coi222o222;)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico$coi222o222$coo2iico;

    move-result-object p1

    move-object v8, p1

    goto :goto_2

    .line 9
    :pswitch_4
    invoke-direct {p0, v3, v9}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciio2c/coo2iico;->coo2iico(Lorg/xmlpull/v1/XmlPullParser;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico$coi222o222$coo2iico$coo2iico;)V

    goto :goto_2

    .line 10
    :pswitch_5
    invoke-direct {p0, v3, v8}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciio2c/coo2iico;->coo2iico(Lorg/xmlpull/v1/XmlPullParser;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico$coi222o222$coo2iico;)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico$coi222o222$coo2iico$coo2iico;

    move-result-object p1

    move-object v9, p1

    goto :goto_2

    .line 11
    :pswitch_6
    invoke-direct {p0, v3, v2, v6}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciio2c/coo2iico;->coo2iico(Lorg/xmlpull/v1/XmlPullParser;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico;)V

    goto :goto_2

    .line 12
    :pswitch_7
    invoke-direct {p0, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciio2c/coo2iico;->coo2iico(Lorg/xmlpull/v1/XmlPullParser;)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ;

    move-result-object p1

    move-object v2, p1

    goto :goto_2

    .line 13
    :pswitch_8
    invoke-direct {p0, v3, v7}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciio2c/coo2iico;->coo2iico(Lorg/xmlpull/v1/XmlPullParser;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico$c2oc2i;)V

    goto :goto_2

    .line 14
    :pswitch_9
    invoke-direct {p0, v3, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciio2c/coo2iico;->coo2iico(Lorg/xmlpull/v1/XmlPullParser;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ;)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico;

    move-result-object p1

    move-object v4, p1

    goto :goto_2

    :pswitch_a
    if-eqz v5, :cond_1e

    .line 15
    iget-object p1, v5, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico$coi222o222;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico$coi222o222$coi222o222;

    invoke-direct {p0, v3, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciio2c/coo2iico;->coo2iico(Lorg/xmlpull/v1/XmlPullParser;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico$coi222o222$coi222o222;)V

    goto :goto_2

    :pswitch_b
    if-eqz v5, :cond_1e

    .line 16
    iget-object p1, v5, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico$coi222o222;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico$coi222o222$coi222o222;

    if-eqz p1, :cond_1e

    .line 17
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object p1

    iget-object v10, v5, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico$coi222o222;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico$coi222o222$coi222o222;

    invoke-direct {p0, p1, v3, v10}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciio2c/coo2iico;->coi222o222(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico$coi222o222$coi222o222;)V

    goto :goto_2

    .line 18
    :pswitch_c
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v3, v6}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciio2c/coo2iico;->coo2iico(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico;)V

    goto :goto_2

    .line 19
    :pswitch_d
    invoke-direct {p0, v5}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciio2c/coo2iico;->coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico$coi222o222;)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico$coi222o222$coi222o222;

    goto :goto_2

    :pswitch_e
    if-eqz v5, :cond_1e

    .line 20
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object p1

    iget-object v10, v5, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico$coi222o222;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico$coi222o222$coi222o222;

    invoke-direct {p0, p1, v3, v10}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciio2c/coo2iico;->coo2iico(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico$coi222o222$coi222o222;)V

    goto :goto_2

    .line 21
    :pswitch_f
    invoke-direct {p0, v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciio2c/coo2iico;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico;)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico;

    move-result-object p1

    move-object v6, p1

    .line 22
    :cond_1e
    :goto_2
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result p1

    goto/16 :goto_0

    :cond_1f
    return-object v2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7d3bfd27 -> :sswitch_1b
        -0x7a2ef3da -> :sswitch_1a
        -0x785484bb -> :sswitch_19
        -0x72e14e4c -> :sswitch_18
        -0x64e1597c -> :sswitch_17
        -0x616317ae -> :sswitch_16
        -0x24d417c3 -> :sswitch_15
        -0x16f37aed -> :sswitch_14
        -0x8ff98a0 -> :sswitch_13
        -0x8178f89 -> :sswitch_12
        -0x360d424 -> :sswitch_11
        0x843 -> :sswitch_10
        0xcb3 -> :sswitch_f
        0x28164c -> :sswitch_e
        0x401e1e8 -> :sswitch_d
        0xaf84834 -> :sswitch_c
        0x1deadbd5 -> :sswitch_b
        0x233c02ec -> :sswitch_a
        0x247392d0 -> :sswitch_9
        0x285474bc -> :sswitch_8
        0x44990624 -> :sswitch_7
        0x4f9482d7 -> :sswitch_6
        0x52ef3c1f -> :sswitch_5
        0x705bd3cf -> :sswitch_4
        0x72ef4cd9 -> :sswitch_3
        0x7b1db94b -> :sswitch_2
        0x7d9f703f -> :sswitch_1
        0x7e026e29 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_e
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_e
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_c
        :pswitch_c
        :pswitch_5
        :pswitch_e
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_4
        :pswitch_c
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method

.method private coo2iico(Lorg/xmlpull/v1/XmlPullParser;)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ;
    .locals 3

    .line 100
    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ;

    invoke-direct {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ;-><init>()V

    const/4 v1, 0x0

    .line 101
    const-string v2, "version"

    invoke-interface {p1, v1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ;->coo2iico:Ljava/lang/String;

    return-object v0
.end method

.method public static coo2iico()Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciio2c/coo2iico;
    .locals 2

    .line 94
    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciio2c/coo2iico;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciio2c/coo2iico;

    if-nez v0, :cond_1

    .line 95
    const-class v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciio2c/coo2iico;

    monitor-enter v0

    .line 96
    :try_start_0
    sget-object v1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciio2c/coo2iico;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciio2c/coo2iico;

    if-nez v1, :cond_0

    .line 97
    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciio2c/coo2iico;

    invoke-direct {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciio2c/coo2iico;-><init>()V

    sput-object v1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciio2c/coo2iico;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciio2c/coo2iico;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 98
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 99
    :cond_1
    :goto_2
    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciio2c/coo2iico;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciio2c/coo2iico;

    return-object v0
.end method

.method private coo2iico(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico$coi222o222$coi222o222;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p3, :cond_0

    return-void

    .line 78
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    const/4 v0, -0x1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "TrackingEvents"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x3

    goto :goto_0

    :sswitch_1
    const-string v1, "MediaFiles"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x2

    goto :goto_0

    :sswitch_2
    const-string v1, "Duration"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    goto :goto_0

    :sswitch_3
    const-string v1, "VideoClicks"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    :goto_0
    packed-switch v0, :pswitch_data_0

    goto :goto_1

    .line 79
    :pswitch_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p3, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico$coi222o222$coi222o222;->cioccoiococ:Ljava/util/List;

    goto :goto_1

    .line 80
    :pswitch_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p3, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico$coi222o222$coi222o222;->coi222o222:Ljava/util/List;

    goto :goto_1

    .line 81
    :pswitch_2
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p3, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico$coi222o222$coi222o222;->coo2iico:Ljava/lang/String;

    goto :goto_1

    .line 82
    :pswitch_3
    new-instance p1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico$coi222o222$coi222o222$cioccoiococ;

    invoke-direct {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico$coi222o222$coi222o222$cioccoiococ;-><init>()V

    iput-object p1, p3, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico$coi222o222$coi222o222;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico$coi222o222$coi222o222$cioccoiococ;

    :goto_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7a2ef3da -> :sswitch_3
        -0x72e14e4c -> :sswitch_2
        -0x16f37aed -> :sswitch_1
        0x247392d0 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private coo2iico(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/xmlpull/v1/XmlPullParserException;
        }
    .end annotation

    if-nez p3, :cond_0

    .line 69
    const-string v0, "xml error, missing InLine tag"

    invoke-direct {p0, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciio2c/coo2iico;->coi222o222(Ljava/lang/String;)V

    .line 70
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    const/4 v0, -0x1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "Impression"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x6

    goto :goto_0

    :sswitch_1
    const-string v1, "Advertiser"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x5

    goto :goto_0

    :sswitch_2
    const-string v1, "AdTitle"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x4

    goto :goto_0

    :sswitch_3
    const-string v1, "Extensions"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    const/4 v0, 0x3

    goto :goto_0

    :sswitch_4
    const-string v1, "Description"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    const/4 v0, 0x2

    goto :goto_0

    :sswitch_5
    const-string v1, "AdSystem"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_0

    :cond_6
    const/4 v0, 0x1

    goto :goto_0

    :sswitch_6
    const-string v1, "Creatives"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_0

    :cond_7
    const/4 v0, 0x0

    :goto_0
    packed-switch v0, :pswitch_data_0

    goto :goto_1

    .line 71
    :pswitch_0
    invoke-direct {p0, p2, p3}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciio2c/coo2iico;->c2oc2i(Lorg/xmlpull/v1/XmlPullParser;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico;)V

    goto :goto_1

    .line 72
    :pswitch_1
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p3, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico;->cii2c2:Ljava/lang/String;

    goto :goto_1

    .line 73
    :pswitch_2
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p3, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico;->coi222o222:Ljava/lang/String;

    goto :goto_1

    .line 74
    :pswitch_3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p3, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico;->cicic:Ljava/util/List;

    goto :goto_1

    .line 75
    :pswitch_4
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p3, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico;->cco22:Ljava/lang/String;

    goto :goto_1

    .line 76
    :pswitch_5
    invoke-direct {p0, p2, p3}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciio2c/coo2iico;->coo2iico(Lorg/xmlpull/v1/XmlPullParser;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico;)V

    goto :goto_1

    .line 77
    :pswitch_6
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p3, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico;->cioccoiococ:Ljava/util/List;

    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x64e1597c -> :sswitch_6
        -0x616317ae -> :sswitch_5
        -0x360d424 -> :sswitch_4
        0xaf84834 -> :sswitch_3
        0x1deadbd5 -> :sswitch_2
        0x7b1db94b -> :sswitch_1
        0x7e026e29 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private coo2iico(Lorg/xmlpull/v1/XmlPullParser;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico$c2oc2i;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p2, :cond_0

    .line 53
    const-string v0, "xml error, missing extension tag"

    invoke-direct {p0, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciio2c/coo2iico;->coi222o222(Ljava/lang/String;)V

    .line 54
    :cond_0
    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico$c2oc2i$coo2iico;

    invoke-direct {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico$c2oc2i$coo2iico;-><init>()V

    iput-object v0, p2, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico$c2oc2i;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico$c2oc2i$coo2iico;

    .line 55
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico$c2oc2i$coo2iico;->coo2iico:Ljava/lang/String;

    return-void
.end method

.method private coo2iico(Lorg/xmlpull/v1/XmlPullParser;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico$coi222o222$coi222o222;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p2, :cond_0

    return-void

    .line 83
    :cond_0
    iget-object v0, p2, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico$coi222o222$coi222o222;->coi222o222:Ljava/util/List;

    if-nez v0, :cond_1

    .line 84
    const-string v0, "xml error, missing MediaFiles tag"

    invoke-direct {p0, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciio2c/coo2iico;->coi222o222(Ljava/lang/String;)V

    .line 85
    :cond_1
    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico$coi222o222$coi222o222$c2oc2i;

    invoke-direct {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico$coi222o222$coi222o222$c2oc2i;-><init>()V

    .line 86
    const-string v1, "delivery"

    const-string v2, ""

    invoke-interface {p1, v2, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico$coi222o222$coi222o222$c2oc2i;->c2oc2i:Ljava/lang/String;

    .line 87
    const-string v1, "type"

    invoke-interface {p1, v2, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico$coi222o222$coi222o222$c2oc2i;->cioccoiococ:Ljava/lang/String;

    .line 88
    const-string v1, "width"

    invoke-interface {p1, v2, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico$coi222o222$coi222o222$c2oc2i;->c2oc2o:I

    .line 89
    const-string v1, "height"

    invoke-interface {p1, v2, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico$coi222o222$coi222o222$c2oc2i;->cco22:I

    .line 90
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico$coi222o222$coi222o222$c2oc2i;->coi222o222:Ljava/lang/String;

    .line 91
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 92
    iget-object p1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico$coi222o222$coi222o222$c2oc2i;->coi222o222:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico$coi222o222$coi222o222$c2oc2i;->coi222o222:Ljava/lang/String;

    .line 93
    :cond_2
    iget-object p1, p2, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico$coi222o222$coi222o222;->coi222o222:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private coo2iico(Lorg/xmlpull/v1/XmlPullParser;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico$coi222o222$coo2iico$coo2iico;)V
    .locals 5

    .line 45
    const-string v0, "VastXmlParser"

    if-nez p2, :cond_0

    return-void

    .line 46
    :cond_0
    :try_start_0
    const-string v1, "creativeType"

    const/4 v2, 0x0

    invoke-interface {p1, v2, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p2, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico$coi222o222$coo2iico$coo2iico;->cco22:Ljava/lang/String;

    .line 47
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v3, 0x285474bc

    const/4 v4, 0x1

    if-eq v2, v3, :cond_2

    const v3, 0x72ef4cd9

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    const-string v2, "HTMLResource"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :catch_1
    move-exception p1

    goto :goto_3

    .line 48
    :cond_2
    const-string v2, "StaticResource"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    move v1, v4

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v1, -0x1

    :goto_1
    if-eqz v1, :cond_5

    if-eq v1, v4, :cond_4

    goto :goto_4

    .line 49
    :cond_4
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico$coi222o222$coo2iico$coo2iico;->c2oc2o:Ljava/lang/String;

    goto :goto_4

    .line 50
    :cond_5
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico$coi222o222$coo2iico$coo2iico;->cioccoiococ:Ljava/lang/String;
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    .line 51
    :goto_2
    const-string p2, "Exception"

    invoke-static {v0, p2, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    .line 52
    :goto_3
    const-string p2, "XmlPullParserException"

    invoke-static {v0, p2, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    return-void
.end method

.method private coo2iico(Lorg/xmlpull/v1/XmlPullParser;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/xmlpull/v1/XmlPullParserException;
        }
    .end annotation

    .line 31
    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico$coo2iico;

    invoke-direct {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico$coo2iico;-><init>()V

    const/4 v1, 0x0

    .line 32
    const-string v2, "version"

    invoke-interface {p1, v1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico$coo2iico;->coo2iico:Ljava/lang/String;

    .line 33
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico$coo2iico;->coi222o222:Ljava/lang/String;

    .line 34
    iput-object v0, p2, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico$coo2iico;

    return-void
.end method

.method private coo2iico(Lorg/xmlpull/v1/XmlPullParser;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 56
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    if-nez p2, :cond_0

    .line 57
    const-string p3, "xml error, missing VAST tag"

    invoke-direct {p0, p3}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciio2c/coo2iico;->coi222o222(Ljava/lang/String;)V

    .line 58
    :cond_0
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ;->c2oc2i:Ljava/lang/String;

    goto :goto_0

    .line 59
    :cond_1
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result p2

    const/4 v0, 0x4

    if-ne p2, v0, :cond_3

    if-nez p3, :cond_2

    .line 60
    const-string p2, "xml error, missing InLine tag"

    invoke-direct {p0, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciio2c/coo2iico;->coi222o222(Ljava/lang/String;)V

    .line 61
    :cond_2
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p3, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico;->c2oc2o:Ljava/lang/String;

    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public coo2iico(Ljava/lang/String;)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ;
    .locals 2

    .line 23
    :try_start_0
    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {p0, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciio2c/coo2iico;->coo2iico(Ljava/io/InputStream;)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 24
    const-string v0, "VastXmlParser"

    const-string v1, "parse vast had Exception: "

    invoke-static {v0, v1, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method
