.class final Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionOperationLayout$silentlySetLockscreen$1$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lsa/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionOperationLayout$silentlySetLockscreen$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field final synthetic $albumId:Ljava/lang/String;

.field final synthetic $applyListener:Lsa/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsa/l<",
            "Ljava/lang/Boolean;",
            "Lkotlin/x1;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $dialog:Lmiuix/appcompat/app/x0;

.field final synthetic $source:I

.field final synthetic this$0:Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionOperationLayout;


# direct methods
.method constructor <init>(Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionOperationLayout;Ljava/lang/String;ILmiuix/appcompat/app/x0;Lsa/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionOperationLayout;",
            "Ljava/lang/String;",
            "I",
            "Lmiuix/appcompat/app/x0;",
            "Lsa/l<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/x1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionOperationLayout$silentlySetLockscreen$1$2;->this$0:Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionOperationLayout;

    iput-object p2, p0, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionOperationLayout$silentlySetLockscreen$1$2;->$albumId:Ljava/lang/String;

    iput p3, p0, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionOperationLayout$silentlySetLockscreen$1$2;->$source:I

    iput-object p4, p0, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionOperationLayout$silentlySetLockscreen$1$2;->$dialog:Lmiuix/appcompat/app/x0;

    iput-object p5, p0, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionOperationLayout$silentlySetLockscreen$1$2;->$applyListener:Lsa/l;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;ILmiuix/appcompat/app/x0;Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionOperationLayout;Lsa/l;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionOperationLayout$silentlySetLockscreen$1$2;->invoke$lambda$1(Ljava/lang/String;ILmiuix/appcompat/app/x0;Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionOperationLayout;Lsa/l;)V

    return-void
.end method

.method public static synthetic b(Ljava/lang/String;ILmiuix/appcompat/app/x0;Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionOperationLayout;Lsa/l;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionOperationLayout$silentlySetLockscreen$1$2;->invoke$lambda$0(Ljava/lang/String;ILmiuix/appcompat/app/x0;Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionOperationLayout;Lsa/l;)V

    return-void
.end method

.method private static final invoke$lambda$0(Ljava/lang/String;ILmiuix/appcompat/app/x0;Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionOperationLayout;Lsa/l;)V
    .locals 3

    const/16 v0, 0x2db4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "$dialog"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "this$0"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/android/thememanager/wallpaper/subscription/u;->a:Lcom/android/thememanager/wallpaper/subscription/u;

    const/4 v2, 0x3

    invoke-virtual {v1, p0, p1, v2}, Lcom/android/thememanager/wallpaper/subscription/u;->e(Ljava/lang/String;II)V

    invoke-virtual {p2}, Lmiuix/appcompat/app/u;->dismiss()V

    invoke-virtual {p3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f150834

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/android/thememanager/basemodule/utils/g2;->k(Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    if-eqz p4, :cond_0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p4, p0}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static final invoke$lambda$1(Ljava/lang/String;ILmiuix/appcompat/app/x0;Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionOperationLayout;Lsa/l;)V
    .locals 3

    const/16 v0, 0x2db5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "$dialog"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "this$0"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/android/thememanager/wallpaper/subscription/u;->a:Lcom/android/thememanager/wallpaper/subscription/u;

    const/4 v2, 0x2

    invoke-virtual {v1, p0, p1, v2}, Lcom/android/thememanager/wallpaper/subscription/u;->e(Ljava/lang/String;II)V

    invoke-virtual {p2}, Lmiuix/appcompat/app/u;->dismiss()V

    invoke-virtual {p3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f150836

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/android/thememanager/basemodule/utils/g2;->k(Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    invoke-virtual {p3}, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionOperationLayout;->getOperationView()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object p0

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    if-eqz p4, :cond_0

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p4, p0}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionOperationLayout$silentlySetLockscreen$1$2;->invoke(Z)V

    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 14

    const/16 v0, 0x2db3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionOperationLayout$silentlySetLockscreen$1$2;->this$0:Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionOperationLayout;

    iget-object v2, p0, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionOperationLayout$silentlySetLockscreen$1$2;->$albumId:Ljava/lang/String;

    iget v3, p0, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionOperationLayout$silentlySetLockscreen$1$2;->$source:I

    iget-object v4, p0, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionOperationLayout$silentlySetLockscreen$1$2;->$dialog:Lmiuix/appcompat/app/x0;

    iget-object v6, p0, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionOperationLayout$silentlySetLockscreen$1$2;->$applyListener:Lsa/l;

    new-instance v7, Lcom/android/thememanager/wallpaper/subscription/view/b;

    move-object v1, v7

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, Lcom/android/thememanager/wallpaper/subscription/view/b;-><init>(Ljava/lang/String;ILmiuix/appcompat/app/x0;Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionOperationLayout;Lsa/l;)V

    invoke-virtual {p1, v7}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionOperationLayout$silentlySetLockscreen$1$2;->this$0:Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionOperationLayout;

    iget-object v9, p0, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionOperationLayout$silentlySetLockscreen$1$2;->$albumId:Ljava/lang/String;

    iget v10, p0, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionOperationLayout$silentlySetLockscreen$1$2;->$source:I

    iget-object v11, p0, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionOperationLayout$silentlySetLockscreen$1$2;->$dialog:Lmiuix/appcompat/app/x0;

    iget-object v13, p0, Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionOperationLayout$silentlySetLockscreen$1$2;->$applyListener:Lsa/l;

    new-instance v1, Lcom/android/thememanager/wallpaper/subscription/view/c;

    move-object v8, v1

    move-object v12, p1

    invoke-direct/range {v8 .. v13}, Lcom/android/thememanager/wallpaper/subscription/view/c;-><init>(Ljava/lang/String;ILmiuix/appcompat/app/x0;Lcom/android/thememanager/wallpaper/subscription/view/SubscriptionOperationLayout;Lsa/l;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 4
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
