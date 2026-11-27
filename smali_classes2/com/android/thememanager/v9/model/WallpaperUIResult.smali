.class public Lcom/android/thememanager/v9/model/WallpaperUIResult;
.super Lcom/android/thememanager/v9/model/factory/UIResultBase;
.source "SourceFile"


# instance fields
.field public mDataGroup:Lcom/android/thememanager/basemodule/model/DataGroup;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/android/thememanager/basemodule/model/DataGroup<",
            "Lcom/android/thememanager/basemodule/resource/model/Resource;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/android/thememanager/basemodule/model/DataGroup;ZILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/thememanager/basemodule/model/DataGroup<",
            "Lcom/android/thememanager/basemodule/resource/model/Resource;",
            ">;ZI",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p2, p3, p4}, Lcom/android/thememanager/v9/model/factory/UIResultBase;-><init>(ZILjava/lang/String;)V

    iput-object p1, p0, Lcom/android/thememanager/v9/model/WallpaperUIResult;->mDataGroup:Lcom/android/thememanager/basemodule/model/DataGroup;

    return-void
.end method
