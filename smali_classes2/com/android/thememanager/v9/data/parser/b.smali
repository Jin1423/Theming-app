.class public Lcom/android/thememanager/v9/data/parser/b;
.super Lcom/android/thememanager/v9/data/parser/a;
.source "SourceFile"


# instance fields
.field private final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/v9/data/parser/a;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/v9/data/parser/b;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected c(Lcom/android/thememanager/basemodule/model/v9/UIPage;I)Lcom/android/thememanager/v9/model/factory/ElementFactory;
    .locals 3

    const/16 v0, 0x3e4a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/16 v1, 0x9

    if-eq p2, v1, :cond_1

    const/16 v1, 0x47

    if-eq p2, v1, :cond_0

    packed-switch p2, :pswitch_data_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x0

    return-object p1

    :pswitch_0
    new-instance p2, Lcom/android/thememanager/v9/model/factory/ProductDetailFactory;

    iget-object v1, p0, Lcom/android/thememanager/v9/data/parser/b;->c:Ljava/lang/String;

    invoke-direct {p2, p1, v1}, Lcom/android/thememanager/v9/model/factory/ProductDetailFactory;-><init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p2

    :pswitch_1
    new-instance p2, Lcom/android/thememanager/v9/model/factory/DesignerElementFactory;

    invoke-direct {p2, p1}, Lcom/android/thememanager/v9/model/factory/DesignerElementFactory;-><init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p2

    :pswitch_2
    new-instance p2, Lcom/android/thememanager/v9/model/factory/ThemeOverViewFactory;

    invoke-direct {p2, p1}, Lcom/android/thememanager/v9/model/factory/ThemeOverViewFactory;-><init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p2

    :cond_0
    new-instance p2, Lcom/android/thememanager/v9/model/factory/ThemeRecommendElementFactory;

    invoke-direct {p2, p1}, Lcom/android/thememanager/v9/model/factory/ThemeRecommendElementFactory;-><init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p2

    :cond_1
    new-instance p2, Lcom/android/thememanager/v9/model/factory/ResourceItemElementFactory;

    const/4 v1, 0x5

    const/4 v2, 0x3

    invoke-direct {p2, p1, v1, v2}, Lcom/android/thememanager/v9/model/factory/ResourceItemElementFactory;-><init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;II)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p2

    :pswitch_data_0
    .packed-switch 0x43
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
