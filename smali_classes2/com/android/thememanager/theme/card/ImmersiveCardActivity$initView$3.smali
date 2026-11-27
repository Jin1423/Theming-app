.class final Lcom/android/thememanager/theme/card/ImmersiveCardActivity$initView$3;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lsa/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/theme/card/ImmersiveCardActivity;->p2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lsa/l<",
        "Ljava/lang/Boolean;",
        "Lkotlin/x1;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/thememanager/theme/card/ImmersiveCardActivity;


# direct methods
.method constructor <init>(Lcom/android/thememanager/theme/card/ImmersiveCardActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/theme/card/ImmersiveCardActivity$initView$3;->this$0:Lcom/android/thememanager/theme/card/ImmersiveCardActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/android/thememanager/theme/card/ImmersiveCardActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/thememanager/theme/card/ImmersiveCardActivity$initView$3;->invoke$lambda$0(Lcom/android/thememanager/theme/card/ImmersiveCardActivity;Landroid/view/View;)V

    return-void
.end method

.method private static final invoke$lambda$0(Lcom/android/thememanager/theme/card/ImmersiveCardActivity;Landroid/view/View;)V
    .locals 1

    const/16 p1, 0x31c5

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/android/thememanager/theme/card/ImmersiveCardActivity;->Y1(Lcom/android/thememanager/theme/card/ImmersiveCardActivity;I)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/theme/card/ImmersiveCardActivity$initView$3;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 3

    const/16 v0, 0x31c4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    .line 2
    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p0, Lcom/android/thememanager/theme/card/ImmersiveCardActivity$initView$3;->this$0:Lcom/android/thememanager/theme/card/ImmersiveCardActivity;

    invoke-static {p1}, Lcom/android/thememanager/theme/card/ImmersiveCardActivity;->V1(Lcom/android/thememanager/theme/card/ImmersiveCardActivity;)Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "mRootLayout"

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    const v1, 0x7f0b018a

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setState(III)V

    .line 4
    iget-object p1, p0, Lcom/android/thememanager/theme/card/ImmersiveCardActivity$initView$3;->this$0:Lcom/android/thememanager/theme/card/ImmersiveCardActivity;

    const v1, 0x7f0b0186

    invoke-virtual {p1, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iget-object v1, p0, Lcom/android/thememanager/theme/card/ImmersiveCardActivity$initView$3;->this$0:Lcom/android/thememanager/theme/card/ImmersiveCardActivity;

    new-instance v2, Lcom/android/thememanager/theme/card/h;

    invoke-direct {v2, v1}, Lcom/android/thememanager/theme/card/h;-><init>(Lcom/android/thememanager/theme/card/ImmersiveCardActivity;)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
