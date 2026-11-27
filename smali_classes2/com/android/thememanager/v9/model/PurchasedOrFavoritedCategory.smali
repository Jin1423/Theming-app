.class public Lcom/android/thememanager/v9/model/PurchasedOrFavoritedCategory;
.super Lcom/android/thememanager/basemodule/model/v9/UIPage;
.source "SourceFile"


# instance fields
.field public page:I

.field public pageCategory:Ljava/lang/String;

.field public pageSize:I

.field public products:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/model/v9/UIProduct;",
            ">;"
        }
    .end annotation
.end field

.field public requestedCount:I

.field public total:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/model/v9/UIPage;-><init>()V

    return-void
.end method
