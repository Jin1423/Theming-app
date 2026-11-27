.class public Lcom/android/thememanager/basemodule/unzip/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Ljava/lang/String; = "ManifestManager"

.field protected static final c:Ljava/lang/String; = "theme"

.field protected static final d:Ljava/lang/String; = "platform"

.field protected static final e:Ljava/lang/String; = "uiVersion"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field protected static final f:Ljava/lang/String; = "version"

.field protected static final g:Ljava/lang/String; = "screenRatio"

.field protected static final h:Ljava/lang/String; = "author"

.field protected static final i:Ljava/lang/String; = "designer"

.field protected static final j:Ljava/lang/String; = "title"

.field protected static final k:Ljava/lang/String; = "description"

.field protected static final l:Ljava/lang/String; = "authors"

.field protected static final m:Ljava/lang/String; = "designers"

.field protected static final n:Ljava/lang/String; = "titles"

.field protected static final o:Ljava/lang/String; = "descriptions"

.field protected static final p:Ljava/lang/String; = "fontWeight"

.field protected static final q:Ljava/lang/String; = "miuiAdapterVersion"

.field protected static final r:Ljava/lang/String; = "wallpaperStyle"

.field protected static final s:Ljava/lang/String; = "productid"

.field protected static final t:Ljava/lang/String; = "locale"


# instance fields
.field private a:Lcom/android/thememanager/basemodule/unzip/model/Manifest;


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "manifestFile"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/android/thememanager/basemodule/unzip/a;->s(Ljava/io/File;)Lcom/android/thememanager/basemodule/unzip/model/Manifest;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/basemodule/unzip/a;->a:Lcom/android/thememanager/basemodule/unzip/model/Manifest;

    return-void
.end method

