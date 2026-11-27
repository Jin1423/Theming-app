.class public final Lcom/android/thememanager/theme/card/parser/b;
.super Lcom/android/thememanager/v9/data/parser/a;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/v9/data/parser/a;-><init>()V

    return-void
.end method


# virtual methods
.method protected c(Lcom/android/thememanager/basemodule/model/v9/UIPage;I)Lcom/android/thememanager/v9/model/factory/ElementFactory;
    .locals 2
    .param p1    # Lcom/android/thememanager/basemodule/model/v9/UIPage;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x31f3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "uiPage"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x73

    if-ne p2, v1, :cond_0

    new-instance p2, Lcom/android/thememanager/theme/card/parser/a;

    invoke-direct {p2, p1}, Lcom/android/thememanager/theme/card/parser/a;-><init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p2
.end method
