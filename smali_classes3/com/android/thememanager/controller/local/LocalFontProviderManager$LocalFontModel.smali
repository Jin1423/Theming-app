.class public Lcom/android/thememanager/controller/local/LocalFontProviderManager$LocalFontModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/controller/local/LocalFontProviderManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LocalFontModel"
.end annotation


# instance fields
.field private contentUri:Ljava/lang/String;

.field private fontWeight:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private id:Ljava/lang/String;

.field private isMisans:Z

.field private isUsing:Z

.field private isVariable:Z

.field private rightFileUnaccessable:Z

.field private title:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    move-object v6, p6

    .line 1
    invoke-direct/range {v0 .. v7}, Lcom/android/thememanager/controller/local/LocalFontProviderManager$LocalFontModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;Z)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/android/thememanager/controller/local/LocalFontProviderManager$LocalFontModel;->id:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/android/thememanager/controller/local/LocalFontProviderManager$LocalFontModel;->title:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/android/thememanager/controller/local/LocalFontProviderManager$LocalFontModel;->contentUri:Ljava/lang/String;

    .line 6
    iput-boolean p4, p0, Lcom/android/thememanager/controller/local/LocalFontProviderManager$LocalFontModel;->isUsing:Z

    .line 7
    iput-boolean p5, p0, Lcom/android/thememanager/controller/local/LocalFontProviderManager$LocalFontModel;->isVariable:Z

    .line 8
    iput-object p6, p0, Lcom/android/thememanager/controller/local/LocalFontProviderManager$LocalFontModel;->fontWeight:Ljava/util/List;

    .line 9
    iput-boolean p7, p0, Lcom/android/thememanager/controller/local/LocalFontProviderManager$LocalFontModel;->rightFileUnaccessable:Z

    .line 10
    invoke-static {p1}, Lcom/android/thememanager/basemodule/utils/device/f;->h(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/thememanager/controller/local/LocalFontProviderManager$LocalFontModel;->isMisans:Z

    return-void
.end method


# virtual methods
.method public setUsing(Z)V
    .locals 1

    const/16 v0, 0x3bdb

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-boolean p1, p0, Lcom/android/thememanager/controller/local/LocalFontProviderManager$LocalFontModel;->isUsing:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
