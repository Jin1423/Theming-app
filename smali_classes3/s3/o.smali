.class public final Ls3/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll2/b;


# instance fields
.field private final a:Landroid/widget/FrameLayout;
    .annotation build Landroidx/annotation/n0;
    .end annotation
.end field

.field public final b:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/n0;
    .end annotation
.end field

.field public final c:Lcom/miui/clock/MiuiClockView;
    .annotation build Landroidx/annotation/n0;
    .end annotation
.end field

.field public final d:Landroid/view/ViewStub;
    .annotation build Landroidx/annotation/n0;
    .end annotation
.end field

.field public final e:Landroid/widget/FrameLayout;
    .annotation build Landroidx/annotation/n0;
    .end annotation
.end field

.field public final f:Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;
    .annotation build Landroidx/annotation/n0;
    .end annotation
.end field

.field public final g:Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;
    .annotation build Landroidx/annotation/n0;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroid/widget/FrameLayout;Landroid/widget/TextView;Lcom/miui/clock/MiuiClockView;Landroid/view/ViewStub;Landroid/widget/FrameLayout;Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;)V
    .locals 0
    .param p1    # Landroid/widget/FrameLayout;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p3    # Lcom/miui/clock/MiuiClockView;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p4    # Landroid/view/ViewStub;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p5    # Landroid/widget/FrameLayout;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p6    # Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p7    # Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls3/o;->a:Landroid/widget/FrameLayout;

    iput-object p2, p0, Ls3/o;->b:Landroid/widget/TextView;

    iput-object p3, p0, Ls3/o;->c:Lcom/miui/clock/MiuiClockView;

    iput-object p4, p0, Ls3/o;->d:Landroid/view/ViewStub;

    iput-object p5, p0, Ls3/o;->e:Landroid/widget/FrameLayout;

    iput-object p6, p0, Ls3/o;->f:Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;

    iput-object p7, p0, Ls3/o;->g:Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;

    return-void
.end method

.method public static a(Landroid/view/View;)Ls3/o;
    .locals 11
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    const/16 v0, 0x4490

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const v1, 0x7f0b0119

    invoke-static {p0, v1}, Ll2/c;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_0

    const v1, 0x7f0b060a

    invoke-static {p0, v1}, Ll2/c;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/miui/clock/MiuiClockView;

    if-eqz v6, :cond_0

    const v1, 0x7f0b0631

    invoke-static {p0, v1}, Ll2/c;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/view/ViewStub;

    if-eqz v7, :cond_0

    const v1, 0x7f0b0704

    invoke-static {p0, v1}, Ll2/c;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/widget/FrameLayout;

    if-eqz v8, :cond_0

    const v1, 0x7f0b0770

    invoke-static {p0, v1}, Ll2/c;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;

    if-eqz v9, :cond_0

    const v1, 0x7f0b0aad

    invoke-static {p0, v1}, Ll2/c;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;

    if-eqz v10, :cond_0

    new-instance v1, Ls3/o;

    move-object v4, p0

    check-cast v4, Landroid/widget/FrameLayout;

    move-object v3, v1

    invoke-direct/range {v3 .. v10}, Ls3/o;-><init>(Landroid/widget/FrameLayout;Landroid/widget/TextView;Lcom/miui/clock/MiuiClockView;Landroid/view/ViewStub;Landroid/widget/FrameLayout;Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Missing required view with ID: "

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw v1
.end method

.method public static c(Landroid/view/LayoutInflater;)Ls3/o;
    .locals 3
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    const/16 v0, 0x448e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v1, v2}, Ls3/o;->d(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Ls3/o;

    move-result-object p0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public static d(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Ls3/o;
    .locals 3
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    const/16 v0, 0x448f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const v1, 0x7f0e0038

    const/4 v2, 0x0

    invoke-virtual {p0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    invoke-static {p0}, Ls3/o;->a(Landroid/view/View;)Ls3/o;

    move-result-object p0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method


# virtual methods
.method public b()Landroid/widget/FrameLayout;
    .locals 2
    .annotation build Landroidx/annotation/n0;
    .end annotation

    const/16 v0, 0x448d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Ls3/o;->a:Landroid/widget/FrameLayout;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/n0;
    .end annotation

    invoke-virtual {p0}, Ls3/o;->b()Landroid/widget/FrameLayout;

    move-result-object v0

    return-object v0
.end method
