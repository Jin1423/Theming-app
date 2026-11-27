.class public Lcom/android/thememanager/basemodule/ui/vm/ImageLoadingException;
.super Ljava/lang/RuntimeException;
.source "SourceFile"


# instance fields
.field private final errorInfo:Ljava/lang/String;

.field private final imageUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "url",
            "info"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/ui/vm/ImageLoadingException;->imageUrl:Ljava/lang/String;

    iput-object p2, p0, Lcom/android/thememanager/basemodule/ui/vm/ImageLoadingException;->errorInfo:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getErrorInfo()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x175e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/vm/ImageLoadingException;->errorInfo:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getImageUrl()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x175d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/vm/ImageLoadingException;->imageUrl:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
