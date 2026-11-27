.class Lcom/android/thememanager/mine/minev2/d$b$a;
.super Lcom/android/thememanager/v9/data/parser/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/mine/minev2/d$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/v9/data/parser/a;-><init>()V

    return-void
.end method


# virtual methods
.method protected c(Lcom/android/thememanager/basemodule/model/v9/UIPage;I)Lcom/android/thememanager/v9/model/factory/ElementFactory;
    .locals 2

    const/16 v0, 0x3afc

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/16 v1, 0x70

    if-ne p2, v1, :cond_0

    new-instance p2, Lcom/android/thememanager/v9/model/factory/ThemeRecommendElementFactory;

    invoke-direct {p2, p1}, Lcom/android/thememanager/v9/model/factory/ThemeRecommendElementFactory;-><init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p2

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x0

    return-object p1
.end method
