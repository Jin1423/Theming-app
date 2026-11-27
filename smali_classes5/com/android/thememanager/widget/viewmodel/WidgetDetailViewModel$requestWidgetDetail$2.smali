.class final Lcom/android/thememanager/widget/viewmodel/WidgetDetailViewModel$requestWidgetDetail$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lsa/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/widget/viewmodel/WidgetDetailViewModel;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lsa/a<",
        "Lkotlin/x1;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/thememanager/widget/viewmodel/WidgetDetailViewModel;


# direct methods
.method constructor <init>(Lcom/android/thememanager/widget/viewmodel/WidgetDetailViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/widget/viewmodel/WidgetDetailViewModel$requestWidgetDetail$2;->this$0:Lcom/android/thememanager/widget/viewmodel/WidgetDetailViewModel;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/android/thememanager/widget/viewmodel/WidgetDetailViewModel$requestWidgetDetail$2;->invoke()V

    sget-object v0, Lkotlin/x1;->a:Lkotlin/x1;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    const/16 v0, 0x3062

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    .line 2
    iget-object v1, p0, Lcom/android/thememanager/widget/viewmodel/WidgetDetailViewModel$requestWidgetDetail$2;->this$0:Lcom/android/thememanager/widget/viewmodel/WidgetDetailViewModel;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/ui/vm/a;->m()V

    .line 3
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
