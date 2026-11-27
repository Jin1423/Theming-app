.class public Lcom/android/thememanager/v9/data/parser/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/v9/data/parser/e;


# static fields
.field private static final a:I = 0x1

.field private static final b:I = 0x2


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/android/thememanager/basemodule/model/v9/UIPage;)Lcom/android/thememanager/basemodule/model/v9/UIElement;
    .locals 3

    const/16 v0, 0x3e49

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p1, Lcom/android/thememanager/basemodule/model/v9/UIPage;->banner:Lcom/android/thememanager/basemodule/model/v9/UIPageHeadBanner;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p1, p1, Lcom/android/thememanager/basemodule/model/v9/UIPage;->fileServer:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, v1, Lcom/android/thememanager/basemodule/model/v9/UIPageHeadBanner;->imageUrl:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Lcom/android/thememanager/basemodule/model/v9/UIPageHeadBanner;->imageUrl:Ljava/lang/String;

    iget p1, v1, Lcom/android/thememanager/basemodule/model/v9/UIPageHeadBanner;->type:I

    const/4 v2, 0x1

    if-eq p1, v2, :cond_1

    const/4 v2, 0x2

    if-eq p1, v2, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    const/16 p1, 0x3ef

    goto :goto_0

    :cond_1
    const/16 p1, 0x3ee

    :goto_0
    if-lez p1, :cond_2

    new-instance v2, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    invoke-direct {v2, p1}, Lcom/android/thememanager/basemodule/model/v9/UIElement;-><init>(I)V

    iput-object v1, v2, Lcom/android/thememanager/basemodule/model/v9/UIElement;->banner:Lcom/android/thememanager/basemodule/model/v9/UIPageHeadBanner;

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v2
.end method
