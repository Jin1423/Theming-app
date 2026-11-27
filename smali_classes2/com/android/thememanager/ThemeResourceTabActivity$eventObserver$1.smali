.class final Lcom/android/thememanager/ThemeResourceTabActivity$eventObserver$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lsa/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/ThemeResourceTabActivity;->V1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lsa/l<",
        "Lcom/android/thememanager/theme/main/home/helper/LittleDotHintType;",
        "Lkotlin/x1;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/thememanager/ThemeResourceTabActivity;


# direct methods
.method constructor <init>(Lcom/android/thememanager/ThemeResourceTabActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/ThemeResourceTabActivity$eventObserver$1;->this$0:Lcom/android/thememanager/ThemeResourceTabActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/android/thememanager/theme/main/home/helper/LittleDotHintType;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/ThemeResourceTabActivity$eventObserver$1;->invoke(Lcom/android/thememanager/theme/main/home/helper/LittleDotHintType;)V

    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    return-object p1
.end method

.method public final invoke(Lcom/android/thememanager/theme/main/home/helper/LittleDotHintType;)V
    .locals 2
    .param p1    # Lcom/android/thememanager/theme/main/home/helper/LittleDotHintType;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x3624

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "type"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, Lcom/android/thememanager/ThemeResourceTabActivity$eventObserver$1;->this$0:Lcom/android/thememanager/ThemeResourceTabActivity;

    invoke-static {v1}, Lcom/android/thememanager/ThemeResourceTabActivity;->M1(Lcom/android/thememanager/ThemeResourceTabActivity;)Lcom/android/thememanager/theme/widget/BottomNavigationBarLayout;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "bottomContainer"

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v1, p1}, Lcom/android/thememanager/theme/widget/BottomNavigationBarLayout;->M(Lcom/android/thememanager/theme/main/home/helper/LittleDotHintType;)V

    .line 3
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
