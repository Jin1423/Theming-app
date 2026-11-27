.class public Lcom/android/thememanager/view/openscreen/OpenScreenModel$Card;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/view/openscreen/OpenScreenModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Card"
.end annotation


# instance fields
.field public advertiserPackage:Ljava/lang/String;

.field public cardType:Ljava/lang/String;

.field public cardTypeOrdinal:I

.field public cardUuid:Ljava/lang/String;

.field public hasMargin:Ljava/lang/Boolean;

.field public imageUrl:Ljava/lang/String;

.field public index:I

.field public link:Lcom/android/thememanager/view/openscreen/OpenScreenModel$Link;

.field public pullLiveLink:Lcom/android/thememanager/view/openscreen/OpenScreenModel$Link;

.field public pullNewLink:Lcom/android/thememanager/view/openscreen/OpenScreenModel$Link;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
