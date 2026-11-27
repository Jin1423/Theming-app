.class public Lcom/android/thememanager/v9/model/factory/UIResultBase;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public hasMore:Z

.field public pageId:Ljava/lang/String;

.field public requestedCount:I


# direct methods
.method public constructor <init>(ZILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/android/thememanager/v9/model/factory/UIResultBase;->hasMore:Z

    iput p2, p0, Lcom/android/thememanager/v9/model/factory/UIResultBase;->requestedCount:I

    iput-object p3, p0, Lcom/android/thememanager/v9/model/factory/UIResultBase;->pageId:Ljava/lang/String;

    return-void
.end method
