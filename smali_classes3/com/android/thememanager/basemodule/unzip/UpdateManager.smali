.class public Lcom/android/thememanager/basemodule/unzip/UpdateManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/basemodule/unzip/UpdateManager$Mode;
    }
.end annotation


# static fields
.field public static final f:Ljava/lang/String; = "updates.xml"

.field protected static final g:Ljava/lang/String; = "updates"

.field protected static final h:Ljava/lang/String; = "update"

.field protected static final i:Ljava/lang/String; = "source"

.field protected static final j:Ljava/lang/String; = "patch"

.field protected static final k:Ljava/lang/String; = "target"

.field protected static final l:Ljava/lang/String; = "source"

.field protected static final m:Ljava/lang/String; = "target"

.field protected static final n:Ljava/lang/String; = "source_size"

.field protected static final o:Ljava/lang/String; = "target_size"

.field protected static final p:Ljava/lang/String; = "action"

.field protected static final q:Ljava/lang/String; = "digest"


# instance fields
.field private a:Ljava/io/File;

.field private b:Lcom/android/thememanager/basemodule/unzip/model/UpdateBundle;

.field private c:Lmiui/util/Patcher;

.field private d:Lcom/android/thememanager/basemodule/unzip/UpdateManager$Mode;

.field private e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "patchFolder"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmiui/util/Patcher;

    invoke-direct {v0}, Lmiui/util/Patcher;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/basemodule/unzip/UpdateManager;->c:Lmiui/util/Patcher;

    sget-object v0, Lcom/android/thememanager/basemodule/unzip/UpdateManager$Mode;->TRANSITIONAL:Lcom/android/thememanager/basemodule/unzip/UpdateManager$Mode;

    iput-object v0, p0, Lcom/android/thememanager/basemodule/unzip/UpdateManager;->d:Lcom/android/thememanager/basemodule/unzip/UpdateManager$Mode;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/basemodule/unzip/UpdateManager;->e:Ljava/util/Set;

    iput-object p1, p0, Lcom/android/thememanager/basemodule/unzip/UpdateManager;->a:Ljava/io/File;

    new-instance v0, Ljava/io/File;

    const-string v1, "updates.xml"

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/android/thememanager/basemodule/unzip/UpdateManager;->m(Ljava/io/File;)Lcom/android/thememanager/basemodule/unzip/model/UpdateBundle;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/basemodule/unzip/UpdateManager;->b:Lcom/android/thememanager/basemodule/unzip/model/UpdateBundle;

    :cond_0
    return-void
.end method

