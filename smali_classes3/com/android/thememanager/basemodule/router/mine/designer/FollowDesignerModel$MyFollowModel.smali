.class public Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$MyFollowModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MyFollowModel"
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public followNum:I

.field public hasMore:Z

.field public list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;",
            ">;"
        }
    .end annotation
.end field

.field public total:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$MyFollowModel;->total:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$MyFollowModel;->hasMore:Z

    iput v0, p0, Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$MyFollowModel;->followNum:I

    return-void
.end method
