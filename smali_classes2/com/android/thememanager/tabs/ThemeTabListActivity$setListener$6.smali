.class final Lcom/android/thememanager/tabs/ThemeTabListActivity$setListener$6;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lsa/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/tabs/ThemeTabListActivity;->i2()V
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
.field final synthetic this$0:Lcom/android/thememanager/tabs/ThemeTabListActivity;


# direct methods
.method constructor <init>(Lcom/android/thememanager/tabs/ThemeTabListActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/tabs/ThemeTabListActivity$setListener$6;->this$0:Lcom/android/thememanager/tabs/ThemeTabListActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/android/thememanager/tabs/ThemeTabListActivity$setListener$6;->invoke$lambda$0(Landroid/view/View;)V

    return-void
.end method

.method private static final invoke$lambda$0(Landroid/view/View;)V
    .locals 1

    const-string v0, "invoke$lambda$0"

    invoke-static {p0, v0}, Lcom/miui/miapm/record/EventRecorder;->a(Landroid/view/View;Ljava/lang/String;)V

    const/16 p0, 0x2f9d

    invoke-static {p0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/tabs/ThemeTabListActivity$setListener$6;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 7

    const/16 v0, 0x2f9c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    .line 2
    iget-object v1, p0, Lcom/android/thememanager/tabs/ThemeTabListActivity$setListener$6;->this$0:Lcom/android/thememanager/tabs/ThemeTabListActivity;

    invoke-static {v1}, Lcom/android/thememanager/tabs/ThemeTabListActivity;->O1(Lcom/android/thememanager/tabs/ThemeTabListActivity;)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_2

    .line 3
    iget-object v1, p0, Lcom/android/thememanager/tabs/ThemeTabListActivity$setListener$6;->this$0:Lcom/android/thememanager/tabs/ThemeTabListActivity;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    .line 4
    iget-object v2, p0, Lcom/android/thememanager/tabs/ThemeTabListActivity$setListener$6;->this$0:Lcom/android/thememanager/tabs/ThemeTabListActivity;

    invoke-static {v2}, Lcom/android/thememanager/tabs/ThemeTabListActivity;->Q1(Lcom/android/thememanager/tabs/ThemeTabListActivity;)Landroid/view/View;

    move-result-object v2

    const/4 v3, 0x0

    const-string v4, "mRootView"

    if-nez v2, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v2, v3

    :cond_0
    check-cast v2, Landroid/view/ViewGroup;

    const/4 v5, 0x1

    const v6, 0x7f0e03e6

    invoke-virtual {v1, v6, v2, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 5
    iget-object v1, p0, Lcom/android/thememanager/tabs/ThemeTabListActivity$setListener$6;->this$0:Lcom/android/thememanager/tabs/ThemeTabListActivity;

    invoke-static {v1}, Lcom/android/thememanager/tabs/ThemeTabListActivity;->Q1(Lcom/android/thememanager/tabs/ThemeTabListActivity;)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v3, v2

    :goto_0
    const v2, 0x7f0b05e6

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/thememanager/tabs/ThemeTabListActivity;->Y1(Lcom/android/thememanager/tabs/ThemeTabListActivity;Landroid/view/View;)V

    .line 6
    iget-object v1, p0, Lcom/android/thememanager/tabs/ThemeTabListActivity$setListener$6;->this$0:Lcom/android/thememanager/tabs/ThemeTabListActivity;

    invoke-static {v1}, Lcom/android/thememanager/tabs/ThemeTabListActivity;->O1(Lcom/android/thememanager/tabs/ThemeTabListActivity;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v2, Lcom/android/thememanager/tabs/g;

    invoke-direct {v2}, Lcom/android/thememanager/tabs/g;-><init>()V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    :cond_2
    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 8
    iget-object p1, p0, Lcom/android/thememanager/tabs/ThemeTabListActivity$setListener$6;->this$0:Lcom/android/thememanager/tabs/ThemeTabListActivity;

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lcom/android/thememanager/tabs/ThemeTabListActivity;->X1(Lcom/android/thememanager/tabs/ThemeTabListActivity;I)V

    .line 9
    iget-object p1, p0, Lcom/android/thememanager/tabs/ThemeTabListActivity$setListener$6;->this$0:Lcom/android/thememanager/tabs/ThemeTabListActivity;

    const/16 v1, 0x8

    invoke-static {p1, v1}, Lcom/android/thememanager/tabs/ThemeTabListActivity;->a2(Lcom/android/thememanager/tabs/ThemeTabListActivity;I)V

    .line 10
    :cond_3
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
