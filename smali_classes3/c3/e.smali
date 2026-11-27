.class public abstract Lc3/e;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/io/File;)Lcom/android/thememanager/basemodule/resource/model/Resource;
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
            Lcom/android/thememanager/basemodule/controller/local/PersistenceException;
        }
    .end annotation
.end method

.method public abstract b(Ljava/io/File;Lcom/android/thememanager/basemodule/resource/model/Resource;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "file",
            "resource"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/android/thememanager/basemodule/controller/local/PersistenceException;,
            Ljava/io/IOException;
        }
    .end annotation
.end method
