.class final Lcom/android/thememanager/theme/card/ImmersiveCardActivity$initVerticalList$5;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lsa/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/theme/card/ImmersiveCardActivity;->n2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lsa/l<",
        "Ljava/lang/Integer;",
        "Lkotlin/x1;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/thememanager/theme/card/ImmersiveCardActivity;


# direct methods
.method constructor <init>(Lcom/android/thememanager/theme/card/ImmersiveCardActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/theme/card/ImmersiveCardActivity$initVerticalList$5;->this$0:Lcom/android/thememanager/theme/card/ImmersiveCardActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/android/thememanager/theme/card/ImmersiveCardActivity$initVerticalList$5;->invoke(I)V

    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    return-object p1
.end method

.method public final invoke(I)V
    .locals 4

    const/16 v0, 0x31f0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "preload data page: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "immersiveCard"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    iget-object v1, p0, Lcom/android/thememanager/theme/card/ImmersiveCardActivity$initVerticalList$5;->this$0:Lcom/android/thememanager/theme/card/ImmersiveCardActivity;

    invoke-static {v1}, Lcom/android/thememanager/theme/card/ImmersiveCardActivity;->P1(Lcom/android/thememanager/theme/card/ImmersiveCardActivity;)Z

    move-result v1

    const/4 v2, 0x0

    const-string v3, "mVerticalList"

    if-eqz v1, :cond_1

    .line 4
    iget-object v1, p0, Lcom/android/thememanager/theme/card/ImmersiveCardActivity$initVerticalList$5;->this$0:Lcom/android/thememanager/theme/card/ImmersiveCardActivity;

    invoke-static {v1, p1}, Lcom/android/thememanager/theme/card/ImmersiveCardActivity;->Y1(Lcom/android/thememanager/theme/card/ImmersiveCardActivity;I)V

    .line 5
    iget-object p1, p0, Lcom/android/thememanager/theme/card/ImmersiveCardActivity$initVerticalList$5;->this$0:Lcom/android/thememanager/theme/card/ImmersiveCardActivity;

    invoke-static {p1}, Lcom/android/thememanager/theme/card/ImmersiveCardActivity;->W1(Lcom/android/thememanager/theme/card/ImmersiveCardActivity;)Lcom/android/thememanager/theme/card/view/VerticalRecyclerView;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v2, p1

    :goto_0
    sget-object p1, Lcom/android/thememanager/basemodule/utils/PagingStatus;->Loading:Lcom/android/thememanager/basemodule/utils/PagingStatus;

    invoke-virtual {v2, p1}, Lcom/android/thememanager/theme/card/view/VerticalRecyclerView;->m0(Lcom/android/thememanager/basemodule/utils/PagingStatus;)V

    goto :goto_2

    .line 6
    :cond_1
    iget-object p1, p0, Lcom/android/thememanager/theme/card/ImmersiveCardActivity$initVerticalList$5;->this$0:Lcom/android/thememanager/theme/card/ImmersiveCardActivity;

    invoke-static {p1}, Lcom/android/thememanager/theme/card/ImmersiveCardActivity;->W1(Lcom/android/thememanager/theme/card/ImmersiveCardActivity;)Lcom/android/thememanager/theme/card/view/VerticalRecyclerView;

    move-result-object p1

    if-nez p1, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v2, p1

    :goto_1
    sget-object p1, Lcom/android/thememanager/basemodule/utils/PagingStatus;->End:Lcom/android/thememanager/basemodule/utils/PagingStatus;

    invoke-virtual {v2, p1}, Lcom/android/thememanager/theme/card/view/VerticalRecyclerView;->m0(Lcom/android/thememanager/basemodule/utils/PagingStatus;)V

    .line 7
    :goto_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
