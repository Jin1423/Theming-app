.class final Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity$initView$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lsa/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;->F2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lsa/l<",
        "Landroid/view/View;",
        "Lkotlin/x1;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;


# direct methods
.method constructor <init>(Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity$initView$1;->this$0:Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity$initView$1;->invoke$lambda$2(Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic b(Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity$initView$1;->invoke$lambda$0(Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic c(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity$initView$1;->invoke$lambda$1(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private static final invoke$lambda$0(Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;Landroid/widget/CompoundButton;Z)V
    .locals 1

    const/16 p1, 0x2b87

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dont_remember"

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;->x2()Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const/4 p2, 0x1

    invoke-interface {p0, v0, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;->x2()Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const/4 p2, 0x0

    invoke-interface {p0, v0, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :goto_0
    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static final invoke$lambda$1(Landroid/content/DialogInterface;I)V
    .locals 0

    const/16 p1, 0x2b88

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static final invoke$lambda$2(Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    const/16 p1, 0x2b89

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;->P1(Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity$initView$1;->invoke(Landroid/view/View;)V

    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    return-object p1
.end method

.method public final invoke(Landroid/view/View;)V
    .locals 6
    .param p1    # Landroid/view/View;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x2b86

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "it"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object p1, Lcom/android/thememanager/basemodule/ai/b;->a:Lcom/android/thememanager/basemodule/ai/b;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {p1, v1, v2, v3}, Lcom/android/thememanager/basemodule/ai/b;->b(Lcom/android/thememanager/basemodule/ai/b;ZILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 3
    const-string p1, "AiWallpaper"

    const-string v1, "not support ai"

    invoke-static {p1, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    iget-object p1, p0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity$initView$1;->this$0:Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->finish()V

    .line 5
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/android/thememanager/basemodule/utils/b3;->E()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    .line 7
    :cond_1
    iget-object p1, p0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity$initView$1;->this$0:Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;

    .line 8
    invoke-virtual {p1}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;->z2()Ljava/lang/String;

    move-result-object v4

    .line 9
    invoke-virtual {p1, v4, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    .line 10
    const-string v4, "dont_remember"

    invoke-interface {p1, v4, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_2

    .line 11
    iget-object p1, p0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity$initView$1;->this$0:Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v1, 0x7f0e001d

    invoke-virtual {p1, v1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const v1, 0x7f0b01a5

    .line 12
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/CheckBox;

    .line 13
    iget-object v3, p0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity$initView$1;->this$0:Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;

    new-instance v4, Lcom/android/thememanager/wallpaper/ai/k;

    invoke-direct {v4, v3}, Lcom/android/thememanager/wallpaper/ai/k;-><init>(Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;)V

    invoke-virtual {v1, v4}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 14
    iget-object v1, p0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity$initView$1;->this$0:Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f150071

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "getString(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    iget-object v4, p0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity$initView$1;->this$0:Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f15008c

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    new-instance v3, Lmiuix/appcompat/app/u$a;

    iget-object v5, p0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity$initView$1;->this$0:Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;

    invoke-direct {v3, v5}, Lmiuix/appcompat/app/u$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, p1}, Lmiuix/appcompat/app/u$a;->setView(Landroid/view/View;)Lmiuix/appcompat/app/u$a;

    move-result-object p1

    .line 17
    new-instance v3, Lcom/android/thememanager/wallpaper/ai/l;

    invoke-direct {v3}, Lcom/android/thememanager/wallpaper/ai/l;-><init>()V

    invoke-virtual {p1, v1, v3, v2}, Lmiuix/appcompat/app/u$a;->addNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;I)Lmiuix/appcompat/app/u$a;

    move-result-object p1

    .line 18
    iget-object v1, p0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity$initView$1;->this$0:Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;

    new-instance v3, Lcom/android/thememanager/wallpaper/ai/m;

    invoke-direct {v3, v1}, Lcom/android/thememanager/wallpaper/ai/m;-><init>(Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;)V

    invoke-virtual {p1, v4, v3, v2}, Lmiuix/appcompat/app/u$a;->addPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;I)Lmiuix/appcompat/app/u$a;

    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lmiuix/appcompat/app/u$a;->show()Lmiuix/appcompat/app/u;

    goto :goto_0

    .line 20
    :cond_2
    iget-object p1, p0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity$initView$1;->this$0:Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;

    invoke-static {p1}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;->P1(Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;)V

    .line 21
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
