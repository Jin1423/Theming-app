.class public Lcom/android/thememanager/basemodule/model/v9/UIPage;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x2L


# instance fields
.field public adTagIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public banner:Lcom/android/thememanager/basemodule/model/v9/UIPageHeadBanner;

.field public cards:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/model/v9/UICard;",
            ">;"
        }
    .end annotation
.end field

.field public fileServer:Ljava/lang/String;

.field public hasMore:Z

.field public info:Lcom/android/thememanager/basemodule/model/wallpaper/AlbumDetailModel;

.field public rewardProduct:Z
    .annotation runtime Lcom/google/gson/annotations/c;
        value = "IV"
    .end annotation
.end field

.field public uuid:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
