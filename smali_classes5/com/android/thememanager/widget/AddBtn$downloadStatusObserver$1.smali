.class final Lcom/android/thememanager/widget/AddBtn$downloadStatusObserver$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lsa/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/widget/AddBtn;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lsa/l<",
        "Lcom/android/thememanager/basemodule/utils/DownloadState;",
        "Lkotlin/x1;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/thememanager/widget/AddBtn;


# direct methods
.method constructor <init>(Lcom/android/thememanager/widget/AddBtn;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/widget/AddBtn$downloadStatusObserver$1;->this$0:Lcom/android/thememanager/widget/AddBtn;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/android/thememanager/basemodule/utils/DownloadState;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/widget/AddBtn$downloadStatusObserver$1;->invoke(Lcom/android/thememanager/basemodule/utils/DownloadState;)V

    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    return-object p1
.end method

.method public final invoke(Lcom/android/thememanager/basemodule/utils/DownloadState;)V
    .locals 2
    .param p1    # Lcom/android/thememanager/basemodule/utils/DownloadState;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x305e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "it"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, Lcom/android/thememanager/widget/AddBtn$downloadStatusObserver$1;->this$0:Lcom/android/thememanager/widget/AddBtn;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/utils/DownloadState;->getWidgetText()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