.method private b(Ljava/io/File;Ljava/io/File;Ljava/io/File;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "sourceFile",
            "patchFile",
            "targetFile"
        }
    .end annotation

    const/16 v0, 0x105a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    iget-object v1, p0, Lcom/android/thememanager/basemodule/unzip/UpdateManager;->c:Lmiui/util/Patcher;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p1, p3, p2}, Lmiui/util/Patcher;->applyPatch(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private c(Ljava/io/File;Ljava/io/File;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "sourceFile",
            "targetFile"
        }
    .end annotation

    const/16 v0, 0x105b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    invoke-static {p1, p2}, Lmiuix/core/util/e;->c(Ljava/io/File;Ljava/io/File;)Z

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private d(Lcom/android/thememanager/basemodule/unzip/model/Update;Ljava/io/File;Ljava/io/File;Ljava/io/File;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "update",
            "sourceFolder",
            "patchFolder",
            "targetFolder"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/android/thememanager/basemodule/unzip/UpdateException;
        }
    .end annotation

    const/16 p2, 0x1056

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/unzip/model/Update;->getPatch()Lcom/android/thememanager/basemodule/unzip/model/Update$File;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/android/thememanager/basemodule/unzip/UpdateManager;->r(Lcom/android/thememanager/basemodule/unzip/model/Update$File;)V

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/unzip/model/Update;->getTarget()Lcom/android/thememanager/basemodule/unzip/model/Update$File;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/android/thememanager/basemodule/unzip/UpdateManager;->r(Lcom/android/thememanager/basemodule/unzip/model/Update$File;)V

    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/unzip/model/Update;->getPatch()Lcom/android/thememanager/basemodule/unzip/model/Update$File;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/unzip/model/Update$File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p3, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance p3, Ljava/io/File;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/unzip/model/Update;->getTarget()Lcom/android/thememanager/basemodule/unzip/model/Update$File;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/unzip/model/Update$File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p3, p4, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/unzip/model/Update;->getPatch()Lcom/android/thememanager/basemodule/unzip/model/Update$File;

    move-result-object p1

    const/4 p4, 0x0

    invoke-direct {p0, v0, p1, p4}, Lcom/android/thememanager/basemodule/unzip/UpdateManager;->f(Ljava/io/File;Lcom/android/thememanager/basemodule/unzip/model/Update$File;Z)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p3, p0, Lcom/android/thememanager/basemodule/unzip/UpdateManager;->d:Lcom/android/thememanager/basemodule/unzip/UpdateManager$Mode;

    sget-object p4, Lcom/android/thememanager/basemodule/unzip/UpdateManager$Mode;->LOOSE:Lcom/android/thememanager/basemodule/unzip/UpdateManager$Mode;

    if-ne p3, p4, :cond_0

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    new-instance p3, Lcom/android/thememanager/basemodule/unzip/UpdateException;

    invoke-direct {p3, p1}, Lcom/android/thememanager/basemodule/unzip/UpdateException;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw p3

    :cond_1
    invoke-direct {p0, v0, p3}, Lcom/android/thememanager/basemodule/unzip/UpdateManager;->c(Ljava/io/File;Ljava/io/File;)V

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private e(Lcom/android/thememanager/basemodule/unzip/model/Update;Ljava/io/File;Ljava/io/File;Ljava/io/File;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "update",
            "sourceFolder",
            "patchFolder",
            "targetFolder"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/android/thememanager/basemodule/unzip/UpdateException;
        }
    .end annotation

    const/16 p3, 0x1057

    invoke-static {p3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/unzip/model/Update;->getSource()Lcom/android/thememanager/basemodule/unzip/model/Update$File;

    move-result-object p4

    invoke-direct {p0, p4}, Lcom/android/thememanager/basemodule/unzip/UpdateManager;->r(Lcom/android/thememanager/basemodule/unzip/model/Update$File;)V

    new-instance p4, Ljava/io/File;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/unzip/model/Update;->getSource()Lcom/android/thememanager/basemodule/unzip/model/Update$File;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/thememanager/basemodule/unzip/model/Update$File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p4, p2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/unzip/model/Update;->getSource()Lcom/android/thememanager/basemodule/unzip/model/Update$File;

    move-result-object p1

    const/4 p2, 0x1

    invoke-direct {p0, p4, p1, p2}, Lcom/android/thememanager/basemodule/unzip/UpdateManager;->f(Ljava/io/File;Lcom/android/thememanager/basemodule/unzip/model/Update$File;Z)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p2, p0, Lcom/android/thememanager/basemodule/unzip/UpdateManager;->d:Lcom/android/thememanager/basemodule/unzip/UpdateManager$Mode;

    sget-object p4, Lcom/android/thememanager/basemodule/unzip/UpdateManager$Mode;->LOOSE:Lcom/android/thememanager/basemodule/unzip/UpdateManager$Mode;

    if-eq p2, p4, :cond_1

    sget-object p4, Lcom/android/thememanager/basemodule/unzip/UpdateManager$Mode;->TRANSITIONAL:Lcom/android/thememanager/basemodule/unzip/UpdateManager$Mode;

    if-ne p2, p4, :cond_0

    goto :goto_0

    :cond_0
    new-instance p2, Lcom/android/thememanager/basemodule/unzip/UpdateException;

    invoke-direct {p2, p1}, Lcom/android/thememanager/basemodule/unzip/UpdateException;-><init>(Ljava/lang/String;)V

    invoke-static {p3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw p2

    :cond_1
    :goto_0
    invoke-static {p3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_2
    invoke-static {p3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private f(Ljava/io/File;Lcom/android/thememanager/basemodule/unzip/model/Update$File;Z)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "file",
            "uf",
            "enableIgnore"
        }
    .end annotation

    const/16 v0, 0x105d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " not exists"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " is a folder"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_1
    if-eqz p3, :cond_2

    iget-object p3, p0, Lcom/android/thememanager/basemodule/unzip/UpdateManager;->e:Ljava/util/Set;

    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/unzip/model/Update$File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_3

    :cond_2
    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/unzip/model/Update$File;->getDigest()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1}, Lmiui/util/HashUtils;->getSHA1(Ljava/io/File;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " has digest "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " but expected digest is "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_3
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x0

    return-object p1
.end method

.method private l(Lcom/android/thememanager/basemodule/unzip/model/Update;Ljava/io/File;Ljava/io/File;Ljava/io/File;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "update",
            "sourceFolder",
            "patchFolder",
            "targetFolder"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/android/thememanager/basemodule/unzip/UpdateException;
        }
    .end annotation

    const/16 p3, 0x1059

    invoke-static {p3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/unzip/model/Update;->getSource()Lcom/android/thememanager/basemodule/unzip/model/Update$File;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/android/thememanager/basemodule/unzip/UpdateManager;->r(Lcom/android/thememanager/basemodule/unzip/model/Update$File;)V

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/unzip/model/Update;->getTarget()Lcom/android/thememanager/basemodule/unzip/model/Update$File;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/android/thememanager/basemodule/unzip/UpdateManager;->r(Lcom/android/thememanager/basemodule/unzip/model/Update$File;)V

    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/unzip/model/Update;->getSource()Lcom/android/thememanager/basemodule/unzip/model/Update$File;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/unzip/model/Update$File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance p2, Ljava/io/File;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/unzip/model/Update;->getTarget()Lcom/android/thememanager/basemodule/unzip/model/Update$File;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/unzip/model/Update$File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p2, p4, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/unzip/model/Update;->getSource()Lcom/android/thememanager/basemodule/unzip/model/Update$File;

    move-result-object p1

    const/4 p4, 0x1

    invoke-direct {p0, v0, p1, p4}, Lcom/android/thememanager/basemodule/unzip/UpdateManager;->f(Ljava/io/File;Lcom/android/thememanager/basemodule/unzip/model/Update$File;Z)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p4, p0, Lcom/android/thememanager/basemodule/unzip/UpdateManager;->d:Lcom/android/thememanager/basemodule/unzip/UpdateManager$Mode;

    sget-object v1, Lcom/android/thememanager/basemodule/unzip/UpdateManager$Mode;->LOOSE:Lcom/android/thememanager/basemodule/unzip/UpdateManager$Mode;

    if-ne p4, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p2, Lcom/android/thememanager/basemodule/unzip/UpdateException;

    invoke-direct {p2, p1}, Lcom/android/thememanager/basemodule/unzip/UpdateException;-><init>(Ljava/lang/String;)V

    invoke-static {p3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw p2

    :cond_1
    :goto_0
    invoke-direct {p0, v0, p2}, Lcom/android/thememanager/basemodule/unzip/UpdateManager;->c(Ljava/io/File;Ljava/io/File;)V

    invoke-static {p3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static m(Ljava/io/File;)Lcom/android/thememanager/basemodule/unzip/model/UpdateBundle;
    .locals 12
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "file"
        }
    .end annotation

    const-string v0, "target"

    const-string v1, "source"

    const/16 v2, 0x104c

    invoke-static {v2}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v3, Lcom/android/thememanager/basemodule/unzip/model/UpdateBundle;

    invoke-direct {v3}, Lcom/android/thememanager/basemodule/unzip/model/UpdateBundle;-><init>()V

    :try_start_0
    invoke-static {}, Ljavax/xml/parsers/DocumentBuilderFactory;->newInstance()Ljavax/xml/parsers/DocumentBuilderFactory;

    move-result-object v4

    invoke-virtual {v4}, Ljavax/xml/parsers/DocumentBuilderFactory;->newDocumentBuilder()Ljavax/xml/parsers/DocumentBuilder;

    move-result-object v4

    invoke-virtual {v4, p0}, Ljavax/xml/parsers/DocumentBuilder;->parse(Ljava/io/File;)Lorg/w3c/dom/Document;

    move-result-object p0

    invoke-interface {p0}, Lorg/w3c/dom/Document;->getDocumentElement()Lorg/w3c/dom/Element;

    move-result-object p0

    invoke-interface {p0, v1}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/android/thememanager/basemodule/unzip/model/UpdateBundle;->setSourceDigest(Ljava/lang/String;)V

    invoke-interface {p0, v0}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/android/thememanager/basemodule/unzip/model/UpdateBundle;->setTargetDigest(Ljava/lang/String;)V

    const-string v4, "source_size"

    invoke-interface {p0, v4}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/android/thememanager/basemodule/unzip/model/UpdateBundle;->setSourceSize(J)V

    const-string v4, "target_size"

    invoke-interface {p0, v4}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/android/thememanager/basemodule/unzip/model/UpdateBundle;->setTargetSize(J)V

    const-string v4, "update"

    invoke-interface {p0, v4}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-interface {p0}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v4

    if-lez v4, :cond_4

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    invoke-interface {p0}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v6

    if-ge v5, v6, :cond_4

    invoke-interface {p0, v5}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v6

    check-cast v6, Lorg/w3c/dom/Element;

    new-instance v7, Lcom/android/thememanager/basemodule/unzip/model/Update;

    invoke-direct {v7}, Lcom/android/thememanager/basemodule/unzip/model/Update;-><init>()V

    const-string v8, "action"

    invoke-interface {v6, v8}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    sget-object v9, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v8, v9}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/android/thememanager/basemodule/unzip/model/Update$Action;->valueOf(Ljava/lang/String;)Lcom/android/thememanager/basemodule/unzip/model/Update$Action;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/android/thememanager/basemodule/unzip/model/Update;->setAction(Lcom/android/thememanager/basemodule/unzip/model/Update$Action;)V

    invoke-interface {v6}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-interface {v6}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v8

    if-lez v8, :cond_3

    move v8, v4

    :goto_1
    invoke-interface {v6}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v9

    if-ge v8, v9, :cond_3

    invoke-interface {v6, v8}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v9

    invoke-interface {v9}, Lorg/w3c/dom/Node;->getNodeType()S

    move-result v10

    const/4 v11, 0x1

    if-ne v10, v11, :cond_2

    check-cast v9, Lorg/w3c/dom/Element;

    new-instance v10, Lcom/android/thememanager/basemodule/unzip/model/Update$File;

    invoke-direct {v10}, Lcom/android/thememanager/basemodule/unzip/model/Update$File;-><init>()V

    invoke-interface {v9}, Lorg/w3c/dom/Node;->getTextContent()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Lcom/android/thememanager/basemodule/unzip/model/Update$File;->setName(Ljava/lang/String;)V

    const-string v11, "digest"

    invoke-interface {v9, v11}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Lcom/android/thememanager/basemodule/unzip/model/Update$File;->setDigest(Ljava/lang/String;)V

    invoke-interface {v9}, Lorg/w3c/dom/Element;->getTagName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_0

    invoke-virtual {v7, v10}, Lcom/android/thememanager/basemodule/unzip/model/Update;->setSource(Lcom/android/thememanager/basemodule/unzip/model/Update$File;)V

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_3

    :catch_1
    move-exception p0

    goto :goto_4

    :catch_2
    move-exception p0

    goto :goto_5

    :catch_3
    move-exception p0

    goto :goto_6

    :cond_0
    const-string v11, "patch"

    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-virtual {v7, v10}, Lcom/android/thememanager/basemodule/unzip/model/Update;->setPatch(Lcom/android/thememanager/basemodule/unzip/model/Update$File;)V

    goto :goto_2

    :cond_1
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-virtual {v7, v10}, Lcom/android/thememanager/basemodule/unzip/model/Update;->setTarget(Lcom/android/thememanager/basemodule/unzip/model/Update$File;)V

    :cond_2
    :goto_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v3, v7}, Lcom/android/thememanager/basemodule/unzip/model/UpdateBundle;->addUpdate(Lcom/android/thememanager/basemodule/unzip/model/Update;)V
    :try_end_0
    .catch Ljavax/xml/parsers/ParserConfigurationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lorg/xml/sax/SAXException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v5, v5, 0x1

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

    :cond_4
    :goto_7
    invoke-static {v2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v3
.end method

.method private o(Lcom/android/thememanager/basemodule/unzip/model/Update;Ljava/io/File;Ljava/io/File;Ljava/io/File;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "update",
            "sourceFolder",
            "patchFolder",
            "targetFolder"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/android/thememanager/basemodule/unzip/UpdateException;
        }
    .end annotation

    const/16 v0, 0x1058

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/unzip/model/Update;->getSource()Lcom/android/thememanager/basemodule/unzip/model/Update$File;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/android/thememanager/basemodule/unzip/UpdateManager;->r(Lcom/android/thememanager/basemodule/unzip/model/Update$File;)V

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/unzip/model/Update;->getPatch()Lcom/android/thememanager/basemodule/unzip/model/Update$File;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/android/thememanager/basemodule/unzip/UpdateManager;->r(Lcom/android/thememanager/basemodule/unzip/model/Update$File;)V

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/unzip/model/Update;->getTarget()Lcom/android/thememanager/basemodule/unzip/model/Update$File;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/android/thememanager/basemodule/unzip/UpdateManager;->r(Lcom/android/thememanager/basemodule/unzip/model/Update$File;)V

    new-instance v1, Ljava/io/File;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/unzip/model/Update;->getSource()Lcom/android/thememanager/basemodule/unzip/model/Update$File;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/unzip/model/Update$File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, p2, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance p2, Ljava/io/File;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/unzip/model/Update;->getPatch()Lcom/android/thememanager/basemodule/unzip/model/Update$File;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/unzip/model/Update$File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p2, p3, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance p3, Ljava/io/File;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/unzip/model/Update;->getTarget()Lcom/android/thememanager/basemodule/unzip/model/Update$File;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/unzip/model/Update$File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p3, p4, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/unzip/model/Update;->getSource()Lcom/android/thememanager/basemodule/unzip/model/Update$File;

    move-result-object p4

    const/4 v2, 0x1

    invoke-direct {p0, v1, p4, v2}, Lcom/android/thememanager/basemodule/unzip/UpdateManager;->f(Ljava/io/File;Lcom/android/thememanager/basemodule/unzip/model/Update$File;Z)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/unzip/model/Update;->getPatch()Lcom/android/thememanager/basemodule/unzip/model/Update$File;

    move-result-object p1

    const/4 v2, 0x0

    invoke-direct {p0, p2, p1, v2}, Lcom/android/thememanager/basemodule/unzip/UpdateManager;->f(Ljava/io/File;Lcom/android/thememanager/basemodule/unzip/model/Update$File;Z)Ljava/lang/String;

    move-result-object p1

    if-eqz p4, :cond_1

    iget-object v2, p0, Lcom/android/thememanager/basemodule/unzip/UpdateManager;->d:Lcom/android/thememanager/basemodule/unzip/UpdateManager$Mode;

    sget-object v3, Lcom/android/thememanager/basemodule/unzip/UpdateManager$Mode;->LOOSE:Lcom/android/thememanager/basemodule/unzip/UpdateManager$Mode;

    if-eq v2, v3, :cond_1

    sget-object v3, Lcom/android/thememanager/basemodule/unzip/UpdateManager$Mode;->TRANSITIONAL:Lcom/android/thememanager/basemodule/unzip/UpdateManager$Mode;

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/android/thememanager/basemodule/unzip/UpdateException;

    invoke-direct {p1, p4}, Lcom/android/thememanager/basemodule/unzip/UpdateException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw p1

    :cond_1
    :goto_0
    if-eqz p1, :cond_3

    iget-object p4, p0, Lcom/android/thememanager/basemodule/unzip/UpdateManager;->d:Lcom/android/thememanager/basemodule/unzip/UpdateManager$Mode;

    sget-object v2, Lcom/android/thememanager/basemodule/unzip/UpdateManager$Mode;->LOOSE:Lcom/android/thememanager/basemodule/unzip/UpdateManager$Mode;

    if-ne p4, v2, :cond_2

    invoke-direct {p0, v1, p3}, Lcom/android/thememanager/basemodule/unzip/UpdateManager;->c(Ljava/io/File;Ljava/io/File;)V

    goto :goto_1

    :cond_2
    new-instance p2, Lcom/android/thememanager/basemodule/unzip/UpdateException;

    invoke-direct {p2, p1}, Lcom/android/thememanager/basemodule/unzip/UpdateException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw p2

    :cond_3
    :goto_1
    invoke-direct {p0, p2, p3}, Lcom/android/thememanager/basemodule/unzip/UpdateManager;->c(Ljava/io/File;Ljava/io/File;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private q(Lcom/android/thememanager/basemodule/unzip/model/Update;Ljava/io/File;Ljava/io/File;Ljava/io/File;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "update",
            "sourceFolder",
            "patchFolder",
            "targetFolder"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/android/thememanager/basemodule/unzip/UpdateException;
        }
    .end annotation

    const/16 v0, 0x1055

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/unzip/model/Update;->getSource()Lcom/android/thememanager/basemodule/unzip/model/Update$File;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/android/thememanager/basemodule/unzip/UpdateManager;->r(Lcom/android/thememanager/basemodule/unzip/model/Update$File;)V

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/unzip/model/Update;->getPatch()Lcom/android/thememanager/basemodule/unzip/model/Update$File;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/android/thememanager/basemodule/unzip/UpdateManager;->r(Lcom/android/thememanager/basemodule/unzip/model/Update$File;)V

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/unzip/model/Update;->getTarget()Lcom/android/thememanager/basemodule/unzip/model/Update$File;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/android/thememanager/basemodule/unzip/UpdateManager;->r(Lcom/android/thememanager/basemodule/unzip/model/Update$File;)V

    new-instance v1, Ljava/io/File;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/unzip/model/Update;->getSource()Lcom/android/thememanager/basemodule/unzip/model/Update$File;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/unzip/model/Update$File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, p2, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance p2, Ljava/io/File;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/unzip/model/Update;->getPatch()Lcom/android/thememanager/basemodule/unzip/model/Update$File;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/unzip/model/Update$File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p2, p3, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance p3, Ljava/io/File;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/unzip/model/Update;->getTarget()Lcom/android/thememanager/basemodule/unzip/model/Update$File;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/unzip/model/Update$File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p3, p4, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/unzip/model/Update;->getSource()Lcom/android/thememanager/basemodule/unzip/model/Update$File;

    move-result-object p4

    const/4 v2, 0x1

    invoke-direct {p0, v1, p4, v2}, Lcom/android/thememanager/basemodule/unzip/UpdateManager;->f(Ljava/io/File;Lcom/android/thememanager/basemodule/unzip/model/Update$File;Z)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/unzip/model/Update;->getPatch()Lcom/android/thememanager/basemodule/unzip/model/Update$File;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {p0, p2, v2, v3}, Lcom/android/thememanager/basemodule/unzip/UpdateManager;->f(Ljava/io/File;Lcom/android/thememanager/basemodule/unzip/model/Update$File;Z)Ljava/lang/String;

    move-result-object v2

    if-nez p4, :cond_2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, v1, p2, p3}, Lcom/android/thememanager/basemodule/unzip/UpdateManager;->b(Ljava/io/File;Ljava/io/File;Ljava/io/File;)V

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/unzip/model/Update;->getTarget()Lcom/android/thememanager/basemodule/unzip/model/Update$File;

    move-result-object p1

    invoke-direct {p0, p3, p1, v3}, Lcom/android/thememanager/basemodule/unzip/UpdateManager;->f(Ljava/io/File;Lcom/android/thememanager/basemodule/unzip/model/Update$File;Z)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_1
    new-instance p2, Lcom/android/thememanager/basemodule/unzip/UpdateException;

    invoke-direct {p2, p1}, Lcom/android/thememanager/basemodule/unzip/UpdateException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw p2

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/android/thememanager/basemodule/unzip/UpdateManager;->d:Lcom/android/thememanager/basemodule/unzip/UpdateManager$Mode;

    sget-object p2, Lcom/android/thememanager/basemodule/unzip/UpdateManager$Mode;->LOOSE:Lcom/android/thememanager/basemodule/unzip/UpdateManager$Mode;

    if-ne p1, p2, :cond_3

    invoke-direct {p0, v1, p3}, Lcom/android/thememanager/basemodule/unzip/UpdateManager;->c(Ljava/io/File;Ljava/io/File;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_3
    new-instance p1, Lcom/android/thememanager/basemodule/unzip/UpdateException;

    if-eqz p4, :cond_4

    goto :goto_1

    :cond_4
    move-object p4, v2

    :goto_1
    invoke-direct {p1, p4}, Lcom/android/thememanager/basemodule/unzip/UpdateException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw p1
.end method

.method private r(Lcom/android/thememanager/basemodule/unzip/model/Update$File;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "file"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/android/thememanager/basemodule/unzip/UpdateException;
        }
    .end annotation

    const/16 v0, 0x105c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/unzip/model/Update$File;->getName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/unzip/model/Update$File;->getDigest()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    new-instance p1, Lcom/android/thememanager/basemodule/unzip/UpdateException;

    const-string v1, "missing required file declaration"

    invoke-direct {p1, v1}, Lcom/android/thememanager/basemodule/unzip/UpdateException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw p1
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "sourceName"
        }
    .end annotation

    const/16 v0, 0x1053

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/unzip/UpdateManager;->e:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public g()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x104e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/unzip/UpdateManager;->b:Lcom/android/thememanager/basemodule/unzip/model/UpdateBundle;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/unzip/model/UpdateBundle;->getSourceDigest()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public h()J
    .locals 3

    const/16 v0, 0x1050

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/unzip/UpdateManager;->b:Lcom/android/thememanager/basemodule/unzip/model/UpdateBundle;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/unzip/model/UpdateBundle;->getSourceSize()J

    move-result-wide v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-wide v1
.end method

.method public i()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x104f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/unzip/UpdateManager;->b:Lcom/android/thememanager/basemodule/unzip/model/UpdateBundle;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/unzip/model/UpdateBundle;->getTargetDigest()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public j()J
    .locals 3

    const/16 v0, 0x1051

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/unzip/UpdateManager;->b:Lcom/android/thememanager/basemodule/unzip/model/UpdateBundle;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/unzip/model/UpdateBundle;->getTargetSize()J

    move-result-wide v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-wide v1
.end method

.method public k()Z
    .locals 2

    const/16 v0, 0x104d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/unzip/UpdateManager;->b:Lcom/android/thememanager/basemodule/unzip/model/UpdateBundle;

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public n(Ljava/io/File;Ljava/io/File;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "sourceFolder",
            "targetFolder"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/android/thememanager/basemodule/unzip/UpdateException;
        }
    .end annotation

    const/16 v0, 0x1054

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p2}, Ljava/io/File;->mkdirs()Z

    iget-object v1, p0, Lcom/android/thememanager/basemodule/unzip/UpdateManager;->b:Lcom/android/thememanager/basemodule/unzip/model/UpdateBundle;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/unzip/model/UpdateBundle;->getUpdates()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/thememanager/basemodule/unzip/model/Update;

    sget-object v3, Lcom/android/thememanager/basemodule/unzip/UpdateManager$a;->a:[I

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/unzip/model/Update;->getAction()Lcom/android/thememanager/basemodule/unzip/model/Update$Action;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v3, v3, v4

    const/4 v4, 0x1

    if-eq v3, v4, :cond_4

    const/4 v4, 0x2

    if-eq v3, v4, :cond_3

    const/4 v4, 0x3

    if-eq v3, v4, :cond_2

    const/4 v4, 0x4

    if-eq v3, v4, :cond_1

    const/4 v4, 0x5

    if-eq v3, v4, :cond_0

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lcom/android/thememanager/basemodule/unzip/UpdateManager;->a:Ljava/io/File;

    invoke-direct {p0, v2, p1, v3, p2}, Lcom/android/thememanager/basemodule/unzip/UpdateManager;->l(Lcom/android/thememanager/basemodule/unzip/model/Update;Ljava/io/File;Ljava/io/File;Ljava/io/File;)V

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lcom/android/thememanager/basemodule/unzip/UpdateManager;->a:Ljava/io/File;

    invoke-direct {p0, v2, p1, v3, p2}, Lcom/android/thememanager/basemodule/unzip/UpdateManager;->o(Lcom/android/thememanager/basemodule/unzip/model/Update;Ljava/io/File;Ljava/io/File;Ljava/io/File;)V

    goto :goto_0

    :cond_2
    iget-object v3, p0, Lcom/android/thememanager/basemodule/unzip/UpdateManager;->a:Ljava/io/File;

    invoke-direct {p0, v2, p1, v3, p2}, Lcom/android/thememanager/basemodule/unzip/UpdateManager;->e(Lcom/android/thememanager/basemodule/unzip/model/Update;Ljava/io/File;Ljava/io/File;Ljava/io/File;)V

    goto :goto_0

    :cond_3
    iget-object v3, p0, Lcom/android/thememanager/basemodule/unzip/UpdateManager;->a:Ljava/io/File;

    invoke-direct {p0, v2, p1, v3, p2}, Lcom/android/thememanager/basemodule/unzip/UpdateManager;->d(Lcom/android/thememanager/basemodule/unzip/model/Update;Ljava/io/File;Ljava/io/File;Ljava/io/File;)V

    goto :goto_0

    :cond_4
    iget-object v3, p0, Lcom/android/thememanager/basemodule/unzip/UpdateManager;->a:Ljava/io/File;

    invoke-direct {p0, v2, p1, v3, p2}, Lcom/android/thememanager/basemodule/unzip/UpdateManager;->q(Lcom/android/thememanager/basemodule/unzip/model/Update;Ljava/io/File;Ljava/io/File;Ljava/io/File;)V

    goto :goto_0

    :cond_5
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public p(Lcom/android/thememanager/basemodule/unzip/UpdateManager$Mode;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mode"
        }
    .end annotation

    const/16 v0, 0x1052

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/unzip/UpdateManager;->d:Lcom/android/thememanager/basemodule/unzip/UpdateManager$Mode;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
