.class Lcom/android/thememanager/basemodule/resource/ResourceHelper$FileHash;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/basemodule/resource/ResourceHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "FileHash"
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x2L


# instance fields
.field public mHash:Ljava/lang/String;

.field public mModified:J

.field public mSize:J


# direct methods
.method public constructor <init>(Ljava/io/File;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "file",
            "hash"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/android/thememanager/basemodule/resource/ResourceHelper$FileHash;->mModified:J

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/android/thememanager/basemodule/resource/ResourceHelper$FileHash;->mSize:J

    iput-object p2, p0, Lcom/android/thememanager/basemodule/resource/ResourceHelper$FileHash;->mHash:Ljava/lang/String;

    return-void
.end method
