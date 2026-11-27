.class public abstract Lcom/android/thememanager/v9/model/factory/ElementFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/v9/model/factory/ElementFactory$EmptyFactory;
    }
.end annotation


# static fields
.field protected static final TAG:Ljava/lang/String; = "UiRevision"


# instance fields
.field protected final mUiPge:Lcom/android/thememanager/basemodule/model/v9/UIPage;


# direct methods
.method public constructor <init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/v9/model/factory/ElementFactory;->mUiPge:Lcom/android/thememanager/basemodule/model/v9/UIPage;

    return-void
.end method


# virtual methods
.method protected abstract parse(Lcom/android/thememanager/basemodule/model/v9/UICard;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/thememanager/basemodule/model/v9/UICard;",
            ")",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/model/v9/UIElement;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/android/thememanager/v9/model/factory/InvalidElementException;
        }
    .end annotation
.end method

.method public prepareAndParse(Lcom/android/thememanager/basemodule/model/v9/UICard;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/thememanager/basemodule/model/v9/UICard;",
            ")",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/model/v9/UIElement;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/android/thememanager/v9/model/factory/InvalidElementException;
        }
    .end annotation

    iget-object v0, p0, Lcom/android/thememanager/v9/model/factory/ElementFactory;->mUiPge:Lcom/android/thememanager/basemodule/model/v9/UIPage;

    invoke-virtual {p1, v0}, Lcom/android/thememanager/basemodule/model/v9/UICard;->prepareBeforeParse(Lcom/android/thememanager/basemodule/model/v9/UIPage;)V

    invoke-virtual {p0, p1}, Lcom/android/thememanager/v9/model/factory/ElementFactory;->parse(Lcom/android/thememanager/basemodule/model/v9/UICard;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
