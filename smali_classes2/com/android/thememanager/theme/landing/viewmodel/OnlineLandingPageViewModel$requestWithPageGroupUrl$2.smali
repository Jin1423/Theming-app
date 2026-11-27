.class final Lcom/android/thememanager/theme/landing/viewmodel/OnlineLandingPageViewModel$requestWithPageGroupUrl$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lsa/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/theme/landing/viewmodel/OnlineLandingPageViewModel;->v(IZZ)V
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
.field final synthetic $pageIndex:I

.field final synthetic this$0:Lcom/android/thememanager/theme/landing/viewmodel/OnlineLandingPageViewModel;


# direct methods
.method constructor <init>(ILcom/android/thememanager/theme/landing/viewmodel/OnlineLandingPageViewModel;)V
    .locals 0

    iput p1, p0, Lcom/android/thememanager/theme/landing/viewmodel/OnlineLandingPageViewModel$requestWithPageGroupUrl$2;->$pageIndex:I

    iput-object p2, p0, Lcom/android/thememanager/theme/landing/viewmodel/OnlineLandingPageViewModel$requestWithPageGroupUrl$2;->this$0:Lcom/android/thememanager/theme/landing/viewmodel/OnlineLandingPageViewModel;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/android/thememanager/theme/landing/viewmodel/OnlineLandingPageViewModel$requestWithPageGroupUrl$2;->invoke()V

    sget-object v0, Lkotlin/x1;->a:Lkotlin/x1;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    const/16 v0, 0x35d5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    .line 2
    iget v1, p0, Lcom/android/thememanager/theme/landing/viewmodel/OnlineLandingPageViewModel$requestWithPageGroupUrl$2;->$pageIndex:I

    if-nez v1, :cond_0

    .line 3
    iget-object v1, p0, Lcom/android/thememanager/theme/landing/viewmodel/OnlineLandingPageViewModel$requestWithPageGroupUrl$2;->this$0:Lcom/android/thememanager/theme/landing/viewmodel/OnlineLandingPageViewModel;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/ui/vm/a;->m()V

    .line 4
    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
