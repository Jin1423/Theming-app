.class public final Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/constraintlayout/motion/widget/MotionLayout$k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->o2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private a:I

.field final synthetic b:Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;


# direct methods
.method constructor <init>(Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity$c;->b:Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroidx/constraintlayout/motion/widget/MotionLayout;IIF)V
    .locals 2
    .param p1    # Landroidx/constraintlayout/motion/widget/MotionLayout;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 p1, 0x2d15

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/high16 p2, 0x3f800000    # 1.0f

    cmpg-float p2, p4, p2

    if-gez p2, :cond_3

    iget-object p2, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity$c;->b:Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;

    invoke-static {p2}, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->U1(Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;)Lcom/android/thememanager/view/ThemeActionbar;

    move-result-object p2

    const/4 p3, 0x0

    const-string p4, "actionBar"

    if-nez p2, :cond_0

    invoke-static {p4}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object p2, p3

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lcom/android/thememanager/view/ThemeActionbar;->setShowTitle(Z)V

    iget-object p2, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity$c;->b:Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;

    const v1, 0x7f060b22

    invoke-static {p2, v1}, Landroidx/core/content/d;->getColor(Landroid/content/Context;I)I

    move-result p2

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity$c;->b:Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;

    invoke-static {v1}, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->U1(Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;)Lcom/android/thememanager/view/ThemeActionbar;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {p4}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v1, p3

    :cond_1
    invoke-virtual {v1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object p2, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity$c;->b:Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;

    invoke-static {p2}, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->U1(Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;)Lcom/android/thememanager/view/ThemeActionbar;

    move-result-object p2

    if-nez p2, :cond_2

    invoke-static {p4}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object p3, p2

    :goto_0
    invoke-virtual {p3, v0}, Lcom/android/thememanager/view/ThemeActionbar;->setChangeBarBg(Z)V

    :cond_3
    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public f(Landroidx/constraintlayout/motion/widget/MotionLayout;I)V
    .locals 4
    .param p1    # Landroidx/constraintlayout/motion/widget/MotionLayout;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 p1, 0x2d16

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v0, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity$c;->a:I

    if-ne v0, p2, :cond_3

    iget-object p2, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity$c;->b:Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;

    invoke-static {p2}, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->U1(Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;)Lcom/android/thememanager/view/ThemeActionbar;

    move-result-object p2

    const/4 v0, 0x0

    const-string v1, "actionBar"

    if-nez p2, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object p2, v0

    :cond_0
    const/4 v2, 0x1

    invoke-virtual {p2, v2}, Lcom/android/thememanager/view/ThemeActionbar;->setShowTitle(Z)V

    iget-object p2, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity$c;->b:Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;

    const v3, 0x7f0600da

    invoke-static {p2, v3}, Landroidx/core/content/d;->getColor(Landroid/content/Context;I)I

    move-result p2

    iget-object v3, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity$c;->b:Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;

    invoke-static {v3}, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->U1(Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;)Lcom/android/thememanager/view/ThemeActionbar;

    move-result-object v3

    if-nez v3, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v3, v0

    :cond_1
    invoke-virtual {v3, p2}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object p2, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity$c;->b:Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;

    invoke-static {p2}, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->U1(Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;)Lcom/android/thememanager/view/ThemeActionbar;

    move-result-object p2

    if-nez p2, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v0, p2

    :goto_0
    invoke-virtual {v0, v2}, Lcom/android/thememanager/view/ThemeActionbar;->setChangeBarBg(Z)V

    :cond_3
    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public g(Landroidx/constraintlayout/motion/widget/MotionLayout;II)V
    .locals 0
    .param p1    # Landroidx/constraintlayout/motion/widget/MotionLayout;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 p1, 0x2d14

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput p3, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity$c;->a:I

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public h(Landroidx/constraintlayout/motion/widget/MotionLayout;IZF)V
    .locals 0
    .param p1    # Landroidx/constraintlayout/motion/widget/MotionLayout;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 p1, 0x2d17

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final l()I
    .locals 2

    const/16 v0, 0x2d12

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity$c;->a:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final m(I)V
    .locals 1

    const/16 v0, 0x2d13

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput p1, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity$c;->a:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
