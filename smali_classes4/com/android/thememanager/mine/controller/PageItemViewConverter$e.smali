.class public Lcom/android/thememanager/mine/controller/PageItemViewConverter$e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/mine/controller/PageItemViewConverter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# instance fields
.field public a:Lcom/android/thememanager/mine/controller/PageItemViewConverter$PaddingType;

.field public b:Lcom/android/thememanager/mine/controller/PageItemViewConverter$PaddingType;

.field public c:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/android/thememanager/mine/controller/PageItemViewConverter$PaddingType;->NORMAL:Lcom/android/thememanager/mine/controller/PageItemViewConverter$PaddingType;

    iput-object v0, p0, Lcom/android/thememanager/mine/controller/PageItemViewConverter$e;->a:Lcom/android/thememanager/mine/controller/PageItemViewConverter$PaddingType;

    iput-object v0, p0, Lcom/android/thememanager/mine/controller/PageItemViewConverter$e;->b:Lcom/android/thememanager/mine/controller/PageItemViewConverter$PaddingType;

    return-void
.end method
