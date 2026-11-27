.class public Lcom/android/thememanager/appwidget/model/RecommendListModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/appwidget/model/RecommendListModel$Item;
    }
.end annotation


# instance fields
.field public products:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/thememanager/appwidget/model/RecommendListModel$Item;",
            ">;"
        }
    .end annotation
.end field

.field public subjectId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
