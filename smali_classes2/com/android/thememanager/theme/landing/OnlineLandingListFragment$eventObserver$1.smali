.class final Lcom/android/thememanager/theme/landing/OnlineLandingListFragment$eventObserver$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lsa/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/theme/landing/OnlineLandingListFragment;->Z1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/theme/landing/OnlineLandingListFragment$eventObserver$1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lsa/l<",
        "Lcom/android/thememanager/basemodule/ui/vm/BaseActionState;",
        "Lkotlin/x1;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/thememanager/theme/landing/OnlineLandingListFragment;


# direct methods
.method constructor <init>(Lcom/android/thememanager/theme/landing/OnlineLandingListFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/theme/landing/OnlineLandingListFragment$eventObserver$1;->this$0:Lcom/android/thememanager/theme/landing/OnlineLandingListFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/android/thememanager/basemodule/ui/vm/BaseActionState;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/theme/landing/OnlineLandingListFragment$eventObserver$1;->invoke(Lcom/android/thememanager/basemodule/ui/vm/BaseActionState;)V

    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    return-object p1
.end method

.method public final invoke(Lcom/android/thememanager/basemodule/ui/vm/BaseActionState;)V
    .locals 4
    .param p1    # Lcom/android/thememanager/basemodule/ui/vm/BaseActionState;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x35d1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "it"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v1, Lcom/android/thememanager/theme/landing/OnlineLandingListFragment$eventObserver$1$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_5

    const/4 v1, 0x2

    if-eq p1, v1, :cond_4

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eq p1, v1, :cond_2

    const/4 v1, 0x4

    if-eq p1, v1, :cond_0

    goto :goto_2

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/android/thememanager/theme/landing/OnlineLandingListFragment$eventObserver$1;->this$0:Lcom/android/thememanager/theme/landing/OnlineLandingListFragment;

    invoke-static {p1}, Lcom/android/thememanager/theme/landing/OnlineLandingListFragment;->T1(Lcom/android/thememanager/theme/landing/OnlineLandingListFragment;)Lcom/android/thememanager/theme/common/a;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, "mAdapter"

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v2, p1

    :goto_0
    invoke-virtual {v2, v3}, Lcom/android/thememanager/view/recycleview/b;->c(Z)V

    goto :goto_2

    .line 4
    :cond_2
    iget-object p1, p0, Lcom/android/thememanager/theme/landing/OnlineLandingListFragment$eventObserver$1;->this$0:Lcom/android/thememanager/theme/landing/OnlineLandingListFragment;

    invoke-static {p1}, Lcom/android/thememanager/theme/landing/OnlineLandingListFragment;->U1(Lcom/android/thememanager/theme/landing/OnlineLandingListFragment;)Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    if-nez p1, :cond_3

    const-string p1, "mRootLayout"

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v2, p1

    :goto_1
    const p1, 0x7f0b0724

    invoke-virtual {v2, p1, v3, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->setState(III)V

    goto :goto_2

    .line 5
    :cond_4
    iget-object p1, p0, Lcom/android/thememanager/theme/landing/OnlineLandingListFragment$eventObserver$1;->this$0:Lcom/android/thememanager/theme/landing/OnlineLandingListFragment;

    invoke-static {p1}, Lcom/android/thememanager/theme/landing/OnlineLandingListFragment;->Y1(Lcom/android/thememanager/theme/landing/OnlineLandingListFragment;)V

    goto :goto_2

    .line 6
    :cond_5
    iget-object p1, p0, Lcom/android/thememanager/theme/landing/OnlineLandingListFragment$eventObserver$1;->this$0:Lcom/android/thememanager/theme/landing/OnlineLandingListFragment;

    invoke-static {p1}, Lcom/android/thememanager/theme/landing/OnlineLandingListFragment;->X1(Lcom/android/thememanager/theme/landing/OnlineLandingListFragment;)V

    .line 7
    :goto_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
