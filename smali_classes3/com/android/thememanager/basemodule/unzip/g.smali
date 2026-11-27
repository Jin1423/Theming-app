.class public Lcom/android/thememanager/basemodule/unzip/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/basemodule/resource/constants/ThemeResourceConstants;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/basemodule/unzip/g$b;
    }
.end annotation


# static fields
.field public static h:I

.field public static i:I


# instance fields
.field protected a:Lcom/android/thememanager/basemodule/model/ResourceContext;

.field protected b:Lcom/android/thememanager/basemodule/controller/q;

.field protected c:Lc3/e;

.field protected d:Lcom/android/thememanager/basemodule/controller/strategy/b;

.field protected e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/android/thememanager/basemodule/model/ResourceContext;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/android/thememanager/basemodule/controller/strategy/g;

    invoke-direct {v0}, Lcom/android/thememanager/basemodule/controller/strategy/g;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/basemodule/unzip/g;->d:Lcom/android/thememanager/basemodule/controller/strategy/b;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/basemodule/unzip/g;->g:Ljava/util/Map;

    iput-object p1, p0, Lcom/android/thememanager/basemodule/unzip/g;->a:Lcom/android/thememanager/basemodule/model/ResourceContext;

    return-void
.end method

.method private B(Ljava/io/File;Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/resource/model/Resource;)Z
    .locals 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "folder",
            "parent",
            "resource"
        }
    .end annotation

    const/16 v0, 0x100c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/unzip/g;->a:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v7

    new-instance v4, Ljava/io/File;

    invoke-static {v7}, Lcom/android/thememanager/basemodule/utils/e;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v1

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v1, :cond_0

    move-object v2, p0

    move-object v3, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v2 .. v7}, Lcom/android/thememanager/basemodule/unzip/g;->y(Ljava/io/File;Ljava/io/File;Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/resource/model/Resource;Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_0

    move p3, v9

    goto :goto_0

    :cond_0
    move p3, v8

    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/basemodule/unzip/g;->A(Ljava/io/File;Lcom/android/thememanager/basemodule/resource/model/Resource;)Z

    move-result p1

    if-eqz p1, :cond_1

    if-eqz p3, :cond_1

    move v8, v9

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v8
.end method

.method private b(Ljava/io/File;Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/unzip/g$b;)Lcom/android/thememanager/basemodule/resource/model/Resource;
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "folder",
            "parent",
            "resource",
            "eb"
        }
    .end annotation

    const/16 v0, 0x100b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p3}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getParentResources()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/thememanager/basemodule/resource/model/RelatedResource;

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/resource/model/RelatedResource;->getResourceCode()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/unzip/g;->u()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_2

    iget-object v1, p0, Lcom/android/thememanager/basemodule/unzip/g;->a:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getThemeFilePath()Lcom/android/thememanager/basemodule/model/ThemeFilePath;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->h(Lcom/android/thememanager/basemodule/resource/model/RelatedResource;Lcom/android/thememanager/basemodule/model/ThemeFilePath;)Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object v1

    if-eqz v1, :cond_2

    move-object p2, v1

    :cond_2
    new-instance v1, Ljava/io/File;

    const-string v2, "description.xml"

    invoke-direct {v1, p1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p0, p3, v1}, Lcom/android/thememanager/basemodule/unzip/g;->H(Lcom/android/thememanager/basemodule/resource/model/Resource;Ljava/io/File;)V

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    :cond_3
    invoke-virtual {p0, p2, p3}, Lcom/android/thememanager/basemodule/unzip/g;->f(Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/resource/model/Resource;)V

    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getLocalId()Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_4

    iget-object p3, p0, Lcom/android/thememanager/basemodule/unzip/g;->d:Lcom/android/thememanager/basemodule/controller/strategy/b;

    invoke-virtual {p3}, Lcom/android/thememanager/basemodule/controller/strategy/b;->a()Ljava/lang/String;

    move-result-object p3

    :cond_4
    invoke-virtual {p2, p3}, Lcom/android/thememanager/basemodule/resource/model/Resource;->setLocalId(Ljava/lang/String;)V

    iget-object p3, p4, Lcom/android/thememanager/basemodule/unzip/g$b;->b:Ljava/lang/String;

    invoke-virtual {p2, p3}, Lcom/android/thememanager/basemodule/resource/model/Resource;->setHash(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getLocalInfo()Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;

    move-result-object p3

    iget-wide v1, p4, Lcom/android/thememanager/basemodule/unzip/g$b;->c:J

    invoke-virtual {p3, v1, v2}, Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;->setSize(J)V

    iget-object p3, p0, Lcom/android/thememanager/basemodule/unzip/g;->g:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p4

    invoke-interface {p3, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map;

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/unzip/g;->u()Ljava/lang/String;

    move-result-object p4

    invoke-interface {p3, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    if-nez p4, :cond_5

    new-instance p4, Ljava/io/File;

    invoke-direct {p4, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance p3, Ljava/io/File;

    new-instance v1, Lcom/android/thememanager/basemodule/model/ResourceResolver;

    iget-object v2, p0, Lcom/android/thememanager/basemodule/unzip/g;->a:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-direct {v1, p2, v2}, Lcom/android/thememanager/basemodule/model/ResourceResolver;-><init>(Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/model/ResourceContext;)V

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/ResourceResolver;->getRightsPath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p4, p3}, Lmiuix/core/util/e;->c(Ljava/io/File;Ljava/io/File;)Z

    :cond_5
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const/4 p3, 0x0

    :goto_1
    sget-object p4, Lcom/android/thememanager/basemodule/resource/constants/ThemeResourceConstants;->Mq:[Ljava/lang/String;

    array-length v1, p4

    if-ge p3, v1, :cond_6

    aget-object p4, p4, p3

    invoke-static {p4}, Lcom/android/thememanager/basemodule/utils/e;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-interface {v6, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    :cond_6
    new-instance p3, Lcom/android/thememanager/basemodule/model/ResourceResolver;

    iget-object p4, p0, Lcom/android/thememanager/basemodule/unzip/g;->a:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-direct {p3, p2, p4}, Lcom/android/thememanager/basemodule/model/ResourceResolver;-><init>(Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/model/ResourceContext;)V

    invoke-virtual {p3}, Lcom/android/thememanager/basemodule/model/ResourceResolver;->getBuildInImageFolder()Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x1

    move-object v2, p0

    move-object v3, p1

    move-object v5, p2

    invoke-virtual/range {v2 .. v7}, Lcom/android/thememanager/basemodule/unzip/g;->M(Ljava/io/File;Ljava/lang/String;Lcom/android/thememanager/basemodule/resource/model/Resource;Ljava/util/List;Z)V

    new-instance p1, Lcom/android/thememanager/basemodule/resource/model/RelatedResource;

    invoke-direct {p1}, Lcom/android/thememanager/basemodule/resource/model/RelatedResource;-><init>()V

    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getLocalId()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/android/thememanager/basemodule/resource/model/RelatedResource;->setLocalId(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/unzip/g;->u()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/android/thememanager/basemodule/resource/model/RelatedResource;->setResourceCode(Ljava/lang/String;)V

    new-instance p3, Lcom/android/thememanager/basemodule/model/RelatedResourceResolver;

    iget-object p4, p0, Lcom/android/thememanager/basemodule/unzip/g;->a:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-direct {p3, p1, p4}, Lcom/android/thememanager/basemodule/model/RelatedResourceResolver;-><init>(Lcom/android/thememanager/basemodule/resource/model/RelatedResource;Lcom/android/thememanager/basemodule/model/ResourceContext;)V

    invoke-virtual {p3}, Lcom/android/thememanager/basemodule/model/RelatedResourceResolver;->getContentPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/unzip/g;->g(Ljava/lang/String;)Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p2
.end method

.method private c(Ljava/io/File;Ljava/io/File;Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/resource/model/Resource;Ljava/lang/String;)Lcom/android/thememanager/basemodule/resource/model/Resource;
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "folder",
            "file",
            "parent",
            "resource",
            "code"
        }
    .end annotation

    const/16 p5, 0x100e

    invoke-static {p5}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p4}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getLocalId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/thememanager/basemodule/unzip/g;->d:Lcom/android/thememanager/basemodule/controller/strategy/b;

    invoke-virtual {v0}, Lcom/android/thememanager/basemodule/controller/strategy/b;->a()Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-virtual {p4, v0}, Lcom/android/thememanager/basemodule/resource/model/Resource;->setLocalId(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->J(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, v0}, Lcom/android/thememanager/basemodule/resource/model/Resource;->setHash(Ljava/lang/String;)V

    invoke-virtual {p4}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getLocalInfo()Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;

    move-result-object v0

    invoke-virtual {p2}, Ljava/io/File;->length()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;->setSize(J)V

    new-instance p2, Lcom/android/thememanager/basemodule/model/ResourceResolver;

    iget-object v0, p0, Lcom/android/thememanager/basemodule/unzip/g;->a:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-direct {p2, p4, v0}, Lcom/android/thememanager/basemodule/model/ResourceResolver;-><init>(Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/model/ResourceContext;)V

    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/model/ResourceResolver;->getBuildInImageFolder()Ljava/lang/String;

    move-result-object v3

    iget-object p2, p0, Lcom/android/thememanager/basemodule/unzip/g;->a:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getBuildInImagePrefixes()Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v4, p4

    invoke-virtual/range {v1 .. v6}, Lcom/android/thememanager/basemodule/unzip/g;->M(Ljava/io/File;Ljava/lang/String;Lcom/android/thememanager/basemodule/resource/model/Resource;Ljava/util/List;Z)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/unzip/g;->u()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getParentResources()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/basemodule/unzip/g;->t(Ljava/lang/String;Ljava/util/List;)Lcom/android/thememanager/basemodule/resource/model/RelatedResource;

    move-result-object p1

    if-nez p1, :cond_1

    new-instance p1, Lcom/android/thememanager/basemodule/resource/model/RelatedResource;

    invoke-direct {p1}, Lcom/android/thememanager/basemodule/resource/model/RelatedResource;-><init>()V

    invoke-virtual {p3}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getLocalId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/android/thememanager/basemodule/resource/model/RelatedResource;->setLocalId(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/unzip/g;->u()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/android/thememanager/basemodule/resource/model/RelatedResource;->setResourceCode(Ljava/lang/String;)V

    invoke-virtual {p4, p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->addParentResources(Lcom/android/thememanager/basemodule/resource/model/RelatedResource;)V

    :cond_1
    invoke-static {p5}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p4
.end method

.method private k(Ljava/io/File;)V
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "folder"
        }
    .end annotation

    const/16 v0, 0x100a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-nez p1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    new-instance v1, Ljava/io/File;

    const-string v2, "fonts/Roboto-Regular.ttf"

    invoke-direct {v1, p1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_2

    sget-object v2, Lcom/android/thememanager/basemodule/resource/constants/ThemeResourceConstants;->mo:[Ljava/lang/String;

    array-length v4, v2

    move v5, v3

    :goto_0
    if-ge v5, v4, :cond_2

    aget-object v6, v2, v5

    new-instance v7, Ljava/io/File;

    invoke-direct {v7, p1, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    invoke-virtual {v7, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    goto :goto_1

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    new-instance v2, Ljava/io/File;

    const-string v4, "fonts/DroidSansFallback.ttf"

    invoke-direct {v2, p1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_4

    sget-object v4, Lcom/android/thememanager/basemodule/resource/constants/ThemeResourceConstants;->no:[Ljava/lang/String;

    array-length v5, v4

    :goto_2
    if-ge v3, v5, :cond_4

    aget-object v6, v4, v3

    new-instance v7, Ljava/io/File;

    invoke-direct {v7, p1, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    invoke-virtual {v7, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    goto :goto_3

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    :goto_3
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_5

    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->J(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->w0(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_5
    :goto_4
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private y(Ljava/io/File;Ljava/io/File;Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/resource/model/Resource;Ljava/lang/String;)Z
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "folder",
            "file",
            "parent",
            "resource",
            "code"
        }
    .end annotation

    const/16 v0, 0x100d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct/range {p0 .. p5}, Lcom/android/thememanager/basemodule/unzip/g;->c(Ljava/io/File;Ljava/io/File;Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/resource/model/Resource;Ljava/lang/String;)Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object p4

    invoke-virtual {p3}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getSubResources()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, p5, v1}, Lcom/android/thememanager/basemodule/unzip/g;->t(Ljava/lang/String;Ljava/util/List;)Lcom/android/thememanager/basemodule/resource/model/RelatedResource;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Lcom/android/thememanager/basemodule/resource/model/RelatedResource;

    invoke-direct {v1}, Lcom/android/thememanager/basemodule/resource/model/RelatedResource;-><init>()V

    invoke-virtual {p4}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getLocalId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/resource/model/RelatedResource;->setLocalId(Ljava/lang/String;)V

    invoke-virtual {v1, p5}, Lcom/android/thememanager/basemodule/resource/model/RelatedResource;->setResourceCode(Ljava/lang/String;)V

    invoke-virtual {p3, v1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->addSubResources(Lcom/android/thememanager/basemodule/resource/model/RelatedResource;)V

    :cond_0
    new-instance p3, Ljava/io/File;

    new-instance v2, Lcom/android/thememanager/basemodule/model/RelatedResourceResolver;

    iget-object v3, p0, Lcom/android/thememanager/basemodule/unzip/g;->a:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-direct {v2, v1, v3}, Lcom/android/thememanager/basemodule/model/RelatedResourceResolver;-><init>(Lcom/android/thememanager/basemodule/resource/model/RelatedResource;Lcom/android/thememanager/basemodule/model/ResourceContext;)V

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/model/RelatedResourceResolver;->getContentPath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {p3}, Ljava/io/File;->delete()Z

    invoke-virtual {p2, p3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    iget-object p2, p0, Lcom/android/thememanager/basemodule/unzip/g;->g:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    invoke-interface {p1, p5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_1

    new-instance p2, Ljava/io/File;

    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance p1, Ljava/io/File;

    new-instance p3, Lcom/android/thememanager/basemodule/model/ResourceResolver;

    iget-object p5, p0, Lcom/android/thememanager/basemodule/unzip/g;->a:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-direct {p3, p4, p5}, Lcom/android/thememanager/basemodule/model/ResourceResolver;-><init>(Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/model/ResourceContext;)V

    invoke-virtual {p3}, Lcom/android/thememanager/basemodule/model/ResourceResolver;->getRightsPath()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p1, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p2, p1}, Lmiuix/core/util/e;->c(Ljava/io/File;Ljava/io/File;)Z

    :cond_1
    iget-object p1, p0, Lcom/android/thememanager/basemodule/unzip/g;->b:Lcom/android/thememanager/basemodule/controller/q;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/controller/q;->a()Lcom/android/thememanager/basemodule/controller/n;

    move-result-object p1

    invoke-virtual {p1, p4}, Lcom/android/thememanager/basemodule/controller/n;->b(Lcom/android/thememanager/basemodule/resource/model/Resource;)Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x1

    return p1
.end method


# virtual methods
.method protected A(Ljava/io/File;Lcom/android/thememanager/basemodule/resource/model/Resource;)Z
    .locals 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "folder",
            "parent"
        }
    .end annotation

    const/16 v0, 0xffd

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/unzip/g;->e:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x1

    :goto_0
    move v3, v2

    :cond_0
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, p1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-virtual {p0, v4}, Lcom/android/thememanager/basemodule/unzip/g;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, p1, v6, p2, v4}, Lcom/android/thememanager/basemodule/unzip/g;->z(Ljava/io/File;Ljava/io/File;Lcom/android/thememanager/basemodule/resource/model/Resource;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    move v3, v5

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    array-length v4, v1

    move v6, v5

    :goto_2
    if-ge v6, v4, :cond_5

    aget-object v7, v1, v6

    invoke-virtual {v7}, Ljava/io/File;->isFile()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0, v8}, Lcom/android/thememanager/basemodule/unzip/g;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0, p1, v7, p2, v8}, Lcom/android/thememanager/basemodule/unzip/g;->z(Ljava/io/File;Ljava/io/File;Lcom/android/thememanager/basemodule/resource/model/Resource;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_3

    if-eqz v3, :cond_3

    move v3, v2

    goto :goto_3

    :cond_3
    move v3, v5

    :cond_4
    :goto_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_5
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3
.end method

.method protected C(Lcom/android/thememanager/basemodule/resource/model/Resource;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "resource"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/android/thememanager/basemodule/unzip/ImportException;
        }
    .end annotation

    const/16 p1, 0x1004

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x0

    return-object p1
.end method

.method protected D(Lcom/android/thememanager/basemodule/resource/model/Resource;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "resource"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/android/thememanager/basemodule/unzip/ImportException;
        }
    .end annotation

    const/16 v0, 0x1007

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/unzip/g;->F(Lcom/android/thememanager/basemodule/resource/model/Resource;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public E(Lcom/android/thememanager/basemodule/resource/model/Resource;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "resource"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/android/thememanager/basemodule/unzip/ImportException;
        }
    .end annotation

    const/16 v0, 0xfe7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    :try_start_0
    new-instance v1, Lc3/f;

    invoke-direct {v1}, Lc3/f;-><init>()V

    iput-object v1, p0, Lcom/android/thememanager/basemodule/unzip/g;->c:Lc3/e;

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/unzip/g;->r()Ljava/util/Map;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/basemodule/unzip/g;->e:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/unzip/g;->m()Ljava/util/Map;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/basemodule/unzip/g;->f:Ljava/util/Map;

    iget-object v1, p0, Lcom/android/thememanager/basemodule/unzip/g;->a:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceFormat()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_4

    const/4 v2, 0x2

    if-eq v1, v2, :cond_3

    const/4 v2, 0x3

    if-eq v1, v2, :cond_2

    const/4 v2, 0x4

    if-eq v1, v2, :cond_1

    const/4 v2, 0x5

    if-eq v1, v2, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/unzip/g;->D(Lcom/android/thememanager/basemodule/resource/model/Resource;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_2

    :catch_0
    move-exception v1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/unzip/g;->G(Lcom/android/thememanager/basemodule/resource/model/Resource;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/unzip/g;->w(Lcom/android/thememanager/basemodule/resource/model/Resource;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_3
    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/unzip/g;->C(Lcom/android/thememanager/basemodule/resource/model/Resource;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_4
    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/unzip/g;->x(Lcom/android/thememanager/basemodule/resource/model/Resource;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getDownloadPath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    :cond_5
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :goto_1
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance v2, Lcom/android/thememanager/basemodule/unzip/ImportException;

    invoke-direct {v2, v1}, Lcom/android/thememanager/basemodule/unzip/ImportException;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getDownloadPath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_6

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    :cond_6
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw v1
.end method

.method protected F(Lcom/android/thememanager/basemodule/resource/model/Resource;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "resource"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/android/thememanager/basemodule/unzip/ImportException;
        }
    .end annotation

    const/16 v0, 0x1008

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/unzip/g;->p(Lcom/android/thememanager/basemodule/resource/model/Resource;)Lcom/android/thememanager/basemodule/unzip/g$b;

    move-result-object v1

    iget-object v2, v1, Lcom/android/thememanager/basemodule/unzip/g$b;->a:Ljava/io/File;

    invoke-virtual {p0, v2}, Lcom/android/thememanager/basemodule/unzip/g;->J(Ljava/io/File;)V

    new-instance v3, Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-direct {v3}, Lcom/android/thememanager/basemodule/resource/model/Resource;-><init>()V

    invoke-direct {p0, v2, v3, p1, v1}, Lcom/android/thememanager/basemodule/unzip/g;->b(Ljava/io/File;Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/unzip/g$b;)Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object v3

    invoke-direct {p0, v2, v3, p1}, Lcom/android/thememanager/basemodule/unzip/g;->B(Ljava/io/File;Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/resource/model/Resource;)Z

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lo3/i;->E(Ljava/lang/String;)Z

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/unzip/g;->u()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v3, v4}, Lcom/android/thememanager/basemodule/unzip/g;->a(Lcom/android/thememanager/basemodule/resource/model/Resource;Ljava/lang/String;)Z

    invoke-virtual {p0, v2}, Lcom/android/thememanager/basemodule/unzip/g;->I(Ljava/io/File;)V

    invoke-virtual {p0, v1, p1}, Lcom/android/thememanager/basemodule/unzip/g;->s(Lcom/android/thememanager/basemodule/unzip/g$b;Lcom/android/thememanager/basemodule/resource/model/Resource;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method protected G(Lcom/android/thememanager/basemodule/resource/model/Resource;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "resource"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/android/thememanager/basemodule/unzip/ImportException;
        }
    .end annotation

    const/16 v0, 0x1006

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/unzip/g;->F(Lcom/android/thememanager/basemodule/resource/model/Resource;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method protected H(Lcom/android/thememanager/basemodule/resource/model/Resource;Ljava/io/File;)V
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "resource",
            "manifest"
        }
    .end annotation

    const/16 v0, 0xff6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/basemodule/unzip/a;

    invoke-direct {v1, p2}, Lcom/android/thememanager/basemodule/unzip/a;-><init>(Ljava/io/File;)V

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getLocalInfo()Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;

    move-result-object p2

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getOnlineInfo()Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;

    move-result-object v2

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/unzip/a;->f()I

    move-result v3

    invoke-virtual {p1, v3}, Lcom/android/thememanager/basemodule/resource/model/Resource;->setLocalPlatform(I)V

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/unzip/a;->d()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {p1, v3}, Lcom/android/thememanager/basemodule/resource/model/Resource;->setFontWeightList(Ljava/util/ArrayList;)V

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/unzip/a;->j()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;->setVersion(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/unzip/a;->h()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;->setScreenRatio(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/unzip/a;->a()Ljava/util/Map;

    move-result-object v3

    invoke-virtual {p2, v3}, Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;->setAuthors(Ljava/util/Map;)V

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/unzip/a;->c()Ljava/util/Map;

    move-result-object v3

    invoke-virtual {p2, v3}, Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;->setDesigners(Ljava/util/Map;)V

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/unzip/a;->i()Ljava/util/Map;

    move-result-object v3

    invoke-virtual {p2, v3}, Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;->setTitles(Ljava/util/Map;)V

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/unzip/a;->b()Ljava/util/Map;

    move-result-object v3

    invoke-virtual {p2, v3}, Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;->setDescriptions(Ljava/util/Map;)V

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/unzip/a;->e()F

    move-result v3

    invoke-virtual {p2, v3}, Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;->setMiuiAdapterVersion(F)V

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/unzip/a;->k()I

    move-result v1

    invoke-virtual {p2, v1}, Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;->setWallpaperStyle(I)V

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;->getUpdatedTime()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;->getUpdatedTime()J

    move-result-wide v1

    invoke-virtual {p2, v1, v2}, Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;->setUpdatedTime(J)V

    :cond_0
    invoke-static {p1}, Lcom/android/thememanager/basemodule/utils/j0;->s(Lcom/android/thememanager/basemodule/resource/model/Resource;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected I(Ljava/io/File;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "folder"
        }
    .end annotation

    const/16 v0, 0xff3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/unzip/g;->g:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected J(Ljava/io/File;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "folder"
        }
    .end annotation

    const/16 v0, 0xff2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/io/File;

    const-string v2, "rights/"

    invoke-direct {v1, p1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/android/thememanager/basemodule/unzip/g;->n(Ljava/io/File;)Ljava/util/Map;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/basemodule/unzip/g;->g:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected K(Ljava/io/File;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "folder",
            "targetFolder",
            "images",
            "locale",
            "prefix",
            "isThumbnail"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/16 v0, 0xff9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_0
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, "%s_%s_small_"

    filled-new-array {p4, p5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    if-eqz p6, :cond_0

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, p1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v5, Ljava/io/File;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v5, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v5}, Lmiuix/core/util/e;->c(Ljava/io/File;Ljava/io/File;)Z

    goto :goto_0

    :cond_1
    const-string v4, "%s_%s_"

    filled-new-array {p4, p5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, p1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v5, Ljava/io/File;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v5, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v5}, Lmiuix/core/util/e;->c(Ljava/io/File;Ljava/io/File;)Z

    goto :goto_0

    :cond_2
    invoke-static {v1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    invoke-static {v2}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    if-eqz p6, :cond_3

    const/4 p1, 0x0

    invoke-interface {v2, p1, v1}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    :cond_3
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v2
.end method

.method protected L(Ljava/io/File;Ljava/lang/String;Lcom/android/thememanager/basemodule/resource/model/Resource;Ljava/util/List;Ljava/util/Map;)V
    .locals 17
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "folder",
            "targetFolder",
            "resource",
            "prefixes",
            "imagesMap"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            "Lcom/android/thememanager/basemodule/resource/model/Resource;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    move-object/from16 v0, p3

    const/16 v1, 0xff8

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-interface/range {p5 .. p5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    move-object/from16 v11, p5

    invoke-interface {v11, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Ljava/util/List;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v3, v13}, Lcom/android/thememanager/basemodule/resource/model/Resource;->putBuildInThumbnails(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v0, v3, v14}, Lcom/android/thememanager/basemodule/resource/model/Resource;->putBuildInPreviews(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v16, v4

    check-cast v16, Ljava/lang/String;

    const/4 v10, 0x1

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object v7, v12

    move-object v8, v3

    move-object/from16 v9, v16

    invoke-virtual/range {v4 .. v10}, Lcom/android/thememanager/basemodule/unzip/g;->K(Ljava/io/File;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v4

    invoke-interface {v13, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const/4 v10, 0x0

    move-object/from16 v4, p0

    invoke-virtual/range {v4 .. v10}, Lcom/android/thememanager/basemodule/unzip/g;->K(Ljava/io/File;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v4

    invoke-interface {v14, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected M(Ljava/io/File;Ljava/lang/String;Lcom/android/thememanager/basemodule/resource/model/Resource;Ljava/util/List;Z)V
    .locals 14
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "folder",
            "targetFolder",
            "resource",
            "prefixes",
            "isBundle"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            "Lcom/android/thememanager/basemodule/resource/model/Resource;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    move-object/from16 v6, p3

    const/16 v7, 0xff7

    invoke-static {v7}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual/range {p3 .. p3}, Lcom/android/thememanager/basemodule/resource/model/Resource;->clearBuildInThumbnails()V

    invoke-virtual/range {p3 .. p3}, Lcom/android/thememanager/basemodule/resource/model/Resource;->clearBuildInPreviews()V

    new-instance v1, Ljava/io/File;

    const-string v8, "preview"

    move-object v0, p1

    invoke-direct {v1, p1, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, Ljava/io/File;

    move-object/from16 v2, p2

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    const-string v0, "^(preview|[a-z]{2}_[A-Z]{2})_([0-9a-zA-Z_]+)_([0-9]+)\\.(png|jpg)$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v3

    array-length v4, v3

    const/4 v9, 0x0

    move v10, v9

    :goto_0
    if-ge v10, v4, :cond_2

    aget-object v11, v3, v10

    invoke-virtual {v11}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v11}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/regex/Matcher;->find()Z

    move-result v13

    if-eqz v13, :cond_1

    const/4 v13, 0x1

    invoke-virtual {v12, v13}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v5, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    if-nez v13, :cond_0

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v13, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_2
    if-eqz p5, :cond_3

    const-string v0, "cover"

    move-object/from16 v4, p4

    invoke-interface {v4, v9, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_1

    :cond_3
    move-object/from16 v4, p4

    :goto_1
    move-object v0, p0

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/android/thememanager/basemodule/unzip/g;->L(Ljava/io/File;Ljava/lang/String;Lcom/android/thememanager/basemodule/resource/model/Resource;Ljava/util/List;Ljava/util/Map;)V

    invoke-virtual {v6, v8}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getBuildInThumbnails(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    const-string v1, "fallback"

    if-eqz v0, :cond_4

    invoke-virtual {v6, v1, v0}, Lcom/android/thememanager/basemodule/resource/model/Resource;->putBuildInThumbnails(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual/range {p3 .. p3}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getBuildInThumbnailsMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {v6, v8}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getBuildInPreviews(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v6, v1, v0}, Lcom/android/thememanager/basemodule/resource/model/Resource;->putBuildInPreviews(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual/range {p3 .. p3}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getBuildInPreviewsMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-static/range {p3 .. p3}, Lcom/android/thememanager/basemodule/utils/j0;->r(Lcom/android/thememanager/basemodule/resource/model/Resource;)V

    :cond_6
    invoke-static {v7}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public N(Lcom/android/thememanager/basemodule/controller/q;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "controller"
        }
    .end annotation

    const/16 v0, 0xfe6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/unzip/g;->b:Lcom/android/thememanager/basemodule/controller/q;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected O(Lcom/android/thememanager/basemodule/resource/model/Resource;)Ljava/io/File;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "resource"
        }
    .end annotation

    const/16 v0, 0xfee

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v2, Lcom/android/thememanager/basemodule/model/ResourceResolver;

    iget-object v3, p0, Lcom/android/thememanager/basemodule/unzip/g;->a:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-direct {v2, p1, v3}, Lcom/android/thememanager/basemodule/model/ResourceResolver;-><init>(Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/model/ResourceContext;)V

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/model/ResourceResolver;->getDownloadFolder()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".temp/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getOnlineId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getOnlineId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getDownloadPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->K(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v1}, Lmiuix/core/util/e;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :try_start_0
    new-instance v2, Lcom/android/thememanager/basemodule/unzip/g$a;

    invoke-direct {v2, p0}, Lcom/android/thememanager/basemodule/unzip/g$a;-><init>(Lcom/android/thememanager/basemodule/unzip/g;)V

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getDownloadPath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1, v2}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->K0(Ljava/lang/String;Ljava/lang/String;Lcom/android/thememanager/basemodule/resource/ResourceHelper$b;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance p1, Ljava/io/File;

    invoke-direct {p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/android/thememanager/basemodule/unzip/g;->k(Ljava/io/File;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :catch_0
    move-exception p1

    invoke-static {p1}, Lcom/android/thememanager/basemodule/utils/g;->b(Ljava/lang/Throwable;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x0

    return-object p1
.end method

.method protected a(Lcom/android/thememanager/basemodule/resource/model/Resource;Ljava/lang/String;)Z
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "resource",
            "resourceCode"
        }
    .end annotation

    const/16 v0, 0xffa

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/basemodule/resource/model/RelatedResource;

    invoke-direct {v1}, Lcom/android/thememanager/basemodule/resource/model/RelatedResource;-><init>()V

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getLocalId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/resource/model/RelatedResource;->setLocalId(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Lcom/android/thememanager/basemodule/resource/model/RelatedResource;->setResourceCode(Ljava/lang/String;)V

    new-instance p2, Ljava/io/File;

    new-instance v2, Lcom/android/thememanager/basemodule/model/RelatedResourceResolver;

    iget-object v3, p0, Lcom/android/thememanager/basemodule/unzip/g;->a:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-direct {v2, v1, v3}, Lcom/android/thememanager/basemodule/model/RelatedResourceResolver;-><init>(Lcom/android/thememanager/basemodule/resource/model/RelatedResource;Lcom/android/thememanager/basemodule/model/ResourceContext;)V

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/model/RelatedResourceResolver;->getMetaPath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    iget-object v1, p0, Lcom/android/thememanager/basemodule/unzip/g;->c:Lc3/e;

    invoke-virtual {v1, p2, p1}, Lc3/e;->b(Ljava/io/File;Lcom/android/thememanager/basemodule/resource/model/Resource;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x1

    return p1

    :catch_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x0

    return p1
.end method

.method protected d(Ljava/io/File;Ljava/io/File;Lcom/android/thememanager/basemodule/resource/model/Resource;Ljava/lang/String;)Lcom/android/thememanager/basemodule/resource/model/Resource;
    .locals 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "folder",
            "file",
            "parent",
            "code"
        }
    .end annotation

    const/16 v0, 0xfff

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-direct {v1}, Lcom/android/thememanager/basemodule/resource/model/Resource;-><init>()V

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getLocalInfo()Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;

    move-result-object v2

    invoke-virtual {p3}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getLocalInfo()Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;->getScreenRatio()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;->setScreenRatio(Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getSubResources()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p0, p4, v2}, Lcom/android/thememanager/basemodule/unzip/g;->t(Ljava/lang/String;Ljava/util/List;)Lcom/android/thememanager/basemodule/resource/model/RelatedResource;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v3, p0, Lcom/android/thememanager/basemodule/unzip/g;->a:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getThemeFilePath()Lcom/android/thememanager/basemodule/model/ThemeFilePath;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->h(Lcom/android/thememanager/basemodule/resource/model/RelatedResource;Lcom/android/thememanager/basemodule/model/ThemeFilePath;)Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object v2

    if-eqz v2, :cond_0

    move-object v1, v2

    :cond_0
    invoke-virtual {p0, v1, p3}, Lcom/android/thememanager/basemodule/unzip/g;->f(Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/resource/model/Resource;)V

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getLocalId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/android/thememanager/basemodule/unzip/g;->d:Lcom/android/thememanager/basemodule/controller/strategy/b;

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/controller/strategy/b;->a()Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/resource/model/Resource;->setLocalId(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->J(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/resource/model/Resource;->setHash(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getLocalInfo()Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;

    move-result-object v2

    invoke-virtual {p2}, Ljava/io/File;->length()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;->setSize(J)V

    iget-object p2, p0, Lcom/android/thememanager/basemodule/unzip/g;->g:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map;

    invoke-interface {p2, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance p2, Ljava/io/File;

    new-instance v3, Lcom/android/thememanager/basemodule/model/ResourceResolver;

    iget-object v4, p0, Lcom/android/thememanager/basemodule/unzip/g;->a:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-direct {v3, v1, v4}, Lcom/android/thememanager/basemodule/model/ResourceResolver;-><init>(Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/model/ResourceContext;)V

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/model/ResourceResolver;->getRightsPath()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v2, p2}, Lmiuix/core/util/e;->c(Ljava/io/File;Ljava/io/File;)Z

    :cond_2
    new-instance p2, Lcom/android/thememanager/basemodule/model/ResourceResolver;

    iget-object v2, p0, Lcom/android/thememanager/basemodule/unzip/g;->a:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-direct {p2, p3, v2}, Lcom/android/thememanager/basemodule/model/ResourceResolver;-><init>(Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/model/ResourceContext;)V

    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/model/ResourceResolver;->getBuildInImageFolder()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, p4}, Lcom/android/thememanager/basemodule/unzip/g;->o(Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    const/4 v8, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object v6, v1

    invoke-virtual/range {v3 .. v8}, Lcom/android/thememanager/basemodule/unzip/g;->M(Ljava/io/File;Ljava/lang/String;Lcom/android/thememanager/basemodule/resource/model/Resource;Ljava/util/List;Z)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/unzip/g;->u()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getParentResources()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/basemodule/unzip/g;->t(Ljava/lang/String;Ljava/util/List;)Lcom/android/thememanager/basemodule/resource/model/RelatedResource;

    move-result-object p1

    if-nez p1, :cond_3

    new-instance p1, Lcom/android/thememanager/basemodule/resource/model/RelatedResource;

    invoke-direct {p1}, Lcom/android/thememanager/basemodule/resource/model/RelatedResource;-><init>()V

    invoke-virtual {p3}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getLocalId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/android/thememanager/basemodule/resource/model/RelatedResource;->setLocalId(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/unzip/g;->u()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/android/thememanager/basemodule/resource/model/RelatedResource;->setResourceCode(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->addParentResources(Lcom/android/thememanager/basemodule/resource/model/RelatedResource;)V

    :cond_3
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method protected e(Ljava/io/File;Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/unzip/g$b;)Lcom/android/thememanager/basemodule/resource/model/Resource;
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "folder",
            "resource",
            "eb"
        }
    .end annotation

    const/16 v0, 0xff5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getLocalId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/basemodule/unzip/g;->d:Lcom/android/thememanager/basemodule/controller/strategy/b;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/controller/strategy/b;->a()Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-virtual {p2, v1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->setLocalId(Ljava/lang/String;)V

    iget-object v1, p3, Lcom/android/thememanager/basemodule/unzip/g$b;->b:Ljava/lang/String;

    invoke-virtual {p2, v1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->setHash(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getLocalInfo()Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;

    move-result-object v1

    iget-wide v2, p3, Lcom/android/thememanager/basemodule/unzip/g$b;->c:J

    invoke-virtual {v1, v2, v3}, Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;->setSize(J)V

    iget-object p3, p0, Lcom/android/thememanager/basemodule/unzip/g;->g:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map;

    iget-object v1, p0, Lcom/android/thememanager/basemodule/unzip/g;->a:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, Ljava/io/File;

    new-instance v2, Lcom/android/thememanager/basemodule/model/ResourceResolver;

    iget-object v3, p0, Lcom/android/thememanager/basemodule/unzip/g;->a:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-direct {v2, p2, v3}, Lcom/android/thememanager/basemodule/model/ResourceResolver;-><init>(Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/model/ResourceContext;)V

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/model/ResourceResolver;->getRightsPath()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v1}, Lmiuix/core/util/e;->c(Ljava/io/File;Ljava/io/File;)Z

    :cond_1
    new-instance p3, Ljava/io/File;

    const-string v1, "description.xml"

    invoke-direct {p3, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0, p2, p3}, Lcom/android/thememanager/basemodule/unzip/g;->H(Lcom/android/thememanager/basemodule/resource/model/Resource;Ljava/io/File;)V

    invoke-virtual {p3}, Ljava/io/File;->delete()Z

    :cond_2
    new-instance p3, Lcom/android/thememanager/basemodule/model/ResourceResolver;

    iget-object v1, p0, Lcom/android/thememanager/basemodule/unzip/g;->a:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-direct {p3, p2, v1}, Lcom/android/thememanager/basemodule/model/ResourceResolver;-><init>(Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/model/ResourceContext;)V

    invoke-virtual {p3}, Lcom/android/thememanager/basemodule/model/ResourceResolver;->getBuildInImageFolder()Ljava/lang/String;

    move-result-object v4

    iget-object p3, p0, Lcom/android/thememanager/basemodule/unzip/g;->a:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {p3}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getBuildInImagePrefixes()Ljava/util/List;

    move-result-object v6

    const/4 v7, 0x1

    move-object v2, p0

    move-object v3, p1

    move-object v5, p2

    invoke-virtual/range {v2 .. v7}, Lcom/android/thememanager/basemodule/unzip/g;->M(Ljava/io/File;Ljava/lang/String;Lcom/android/thememanager/basemodule/resource/model/Resource;Ljava/util/List;Z)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p2
.end method

.method protected f(Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/resource/model/Resource;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "target",
            "source"
        }
    .end annotation

    const/16 v0, 0x1002

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getAssemblyId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->setAssemblyId(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getProductId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->setProductId(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getLocalPlatform()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->setLocalPlatform(I)V

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getLocalInfo()Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;

    move-result-object v1

    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getLocalInfo()Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;->updateFrom(Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;)V

    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getFontWeightList()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->setFontWeightList(Ljava/util/ArrayList;)V

    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getMiuiAdapterVersion()F

    move-result v1

    invoke-virtual {p1, v1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->setMiuiAdapterVersion(F)V

    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getWallpaperStyle()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/android/thememanager/basemodule/resource/model/Resource;->setWallpaperStyle(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected g(Ljava/lang/String;)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "filePath"
        }
    .end annotation

    const/16 v0, 0xffc

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    :try_start_0
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x1

    return p1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x0

    return p1
.end method

.method protected h(Ljava/io/File;Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "folder",
            "buildInImagesMap"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    const/16 v0, 0xff0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/io/File;

    const-string v2, "preview"

    invoke-direct {v1, p1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v3, v2}, Lmiuix/core/util/e;->c(Ljava/io/File;Ljava/io/File;)Z

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected i(Ljava/io/File;Lcom/android/thememanager/basemodule/resource/model/Resource;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "folder",
            "resource"
        }
    .end annotation

    const/16 p2, 0xff1

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v0, Ljava/io/File;

    const-string v1, "description.xml"

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected j(Ljava/io/File;Lcom/android/thememanager/basemodule/resource/model/Resource;)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "folder",
            "resource"
        }
    .end annotation

    const/16 v0, 0xfef

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getSubResources()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/thememanager/basemodule/resource/model/RelatedResource;

    new-instance v3, Ljava/io/File;

    new-instance v4, Lcom/android/thememanager/basemodule/model/RelatedResourceResolver;

    iget-object v5, p0, Lcom/android/thememanager/basemodule/unzip/g;->a:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v5}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getThemeFilePath()Lcom/android/thememanager/basemodule/model/ThemeFilePath;

    move-result-object v5

    invoke-direct {v4, v2, v5}, Lcom/android/thememanager/basemodule/model/RelatedResourceResolver;-><init>(Lcom/android/thememanager/basemodule/resource/model/RelatedResource;Lcom/android/thememanager/basemodule/model/ThemeFilePath;)V

    invoke-virtual {v4}, Lcom/android/thememanager/basemodule/model/RelatedResourceResolver;->getContentPath()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v4, Ljava/io/File;

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/resource/model/RelatedResource;->getResourceCode()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v5}, Lcom/android/thememanager/basemodule/unzip/g;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, p1, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    invoke-static {v3, v4}, Lmiuix/core/util/e;->c(Ljava/io/File;Ljava/io/File;)Z

    iget-object v3, p0, Lcom/android/thememanager/basemodule/unzip/g;->a:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getThemeFilePath()Lcom/android/thememanager/basemodule/model/ThemeFilePath;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->h(Lcom/android/thememanager/basemodule/resource/model/RelatedResource;Lcom/android/thememanager/basemodule/model/ThemeFilePath;)Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object v2

    new-instance v3, Lcom/android/thememanager/basemodule/model/ResourceResolver;

    iget-object v4, p0, Lcom/android/thememanager/basemodule/unzip/g;->a:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-direct {v3, v2, v4}, Lcom/android/thememanager/basemodule/model/ResourceResolver;-><init>(Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/model/ResourceContext;)V

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/model/ResourceResolver;->getBuildInThumbnailsMap()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {p0, p1, v2}, Lcom/android/thememanager/basemodule/unzip/g;->h(Ljava/io/File;Ljava/util/Map;)V

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/model/ResourceResolver;->getBuildInPreviewsMap()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {p0, p1, v2}, Lcom/android/thememanager/basemodule/unzip/g;->h(Ljava/io/File;Ljava/util/Map;)V

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/io/File;

    new-instance v2, Lcom/android/thememanager/basemodule/model/ResourceResolver;

    iget-object v3, p0, Lcom/android/thememanager/basemodule/unzip/g;->a:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-direct {v2, p2, v3}, Lcom/android/thememanager/basemodule/model/ResourceResolver;-><init>(Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/model/ResourceContext;)V

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/model/ResourceResolver;->getContentPath()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/io/File;

    iget-object v3, p0, Lcom/android/thememanager/basemodule/unzip/g;->a:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/android/thememanager/basemodule/unzip/g;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, p1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    invoke-static {v1, v2}, Lmiuix/core/util/e;->c(Ljava/io/File;Ljava/io/File;)Z

    :cond_1
    new-instance v1, Lcom/android/thememanager/basemodule/model/ResourceResolver;

    iget-object v2, p0, Lcom/android/thememanager/basemodule/unzip/g;->a:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-direct {v1, p2, v2}, Lcom/android/thememanager/basemodule/model/ResourceResolver;-><init>(Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/model/ResourceContext;)V

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/ResourceResolver;->getBuildInThumbnailsMap()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {p0, p1, v2}, Lcom/android/thememanager/basemodule/unzip/g;->h(Ljava/io/File;Ljava/util/Map;)V

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/ResourceResolver;->getBuildInPreviewsMap()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Lcom/android/thememanager/basemodule/unzip/g;->h(Ljava/io/File;Ljava/util/Map;)V

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/basemodule/unzip/g;->i(Ljava/io/File;Lcom/android/thememanager/basemodule/resource/model/Resource;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected l(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "identity"
        }
    .end annotation

    const/16 v0, 0xfea

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/unzip/g;->e:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method protected m()Ljava/util/Map;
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

    const/16 v0, 0xfe9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/e;->d()Ljava/util/Map;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method protected n(Ljava/io/File;)Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "rightsFolder"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x1009

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance v2, Ljava/io/File;

    const-string v3, "rightsDescription"

    invoke-direct {v2, p1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    :try_start_0
    new-instance v3, Ljava/io/ObjectInputStream;

    new-instance v4, Ljava/io/FileInputStream;

    invoke-direct {v4, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v3, v4}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v3}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, Ljava/io/ObjectInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    move-object v1, p1

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :catch_1
    move-exception p1

    goto :goto_1

    :catchall_1
    move-exception v1

    move-object v3, p1

    move-object p1, v1

    goto :goto_3

    :catch_2
    move-exception v3

    move-object v5, v3

    move-object v3, p1

    move-object p1, v5

    :goto_1
    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v3, :cond_0

    :try_start_4
    invoke-virtual {v3}, Ljava/io/ObjectInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_2

    :catch_3
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_2
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    goto :goto_5

    :goto_3
    if-eqz v3, :cond_1

    :try_start_5
    invoke-virtual {v3}, Ljava/io/ObjectInputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    goto :goto_4

    :catch_4
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_4
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw p1

    :cond_2
    :goto_5
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method protected o(Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "code"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x1003

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1}, Lcom/android/thememanager/basemodule/utils/e;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method protected p(Lcom/android/thememanager/basemodule/resource/model/Resource;)Lcom/android/thememanager/basemodule/unzip/g$b;
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "resource"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/android/thememanager/basemodule/unzip/ImportException;
        }
    .end annotation

    const/16 v0, 0xfec

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/basemodule/unzip/g$b;

    invoke-direct {v1}, Lcom/android/thememanager/basemodule/unzip/g$b;-><init>()V

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/unzip/g;->O(Lcom/android/thememanager/basemodule/resource/model/Resource;)Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v3, Lcom/android/thememanager/basemodule/unzip/UpdateManager;

    invoke-direct {v3, v2}, Lcom/android/thememanager/basemodule/unzip/UpdateManager;-><init>(Ljava/io/File;)V

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/unzip/UpdateManager;->k()Z

    move-result v4

    if-nez v4, :cond_0

    iput-object v2, v1, Lcom/android/thememanager/basemodule/unzip/g$b;->a:Ljava/io/File;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getDownloadPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->J(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/android/thememanager/basemodule/unzip/g$b;->b:Ljava/lang/String;

    new-instance v2, Ljava/io/File;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getDownloadPath()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/android/thememanager/basemodule/unzip/g$b;->c:J

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v3, v2, p1}, Lcom/android/thememanager/basemodule/unzip/g;->v(Lcom/android/thememanager/basemodule/unzip/UpdateManager;Ljava/io/File;Lcom/android/thememanager/basemodule/resource/model/Resource;)Ljava/io/File;

    move-result-object v2

    iput-object v2, v1, Lcom/android/thememanager/basemodule/unzip/g$b;->a:Ljava/io/File;

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/unzip/UpdateManager;->i()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/android/thememanager/basemodule/unzip/g$b;->b:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/unzip/UpdateManager;->j()J

    move-result-wide v4

    iput-wide v4, v1, Lcom/android/thememanager/basemodule/unzip/g$b;->c:J

    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/android/thememanager/basemodule/unzip/g$b;->d:Z

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/unzip/UpdateManager;->j()J

    move-result-wide v2

    new-instance v4, Ljava/io/File;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getDownloadPath()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v4, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v4

    sub-long/2addr v2, v4

    iput-wide v2, v1, Lcom/android/thememanager/basemodule/unzip/g$b;->e:J

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_1
    new-instance p1, Lcom/android/thememanager/basemodule/unzip/ImportException;

    sget-object v1, Lcom/android/thememanager/basemodule/unzip/ImportException$Error;->UNZIP:Lcom/android/thememanager/basemodule/unzip/ImportException$Error;

    invoke-direct {p1, v1}, Lcom/android/thememanager/basemodule/unzip/ImportException;-><init>(Lcom/android/thememanager/basemodule/unzip/ImportException$Error;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw p1
.end method

.method protected q(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "code"
        }
    .end annotation

    const/16 v0, 0xfeb

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/unzip/g;->f:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method protected r()Ljava/util/Map;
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

    const/16 v0, 0xfe8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/e;->g()Ljava/util/Map;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method protected s(Lcom/android/thememanager/basemodule/unzip/g$b;Lcom/android/thememanager/basemodule/resource/model/Resource;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "eb",
            "resource"
        }
    .end annotation

    const/16 p2, 0xff4

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/thememanager/basemodule/controller/a;->b()Landroid/content/Context;

    move-result-object v0

    iget-boolean v1, p1, Lcom/android/thememanager/basemodule/unzip/g$b;->d:Z

    if-eqz v1, :cond_0

    sget v1, Lcom/android/thememanager/basemodule/unzip/g;->h:I

    add-int/lit8 v1, v1, 0x1

    sput v1, Lcom/android/thememanager/basemodule/unzip/g;->h:I

    sget v1, Lcom/android/thememanager/basemodule/unzip/g;->i:I

    int-to-long v1, v1

    iget-wide v3, p1, Lcom/android/thememanager/basemodule/unzip/g$b;->e:J

    add-long/2addr v1, v3

    long-to-int p1, v1

    sput p1, Lcom/android/thememanager/basemodule/unzip/g;->i:I

    sget p1, Lw2/b$r;->Pv:I

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    sget v0, Lcom/android/thememanager/basemodule/unzip/g;->h:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget v1, Lcom/android/thememanager/basemodule/unzip/g;->i:I

    int-to-long v1, v1

    invoke-static {v1, v2}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->k(J)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method protected t(Ljava/lang/String;Ljava/util/List;)Lcom/android/thememanager/basemodule/resource/model/RelatedResource;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "code",
            "relatedResources"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/resource/model/RelatedResource;",
            ">;)",
            "Lcom/android/thememanager/basemodule/resource/model/RelatedResource;"
        }
    .end annotation

    const/16 v0, 0x1000

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/basemodule/resource/model/RelatedResource;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/RelatedResource;->getResourceCode()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x0

    return-object p1
.end method

.method protected u()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x1001

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const-string v0, "theme"

    return-object v0
.end method

.method protected v(Lcom/android/thememanager/basemodule/unzip/UpdateManager;Ljava/io/File;Lcom/android/thememanager/basemodule/resource/model/Resource;)Ljava/io/File;
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "manager",
            "folder",
            "resource"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/android/thememanager/basemodule/unzip/ImportException;
        }
    .end annotation

    const/16 v0, 0xfed

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/unzip/g;->a:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getThemeFilePath()Lcom/android/thememanager/basemodule/model/ThemeFilePath;

    move-result-object v1

    invoke-static {p3, v1}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->R(Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/model/ThemeFilePath;)Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object v1

    if-eqz v1, :cond_0

    move-object p3, v1

    :cond_0
    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/unzip/UpdateManager;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getHash()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Ljava/io/File;

    invoke-virtual {p2}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ".original"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/io/File;

    invoke-virtual {p2}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ".updated"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1, p3}, Lcom/android/thememanager/basemodule/unzip/g;->j(Ljava/io/File;Lcom/android/thememanager/basemodule/resource/model/Resource;)V

    :try_start_0
    const-string p3, "description.xml"

    invoke-virtual {p1, p3}, Lcom/android/thememanager/basemodule/unzip/UpdateManager;->a(Ljava/lang/String;)V

    invoke-virtual {p1, v1, v2}, Lcom/android/thememanager/basemodule/unzip/UpdateManager;->n(Ljava/io/File;Ljava/io/File;)V
    :try_end_0
    .catch Lcom/android/thememanager/basemodule/unzip/UpdateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lo3/i;->E(Ljava/lang/String;)Z

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lo3/i;->E(Ljava/lang/String;)Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v2

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lo3/i;->E(Ljava/lang/String;)Z

    new-instance p1, Lcom/android/thememanager/basemodule/unzip/ImportException;

    sget-object p3, Lcom/android/thememanager/basemodule/unzip/ImportException$Error;->PATCH:Lcom/android/thememanager/basemodule/unzip/ImportException$Error;

    invoke-direct {p1, p3}, Lcom/android/thememanager/basemodule/unzip/ImportException;-><init>(Lcom/android/thememanager/basemodule/unzip/ImportException$Error;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lo3/i;->E(Ljava/lang/String;)Z

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lo3/i;->E(Ljava/lang/String;)Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw p1

    :cond_1
    new-instance p1, Lcom/android/thememanager/basemodule/unzip/ImportException;

    sget-object p2, Lcom/android/thememanager/basemodule/unzip/ImportException$Error;->PATCH:Lcom/android/thememanager/basemodule/unzip/ImportException$Error;

    invoke-direct {p1, p2}, Lcom/android/thememanager/basemodule/unzip/ImportException;-><init>(Lcom/android/thememanager/basemodule/unzip/ImportException$Error;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw p1
.end method

.method protected w(Lcom/android/thememanager/basemodule/resource/model/Resource;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "resource"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/android/thememanager/basemodule/unzip/ImportException;
        }
    .end annotation

    const/16 p1, 0x1005

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x0

    return-object p1
.end method

.method protected x(Lcom/android/thememanager/basemodule/resource/model/Resource;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "resource"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/android/thememanager/basemodule/unzip/ImportException;
        }
    .end annotation

    const/16 v0, 0xffb

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/unzip/g;->p(Lcom/android/thememanager/basemodule/resource/model/Resource;)Lcom/android/thememanager/basemodule/unzip/g$b;

    move-result-object v1

    iget-object v2, v1, Lcom/android/thememanager/basemodule/unzip/g$b;->a:Ljava/io/File;

    invoke-virtual {p0, v2}, Lcom/android/thememanager/basemodule/unzip/g;->J(Ljava/io/File;)V

    invoke-virtual {p0, v2, p1, v1}, Lcom/android/thememanager/basemodule/unzip/g;->e(Ljava/io/File;Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/unzip/g$b;)Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object p1

    new-instance v3, Lcom/android/thememanager/basemodule/model/ResourceResolver;

    iget-object v4, p0, Lcom/android/thememanager/basemodule/unzip/g;->a:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-direct {v3, p1, v4}, Lcom/android/thememanager/basemodule/model/ResourceResolver;-><init>(Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/model/ResourceContext;)V

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/model/ResourceResolver;->getContentPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/android/thememanager/basemodule/unzip/g;->g(Ljava/lang/String;)Z

    invoke-virtual {p0, v2, p1}, Lcom/android/thememanager/basemodule/unzip/g;->A(Ljava/io/File;Lcom/android/thememanager/basemodule/resource/model/Resource;)Z

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lo3/i;->E(Ljava/lang/String;)Z

    iget-object v3, p0, Lcom/android/thememanager/basemodule/unzip/g;->b:Lcom/android/thememanager/basemodule/controller/q;

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/controller/q;->a()Lcom/android/thememanager/basemodule/controller/n;

    move-result-object v3

    invoke-virtual {v3, p1}, Lcom/android/thememanager/basemodule/controller/n;->b(Lcom/android/thememanager/basemodule/resource/model/Resource;)Z

    invoke-virtual {p0, v2}, Lcom/android/thememanager/basemodule/unzip/g;->I(Ljava/io/File;)V

    invoke-virtual {p0, v1, p1}, Lcom/android/thememanager/basemodule/unzip/g;->s(Lcom/android/thememanager/basemodule/unzip/g$b;Lcom/android/thememanager/basemodule/resource/model/Resource;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method protected z(Ljava/io/File;Ljava/io/File;Lcom/android/thememanager/basemodule/resource/model/Resource;Ljava/lang/String;)Z
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "folder",
            "file",
            "parent",
            "code"
        }
    .end annotation

    const/16 v0, 0xffe

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/android/thememanager/basemodule/unzip/g;->d(Ljava/io/File;Ljava/io/File;Lcom/android/thememanager/basemodule/resource/model/Resource;Ljava/lang/String;)Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object p1

    invoke-virtual {p3}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getSubResources()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, p4, v1}, Lcom/android/thememanager/basemodule/unzip/g;->t(Ljava/lang/String;Ljava/util/List;)Lcom/android/thememanager/basemodule/resource/model/RelatedResource;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Lcom/android/thememanager/basemodule/resource/model/RelatedResource;

    invoke-direct {v1}, Lcom/android/thememanager/basemodule/resource/model/RelatedResource;-><init>()V

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getLocalId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/resource/model/RelatedResource;->setLocalId(Ljava/lang/String;)V

    invoke-virtual {v1, p4}, Lcom/android/thememanager/basemodule/resource/model/RelatedResource;->setResourceCode(Ljava/lang/String;)V

    invoke-virtual {p3, v1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->addSubResources(Lcom/android/thememanager/basemodule/resource/model/RelatedResource;)V

    :cond_0
    new-instance p3, Ljava/io/File;

    new-instance v2, Lcom/android/thememanager/basemodule/model/RelatedResourceResolver;

    iget-object v3, p0, Lcom/android/thememanager/basemodule/unzip/g;->a:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-direct {v2, v1, v3}, Lcom/android/thememanager/basemodule/model/RelatedResourceResolver;-><init>(Lcom/android/thememanager/basemodule/resource/model/RelatedResource;Lcom/android/thememanager/basemodule/model/ResourceContext;)V

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/model/RelatedResourceResolver;->getContentPath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {p3}, Ljava/io/File;->delete()Z

    invoke-virtual {p2, p3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    invoke-virtual {p0, p1, p4}, Lcom/android/thememanager/basemodule/unzip/g;->a(Lcom/android/thememanager/basemodule/resource/model/Resource;Ljava/lang/String;)Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x1

    return p1
.end method
