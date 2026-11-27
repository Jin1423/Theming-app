.class public Lcom/android/thememanager/v9/model/WallpaperRecommendItem;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public endProdutPos:I

.field public isSubjectUuid:Z

.field public startProductPos:I

.field public subjects:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/model/v9/UISubject;",
            ">;"
        }
    .end annotation
.end field

.field public updateBelowUuid:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/thememanager/v9/model/WallpaperRecommendItem;->updateBelowUuid:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/thememanager/v9/model/WallpaperRecommendItem;->isSubjectUuid:Z

    const/4 v0, 0x0

    iput v0, p0, Lcom/android/thememanager/v9/model/WallpaperRecommendItem;->startProductPos:I

    iput v0, p0, Lcom/android/thememanager/v9/model/WallpaperRecommendItem;->endProdutPos:I

    return-void
.end method