.method private static A(Lorg/w3c/dom/Element;Lcom/android/thememanager/basemodule/unzip/model/Manifest;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "element",
            "manifest"
        }
    .end annotation

    const/16 v0, 0xfae

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-interface {p0}, Lorg/w3c/dom/Node;->getTextContent()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    :try_start_0
    invoke-static {p0}, Lcom/android/thememanager/basemodule/utils/z0;->j(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/android/thememanager/basemodule/unzip/model/Manifest;->setWallpaperStyle(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid wallpaperStyle value: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "ManifestManager"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, -0x1

    invoke-virtual {p1, p0}, Lcom/android/thememanager/basemodule/unzip/model/Manifest;->setWallpaperStyle(I)V

    :cond_0
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static l(Lorg/w3c/dom/Element;Lcom/android/thememanager/basemodule/unzip/model/Manifest;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "element",
            "manifest"
        }
    .end annotation

    const/16 v0, 0xfaf

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-interface {p0}, Lorg/w3c/dom/Node;->getTextContent()Ljava/lang/String;

    move-result-object v1

    const-string v2, "locale"

    invoke-interface {p0, v2}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string p0, "fallback"

    :cond_0
    invoke-virtual {p1, p0, v1}, Lcom/android/thememanager/basemodule/unzip/model/Manifest;->putAuthor(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static m(Lorg/w3c/dom/Element;Lcom/android/thememanager/basemodule/unzip/model/Manifest;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "element",
            "manifest"
        }
    .end annotation

    const/16 v0, 0xfb3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "author"

    invoke-interface {p0, v1}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v1

    if-lez v1, :cond_0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p0}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v2

    if-ge v1, v2, :cond_0

    invoke-interface {p0, v1}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v2

    check-cast v2, Lorg/w3c/dom/Element;

    invoke-static {v2, p1}, Lcom/android/thememanager/basemodule/unzip/a;->l(Lorg/w3c/dom/Element;Lcom/android/thememanager/basemodule/unzip/model/Manifest;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static n(Lorg/w3c/dom/Element;Lcom/android/thememanager/basemodule/unzip/model/Manifest;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "element",
            "manifest"
        }
    .end annotation

    const/16 v0, 0xfb2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-interface {p0}, Lorg/w3c/dom/Node;->getTextContent()Ljava/lang/String;

    move-result-object v1

    const-string v2, "locale"

    invoke-interface {p0, v2}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string p0, "fallback"

    :cond_0
    invoke-virtual {p1, p0, v1}, Lcom/android/thememanager/basemodule/unzip/model/Manifest;->putDescription(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static o(Lorg/w3c/dom/Element;Lcom/android/thememanager/basemodule/unzip/model/Manifest;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "element",
            "manifest"
        }
    .end annotation

    const/16 v0, 0xfb6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "description"

    invoke-interface {p0, v1}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v1

    if-lez v1, :cond_0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p0}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v2

    if-ge v1, v2, :cond_0

    invoke-interface {p0, v1}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v2

    check-cast v2, Lorg/w3c/dom/Element;

    invoke-static {v2, p1}, Lcom/android/thememanager/basemodule/unzip/a;->n(Lorg/w3c/dom/Element;Lcom/android/thememanager/basemodule/unzip/model/Manifest;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static p(Lorg/w3c/dom/Element;Lcom/android/thememanager/basemodule/unzip/model/Manifest;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "element",
            "manifest"
        }
    .end annotation

    const/16 v0, 0xfb0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-interface {p0}, Lorg/w3c/dom/Node;->getTextContent()Ljava/lang/String;

    move-result-object v1

    const-string v2, "locale"

    invoke-interface {p0, v2}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string p0, "fallback"

    :cond_0
    invoke-virtual {p1, p0, v1}, Lcom/android/thememanager/basemodule/unzip/model/Manifest;->putDesigner(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static q(Lorg/w3c/dom/Element;Lcom/android/thememanager/basemodule/unzip/model/Manifest;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "element",
            "manifest"
        }
    .end annotation

    const/16 v0, 0xfb4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "designer"

    invoke-interface {p0, v1}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v1

    if-lez v1, :cond_0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p0}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v2

    if-ge v1, v2, :cond_0

    invoke-interface {p0, v1}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v2

    check-cast v2, Lorg/w3c/dom/Element;

    invoke-static {v2, p1}, Lcom/android/thememanager/basemodule/unzip/a;->p(Lorg/w3c/dom/Element;Lcom/android/thememanager/basemodule/unzip/model/Manifest;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static r(Lorg/w3c/dom/Element;Lcom/android/thememanager/basemodule/unzip/model/Manifest;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "element",
            "manifest"
        }
    .end annotation

    const/16 v0, 0xfb7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-interface {p0}, Lorg/w3c/dom/Node;->getTextContent()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/android/thememanager/basemodule/unzip/model/Manifest;->setFontWeight(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static s(Ljava/io/File;)Lcom/android/thememanager/basemodule/unzip/model/Manifest;
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "file"
        }
    .end annotation

    const/16 v0, 0xfa9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/basemodule/unzip/model/Manifest;

    invoke-direct {v1}, Lcom/android/thememanager/basemodule/unzip/model/Manifest;-><init>()V

    :try_start_0
    invoke-static {}, Ljavax/xml/parsers/DocumentBuilderFactory;->newInstance()Ljavax/xml/parsers/DocumentBuilderFactory;

    move-result-object v2

    invoke-virtual {v2}, Ljavax/xml/parsers/DocumentBuilderFactory;->newDocumentBuilder()Ljavax/xml/parsers/DocumentBuilder;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljavax/xml/parsers/DocumentBuilder;->parse(Ljava/io/File;)Lorg/w3c/dom/Document;

    move-result-object p0

    invoke-interface {p0}, Lorg/w3c/dom/Document;->getDocumentElement()Lorg/w3c/dom/Element;

    move-result-object p0

    invoke-interface {p0}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    move-result-object p0

    if-eqz p0, :cond_10

    invoke-interface {p0}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v2

    if-lez v2, :cond_10

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p0}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v3

    if-ge v2, v3, :cond_10

    invoke-interface {p0, v2}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v3

    invoke-interface {v3}, Lorg/w3c/dom/Node;->getNodeType()S

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_f

    check-cast v3, Lorg/w3c/dom/Element;

    invoke-interface {v3}, Lorg/w3c/dom/Element;->getTagName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "platform"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_e

    const-string v5, "uiVersion"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto/16 :goto_1

    :cond_0
    const-string v5, "version"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {v3, v1}, Lcom/android/thememanager/basemodule/unzip/a;->z(Lorg/w3c/dom/Element;Lcom/android/thememanager/basemodule/unzip/model/Manifest;)V

    goto/16 :goto_2

    :catch_0
    move-exception p0

    goto/16 :goto_3

    :catch_1
    move-exception p0

    goto/16 :goto_4

    :catch_2
    move-exception p0

    goto/16 :goto_5

    :catch_3
    move-exception p0

    goto/16 :goto_6

    :cond_1
    const-string v5, "author"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-static {v3, v1}, Lcom/android/thememanager/basemodule/unzip/a;->l(Lorg/w3c/dom/Element;Lcom/android/thememanager/basemodule/unzip/model/Manifest;)V

    goto/16 :goto_2

    :cond_2
    const-string v5, "designer"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v3, v1}, Lcom/android/thememanager/basemodule/unzip/a;->p(Lorg/w3c/dom/Element;Lcom/android/thememanager/basemodule/unzip/model/Manifest;)V

    goto/16 :goto_2

    :cond_3
    const-string v5, "title"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-static {v3, v1}, Lcom/android/thememanager/basemodule/unzip/a;->x(Lorg/w3c/dom/Element;Lcom/android/thememanager/basemodule/unzip/model/Manifest;)V

    goto/16 :goto_2

    :cond_4
    const-string v5, "description"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-static {v3, v1}, Lcom/android/thememanager/basemodule/unzip/a;->n(Lorg/w3c/dom/Element;Lcom/android/thememanager/basemodule/unzip/model/Manifest;)V

    goto/16 :goto_2

    :cond_5
    const-string v5, "fontWeight"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-static {v3, v1}, Lcom/android/thememanager/basemodule/unzip/a;->r(Lorg/w3c/dom/Element;Lcom/android/thememanager/basemodule/unzip/model/Manifest;)V

    goto :goto_2

    :cond_6
    const-string v5, "authors"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-static {v3, v1}, Lcom/android/thememanager/basemodule/unzip/a;->m(Lorg/w3c/dom/Element;Lcom/android/thememanager/basemodule/unzip/model/Manifest;)V

    goto :goto_2

    :cond_7
    const-string v5, "designers"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-static {v3, v1}, Lcom/android/thememanager/basemodule/unzip/a;->q(Lorg/w3c/dom/Element;Lcom/android/thememanager/basemodule/unzip/model/Manifest;)V

    goto :goto_2

    :cond_8
    const-string v5, "titles"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-static {v3, v1}, Lcom/android/thememanager/basemodule/unzip/a;->y(Lorg/w3c/dom/Element;Lcom/android/thememanager/basemodule/unzip/model/Manifest;)V

    goto :goto_2

    :cond_9
    const-string v5, "descriptions"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-static {v3, v1}, Lcom/android/thememanager/basemodule/unzip/a;->o(Lorg/w3c/dom/Element;Lcom/android/thememanager/basemodule/unzip/model/Manifest;)V

    goto :goto_2

    :cond_a
    const-string v5, "screenRatio"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-static {v3, v1}, Lcom/android/thememanager/basemodule/unzip/a;->w(Lorg/w3c/dom/Element;Lcom/android/thememanager/basemodule/unzip/model/Manifest;)V

    goto :goto_2

    :cond_b
    const-string v5, "miuiAdapterVersion"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-static {v3, v1}, Lcom/android/thememanager/basemodule/unzip/a;->t(Lorg/w3c/dom/Element;Lcom/android/thememanager/basemodule/unzip/model/Manifest;)V

    goto :goto_2

    :cond_c
    const-string v5, "wallpaperStyle"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-static {v3, v1}, Lcom/android/thememanager/basemodule/unzip/a;->A(Lorg/w3c/dom/Element;Lcom/android/thememanager/basemodule/unzip/model/Manifest;)V

    goto :goto_2

    :cond_d
    const-string v5, "productid"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-static {v3, v1}, Lcom/android/thememanager/basemodule/unzip/a;->v(Lorg/w3c/dom/Element;Lcom/android/thememanager/basemodule/unzip/model/Manifest;)V

    goto :goto_2

    :cond_e
    :goto_1
    invoke-static {v3, v1}, Lcom/android/thememanager/basemodule/unzip/a;->u(Lorg/w3c/dom/Element;Lcom/android/thememanager/basemodule/unzip/model/Manifest;)V
    :try_end_0
    .catch Ljavax/xml/parsers/ParserConfigurationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lorg/xml/sax/SAXException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_f
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :goto_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_7

    :goto_4
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_7

    :goto_5
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_7

    :goto_6
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_10
    :goto_7
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private static t(Lorg/w3c/dom/Element;Lcom/android/thememanager/basemodule/unzip/model/Manifest;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "element",
            "manifest"
        }
    .end annotation

    const/16 v0, 0xfb8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-interface {p0}, Lorg/w3c/dom/Node;->getTextContent()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    invoke-virtual {p1, p0}, Lcom/android/thememanager/basemodule/unzip/model/Manifest;->setMiuiAdapterVersion(F)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static u(Lorg/w3c/dom/Element;Lcom/android/thememanager/basemodule/unzip/model/Manifest;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "element",
            "manifest"
        }
    .end annotation

    const/16 v0, 0xfab

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-interface {p0}, Lorg/w3c/dom/Node;->getTextContent()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/android/thememanager/basemodule/unzip/model/Manifest;->setPlatform(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static v(Lorg/w3c/dom/Element;Lcom/android/thememanager/basemodule/unzip/model/Manifest;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "element",
            "manifest"
        }
    .end annotation

    const/16 v0, 0xfaa

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-interface {p0}, Lorg/w3c/dom/Node;->getTextContent()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/android/thememanager/basemodule/unzip/model/Manifest;->setProductId(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static w(Lorg/w3c/dom/Element;Lcom/android/thememanager/basemodule/unzip/model/Manifest;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "element",
            "manifest"
        }
    .end annotation

    const/16 v0, 0xfad

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-interface {p0}, Lorg/w3c/dom/Node;->getTextContent()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/android/thememanager/basemodule/unzip/model/Manifest;->setScreenRatio(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static x(Lorg/w3c/dom/Element;Lcom/android/thememanager/basemodule/unzip/model/Manifest;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "element",
            "manifest"
        }
    .end annotation

    const/16 v0, 0xfb1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-interface {p0}, Lorg/w3c/dom/Node;->getTextContent()Ljava/lang/String;

    move-result-object v1

    const-string v2, "locale"

    invoke-interface {p0, v2}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string p0, "fallback"

    :cond_0
    invoke-virtual {p1, p0, v1}, Lcom/android/thememanager/basemodule/unzip/model/Manifest;->putTitle(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static y(Lorg/w3c/dom/Element;Lcom/android/thememanager/basemodule/unzip/model/Manifest;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "element",
            "manifest"
        }
    .end annotation

    const/16 v0, 0xfb5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "title"

    invoke-interface {p0, v1}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v1

    if-lez v1, :cond_0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p0}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v2

    if-ge v1, v2, :cond_0

    invoke-interface {p0, v1}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v2

    check-cast v2, Lorg/w3c/dom/Element;

    invoke-static {v2, p1}, Lcom/android/thememanager/basemodule/unzip/a;->x(Lorg/w3c/dom/Element;Lcom/android/thememanager/basemodule/unzip/model/Manifest;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static z(Lorg/w3c/dom/Element;Lcom/android/thememanager/basemodule/unzip/model/Manifest;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "element",
            "manifest"
        }
    .end annotation

    const/16 v0, 0xfac

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-interface {p0}, Lorg/w3c/dom/Node;->getTextContent()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/android/thememanager/basemodule/unzip/model/Manifest;->setVersion(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public a()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/16 v0, 0xfbc

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/unzip/a;->a:Lcom/android/thememanager/basemodule/unzip/model/Manifest;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/unzip/model/Manifest;->getAuthors()Ljava/util/Map;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public b()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/16 v0, 0xfbf

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/unzip/a;->a:Lcom/android/thememanager/basemodule/unzip/model/Manifest;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/unzip/model/Manifest;->getDescriptions()Ljava/util/Map;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public c()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/16 v0, 0xfbd

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/unzip/a;->a:Lcom/android/thememanager/basemodule/unzip/model/Manifest;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/unzip/model/Manifest;->getDesigners()Ljava/util/Map;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public d()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const/16 v0, 0xfc0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/unzip/a;->a:Lcom/android/thememanager/basemodule/unzip/model/Manifest;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/unzip/model/Manifest;->getFontWeight()Ljava/lang/String;

    move-result-object v1

    const-string v2, ","

    invoke-static {v1, v2}, Lcom/android/thememanager/basemodule/utils/r1;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public e()F
    .locals 2

    const/16 v0, 0xfc1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/unzip/a;->a:Lcom/android/thememanager/basemodule/unzip/model/Manifest;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/unzip/model/Manifest;->getMiuiAdapterVersion()F

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public f()I
    .locals 2

    const/16 v0, 0xfb9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/unzip/a;->a:Lcom/android/thememanager/basemodule/unzip/model/Manifest;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/unzip/model/Manifest;->getPlatform()I

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public g()Ljava/lang/String;
    .locals 2

    const/16 v0, 0xfc3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/unzip/a;->a:Lcom/android/thememanager/basemodule/unzip/model/Manifest;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/unzip/model/Manifest;->getProductId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public h()Ljava/lang/String;
    .locals 2

    const/16 v0, 0xfbb

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/unzip/a;->a:Lcom/android/thememanager/basemodule/unzip/model/Manifest;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/unzip/model/Manifest;->getScreenRatio()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public i()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/16 v0, 0xfbe

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/unzip/a;->a:Lcom/android/thememanager/basemodule/unzip/model/Manifest;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/unzip/model/Manifest;->getTitles()Ljava/util/Map;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public j()Ljava/lang/String;
    .locals 2

    const/16 v0, 0xfba

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/unzip/a;->a:Lcom/android/thememanager/basemodule/unzip/model/Manifest;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/unzip/model/Manifest;->getVersion()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public k()I
    .locals 2

    const/16 v0, 0xfc2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/unzip/a;->a:Lcom/android/thememanager/basemodule/unzip/model/Manifest;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/unzip/model/Manifest;->getWallpaperStyle()I

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method
