.class public Lcom/android/thememanager/appwidget/model/RecommendListModel$Item;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/appwidget/model/RecommendListModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Item"
.end annotation


# instance fields
.field public imageUrl:Ljava/lang/String;

.field public name:Ljava/lang/String;

.field public productType:Ljava/lang/String;

.field public productUuid:Ljava/lang/String;

.field public subjectId:Ljava/lang/String;

.field public trackId:Ljava/lang/String;

.field public uuid:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
