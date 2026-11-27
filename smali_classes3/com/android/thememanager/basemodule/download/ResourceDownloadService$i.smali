.class Lcom/android/thememanager/basemodule/download/ResourceDownloadService$i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/basemodule/download/ResourceDownloadService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "i"
.end annotation


# static fields
.field private static a:Lcom/android/thememanager/basemodule/download/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/thememanager/basemodule/download/e;

    invoke-direct {v0}, Lcom/android/thememanager/basemodule/download/e;-><init>()V

    sput-object v0, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$i;->a:Lcom/android/thememanager/basemodule/download/e;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static a()Lcom/android/thememanager/basemodule/download/e;
    .locals 2

    const/16 v0, 0xbc2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$i;->a:Lcom/android/thememanager/basemodule/download/e;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
