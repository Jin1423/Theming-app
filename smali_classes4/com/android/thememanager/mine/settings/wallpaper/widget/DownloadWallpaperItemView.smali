.class public final Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$a;,
        Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$b;
    }
.end annotation


# instance fields
.field private final a:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final b:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final c:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final d:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final e:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final f:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final g:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field

.field private volatile h:Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$b;
    .annotation build Lie/k;
    .end annotation
.end field

.field private volatile i:Z

.field private volatile j:Z

.field private k:Lsa/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsa/l<",
            "-",
            "Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$a;",
            "Lkotlin/x1;",
            ">;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation
.end field

.field private l:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$downloadView$2;

    invoke-direct {p1, p0}, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$downloadView$2;-><init>(Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;)V

    invoke-static {p1}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;->a:Lkotlin/z;

    .line 3
    new-instance p1, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$progressView$2;

    invoke-direct {p1, p0}, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$progressView$2;-><init>(Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;)V

    invoke-static {p1}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;->b:Lkotlin/z;

    .line 4
    new-instance p1, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$progressStateView$2;

    invoke-direct {p1, p0}, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$progressStateView$2;-><init>(Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;)V

    invoke-static {p1}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;->c:Lkotlin/z;

    .line 5
    new-instance p1, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$wallpaperView$2;

    invoke-direct {p1, p0}, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$wallpaperView$2;-><init>(Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;)V

    invoke-static {p1}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;->d:Lkotlin/z;

    .line 6
    new-instance p1, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$maskView$2;

    invoke-direct {p1, p0}, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$maskView$2;-><init>(Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;)V

    invoke-static {p1}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;->e:Lkotlin/z;

    .line 7
    new-instance p1, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$imgMode$2;

    invoke-direct {p1, p0}, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$imgMode$2;-><init>(Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;)V

    invoke-static {p1}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;->f:Lkotlin/z;

    .line 8
    new-instance p1, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$imgType$2;

    invoke-direct {p1, p0}, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$imgType$2;-><init>(Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;)V

    invoke-static {p1}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;->g:Lkotlin/z;

    .line 9
    sget-object p1, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$b$c;->a:Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$b$c;

    iput-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;->h:Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$b;

    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;->i:Z

    .line 11
    iput-boolean p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;->j:Z

    .line 12
    iput-boolean p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;->l:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lie/l;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 14
    new-instance p1, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$downloadView$2;

    invoke-direct {p1, p0}, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$downloadView$2;-><init>(Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;)V

    invoke-static {p1}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;->a:Lkotlin/z;

    .line 15
    new-instance p1, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$progressView$2;

    invoke-direct {p1, p0}, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$progressView$2;-><init>(Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;)V

    invoke-static {p1}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;->b:Lkotlin/z;

    .line 16
    new-instance p1, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$progressStateView$2;

    invoke-direct {p1, p0}, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$progressStateView$2;-><init>(Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;)V

    invoke-static {p1}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;->c:Lkotlin/z;

    .line 17
    new-instance p1, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$wallpaperView$2;

    invoke-direct {p1, p0}, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$wallpaperView$2;-><init>(Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;)V

    invoke-static {p1}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;->d:Lkotlin/z;

    .line 18
    new-instance p1, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$maskView$2;

    invoke-direct {p1, p0}, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$maskView$2;-><init>(Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;)V

    invoke-static {p1}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;->e:Lkotlin/z;

    .line 19
    new-instance p1, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$imgMode$2;

    invoke-direct {p1, p0}, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$imgMode$2;-><init>(Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;)V

    invoke-static {p1}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;->f:Lkotlin/z;

    .line 20
    new-instance p1, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$imgType$2;

    invoke-direct {p1, p0}, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$imgType$2;-><init>(Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;)V

    invoke-static {p1}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;->g:Lkotlin/z;

    .line 21
    sget-object p1, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$b$c;->a:Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$b$c;

    iput-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;->h:Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$b;

    const/4 p1, 0x1

    .line 22
    iput-boolean p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;->i:Z

    .line 23
    iput-boolean p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;->j:Z

    .line 24
    iput-boolean p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;->l:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lie/l;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 26
    new-instance p1, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$downloadView$2;

    invoke-direct {p1, p0}, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$downloadView$2;-><init>(Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;)V

    invoke-static {p1}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;->a:Lkotlin/z;

    .line 27
    new-instance p1, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$progressView$2;

    invoke-direct {p1, p0}, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$progressView$2;-><init>(Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;)V

    invoke-static {p1}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;->b:Lkotlin/z;

    .line 28
    new-instance p1, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$progressStateView$2;

    invoke-direct {p1, p0}, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$progressStateView$2;-><init>(Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;)V

    invoke-static {p1}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;->c:Lkotlin/z;

    .line 29
    new-instance p1, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$wallpaperView$2;

    invoke-direct {p1, p0}, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$wallpaperView$2;-><init>(Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;)V

    invoke-static {p1}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;->d:Lkotlin/z;

    .line 30
    new-instance p1, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$maskView$2;

    invoke-direct {p1, p0}, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$maskView$2;-><init>(Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;)V

    invoke-static {p1}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;->e:Lkotlin/z;

    .line 31
    new-instance p1, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$imgMode$2;

    invoke-direct {p1, p0}, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$imgMode$2;-><init>(Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;)V

    invoke-static {p1}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;->f:Lkotlin/z;

    .line 32
    new-instance p1, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$imgType$2;

    invoke-direct {p1, p0}, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$imgType$2;-><init>(Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;)V

    invoke-static {p1}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;->g:Lkotlin/z;

    .line 33
    sget-object p1, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$b$c;->a:Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$b$c;

    iput-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;->h:Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$b;

    const/4 p1, 0x1

    .line 34
    iput-boolean p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;->i:Z

    .line 35
    iput-boolean p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;->j:Z

    .line 36
    iput-boolean p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;->l:Z

    return-void
.end method

.method public static synthetic a(Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$b;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;->g(Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$b;)V

    return-void
.end method

.method public static final synthetic b(Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;I)Landroid/view/View;
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;->h(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;ZZZLsa/l;Lsa/l;ILjava/lang/Object;)V
    .locals 6

    and-int/lit8 p6, p6, 0x4

    if-eqz p6, :cond_0

    const/4 p3, 0x1

    :cond_0
    move v3, p3

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;->c(ZZZLsa/l;Lsa/l;)V

    return-void
.end method

.method private final e(Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$a;)V
    .locals 2

    const/16 v0, 0x2421

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;->k:Lsa/l;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static final g(Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$b;)V
    .locals 2

    const/16 v0, 0x2423

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "this$0"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "$state"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;->i(Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$b;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final getDownloadView()Landroid/widget/ImageView;
    .locals 2

    const/16 v0, 0x2411

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;->a:Lkotlin/z;

    invoke-interface {v1}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private final getProgressStateView()Landroid/widget/ImageView;
    .locals 2

    const/16 v0, 0x2413

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;->c:Lkotlin/z;

    invoke-interface {v1}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private final getProgressView()Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadCircleProgressView;
    .locals 2

    const/16 v0, 0x2412

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;->b:Lkotlin/z;

    invoke-interface {v1}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadCircleProgressView;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private final getWallpaperView()Landroid/widget/ImageView;
    .locals 2

    const/16 v0, 0x2414

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;->d:Lkotlin/z;

    invoke-interface {v1}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private final h(I)Landroid/view/View;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(I)TT;"
        }
    .end annotation

    const/16 v0, 0x2422

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method private final i(Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$b;)V
    .locals 2

    const/16 v0, 0x241a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    instance-of v1, p1, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$b$c;

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;->k()V

    goto :goto_0

    :cond_0
    instance-of v1, p1, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$b$e;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;->h:Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$b;

    instance-of v1, v1, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$b$d;

    if-eqz v1, :cond_1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_1
    move-object v1, p1

    check-cast v1, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$b$e;

    invoke-direct {p0, v1}, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;->m(Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$b$e;)V

    goto :goto_0

    :cond_2
    instance-of v1, p1, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$b$d;

    if-eqz v1, :cond_3

    move-object v1, p1

    check-cast v1, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$b$d;

    invoke-direct {p0, v1}, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;->l(Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$b$d;)V

    goto :goto_0

    :cond_3
    instance-of v1, p1, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$b$f;

    if-eqz v1, :cond_4

    invoke-direct {p0}, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;->n()V

    goto :goto_0

    :cond_4
    instance-of v1, p1, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$b$a;

    if-eqz v1, :cond_5

    invoke-direct {p0}, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;->j()V

    goto :goto_0

    :cond_5
    invoke-direct {p0}, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;->k()V

    :goto_0
    iput-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;->h:Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$b;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final j()V
    .locals 5

    const/16 v0, 0x241e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0}, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;->getDownloadView()Landroid/widget/ImageView;

    move-result-object v1

    const/16 v2, 0x8

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_0
    invoke-virtual {p0}, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;->getMaskView()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    invoke-direct {p0}, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;->getProgressView()Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadCircleProgressView;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    invoke-direct {p0}, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;->getProgressStateView()Landroid/widget/ImageView;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_3
    invoke-virtual {p0}, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;->getImgMode()Landroid/widget/ImageView;

    move-result-object v1

    const/4 v3, 0x0

    if-nez v1, :cond_4

    goto :goto_5

    :cond_4
    iget-boolean v4, p0, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;->i:Z

    if-eqz v4, :cond_5

    move v4, v3

    goto :goto_4

    :cond_5
    move v4, v2

    :goto_4
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_5
    invoke-virtual {p0}, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;->getImgType()Landroid/widget/ImageView;

    move-result-object v1

    if-nez v1, :cond_6

    goto :goto_6

    :cond_6
    iget-boolean v4, p0, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;->j:Z

    if-eqz v4, :cond_7

    move v2, v3

    :cond_7
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_6
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final k()V
    .locals 5

    const/16 v0, 0x241b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0}, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;->getDownloadView()Landroid/widget/ImageView;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_0
    invoke-virtual {p0}, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;->getMaskView()Landroid/view/View;

    move-result-object v1

    const/16 v3, 0x8

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    invoke-direct {p0}, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;->getProgressView()Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadCircleProgressView;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    invoke-direct {p0}, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;->getProgressStateView()Landroid/widget/ImageView;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_3
    invoke-virtual {p0}, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;->getImgMode()Landroid/widget/ImageView;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_5

    :cond_4
    iget-boolean v4, p0, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;->i:Z

    if-eqz v4, :cond_5

    move v4, v2

    goto :goto_4

    :cond_5
    move v4, v3

    :goto_4
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_5
    invoke-virtual {p0}, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;->getImgType()Landroid/widget/ImageView;

    move-result-object v1

    if-nez v1, :cond_6

    goto :goto_7

    :cond_6
    iget-boolean v4, p0, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;->j:Z

    if-eqz v4, :cond_7

    goto :goto_6

    :cond_7
    move v2, v3

    :goto_6
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_7
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final l(Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$b$d;)V
    .locals 5

    const/16 v0, 0x241d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0}, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;->getDownloadView()Landroid/widget/ImageView;

    move-result-object v1

    const/16 v2, 0x8

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_0
    invoke-virtual {p0}, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;->getMaskView()Landroid/view/View;

    move-result-object v1

    const/4 v3, 0x0

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    invoke-direct {p0}, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;->getProgressView()Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadCircleProgressView;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$b$d;->d()I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadCircleProgressView;->setProgress(I)V

    :cond_2
    invoke-direct {p0}, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;->getProgressStateView()Landroid/widget/ImageView;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    sget v1, Lcom/android/thememanager/mine/c$h;->L7:I

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v4, Lcom/android/thememanager/mine/c$s;->Fy:I

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_3
    invoke-virtual {p0}, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;->getImgMode()Landroid/widget/ImageView;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_2
    invoke-virtual {p0}, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;->getImgType()Landroid/widget/ImageView;

    move-result-object p1

    if-nez p1, :cond_5

    goto :goto_3

    :cond_5
    iget-boolean v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;->j:Z

    if-eqz v1, :cond_6

    move v2, v3

    :cond_6
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_3
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final m(Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$b$e;)V
    .locals 5

    const/16 v0, 0x241c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0}, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;->getDownloadView()Landroid/widget/ImageView;

    move-result-object v1

    const/16 v2, 0x8

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_0
    invoke-virtual {p0}, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;->getMaskView()Landroid/view/View;

    move-result-object v1

    const/4 v3, 0x0

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    invoke-direct {p0}, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;->getProgressView()Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadCircleProgressView;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$b$e;->d()I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadCircleProgressView;->setProgress(I)V

    :cond_2
    invoke-direct {p0}, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;->getProgressStateView()Landroid/widget/ImageView;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    sget v1, Lcom/android/thememanager/mine/c$h;->G7:I

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v4, Lcom/android/thememanager/mine/c$s;->gw:I

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_3
    invoke-virtual {p0}, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;->getImgMode()Landroid/widget/ImageView;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_2
    invoke-virtual {p0}, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;->getImgType()Landroid/widget/ImageView;

    move-result-object p1

    if-nez p1, :cond_5

    goto :goto_3

    :cond_5
    iget-boolean v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;->j:Z

    if-eqz v1, :cond_6

    move v2, v3

    :cond_6
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_3
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final n()V
    .locals 5

    const/16 v0, 0x241f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0}, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;->getDownloadView()Landroid/widget/ImageView;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    sget v3, Lcom/android/thememanager/mine/c$h;->SK:I

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;->getMaskView()Landroid/view/View;

    move-result-object v1

    const/16 v3, 0x8

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    invoke-direct {p0}, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;->getProgressView()Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadCircleProgressView;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    invoke-direct {p0}, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;->getProgressStateView()Landroid/widget/ImageView;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_2
    invoke-virtual {p0}, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;->getImgMode()Landroid/widget/ImageView;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_4

    :cond_4
    iget-boolean v4, p0, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;->i:Z

    if-eqz v4, :cond_5

    move v4, v2

    goto :goto_3

    :cond_5
    move v4, v3

    :goto_3
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_4
    invoke-virtual {p0}, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;->getImgType()Landroid/widget/ImageView;

    move-result-object v1

    if-nez v1, :cond_6

    goto :goto_6

    :cond_6
    iget-boolean v4, p0, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;->j:Z

    if-eqz v4, :cond_7

    goto :goto_5

    :cond_7
    move v2, v3

    :goto_5
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_6
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public final c(ZZZLsa/l;Lsa/l;)V
    .locals 2
    .param p4    # Lsa/l;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p5    # Lsa/l;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZ",
            "Lsa/l<",
            "-",
            "Landroid/widget/ImageView;",
            "Lkotlin/x1;",
            ">;",
            "Lsa/l<",
            "-",
            "Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$a;",
            "Lkotlin/x1;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x2418

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "initView"

    invoke-static {p4, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "clickCallback"

    invoke-static {p5, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean p2, p0, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;->j:Z

    iput-boolean p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;->i:Z

    iput-boolean p3, p0, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;->l:Z

    iput-object p5, p0, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;->k:Lsa/l;

    invoke-direct {p0}, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;->getWallpaperView()Landroid/widget/ImageView;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;->getWallpaperView()Landroid/widget/ImageView;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-interface {p4, p1}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;->h:Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$b;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;->f(Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$b;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final f(Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$b;)V
    .locals 5
    .param p1    # Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$b;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x2419

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "state"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    move-result-wide v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-virtual {v3}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->getId()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-eqz v1, :cond_0

    new-instance v1, Lcom/android/thememanager/mine/settings/wallpaper/widget/a;

    invoke-direct {v1, p0, p1}, Lcom/android/thememanager/mine/settings/wallpaper/widget/a;-><init>(Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$b;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;->i(Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$b;)V

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final getImgMode()Landroid/widget/ImageView;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x2416

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;->f:Lkotlin/z;

    invoke-interface {v1}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final getImgType()Landroid/widget/ImageView;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x2417

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;->g:Lkotlin/z;

    invoke-interface {v1}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final getMaskView()Landroid/view/View;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x2415

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;->e:Lkotlin/z;

    invoke-interface {v1}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lie/l;
        .end annotation
    .end param

    const-string v0, "onClick"

    invoke-static {p1, v0}, Lcom/miui/miapm/record/EventRecorder;->a(Landroid/view/View;Ljava/lang/String;)V

    const/16 v0, 0x2420

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-nez p1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;->getDownloadView()Landroid/widget/ImageView;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "null cannot be cast to non-null type com.android.thememanager.mine.settings.wallpaper.widget.DownloadWallpaperItemView.DownloadState.Start"

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    invoke-static {}, Lcom/thememanager/network/NetworkHelper;->q()Z

    move-result p1

    if-nez p1, :cond_1

    sget p1, Lcom/android/thememanager/mine/c$s;->Zs:I

    invoke-static {p1, v3}, Lcom/android/thememanager/basemodule/utils/g2;->i(II)Landroid/widget/Toast;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;->h:Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$b;

    sget-object v1, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$b$f;->a:Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$b$f;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$a$f;->a:Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$a$f;

    invoke-direct {p0, p1}, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;->e(Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$a;)V

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$a$b;->a:Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$a$b;

    invoke-direct {p0, p1}, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;->e(Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$a;)V

    :goto_0
    new-instance p1, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$b$e;

    invoke-direct {p1, v3}, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$b$e;-><init>(I)V

    iput-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;->h:Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$b;

    iget-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;->h:Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$b;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$b$e;

    invoke-direct {p0, p1}, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;->m(Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$b$e;)V

    goto/16 :goto_1

    :cond_3
    invoke-direct {p0}, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;->getProgressStateView()Landroid/widget/ImageView;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {}, Lcom/thememanager/network/NetworkHelper;->q()Z

    move-result p1

    if-nez p1, :cond_4

    sget p1, Lcom/android/thememanager/mine/c$s;->Zs:I

    invoke-static {p1, v3}, Lcom/android/thememanager/basemodule/utils/g2;->i(II)Landroid/widget/Toast;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_4
    iget-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;->h:Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$b;

    instance-of p1, p1, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$b$d;

    const-string v1, "null cannot be cast to non-null type com.android.thememanager.mine.settings.wallpaper.widget.DownloadWallpaperItemView.DownloadState.Pause"

    if-eqz p1, :cond_5

    sget-object p1, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$a$e;->a:Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$a$e;

    invoke-direct {p0, p1}, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;->e(Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$a;)V

    new-instance p1, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$b$e;

    iget-object v3, p0, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;->h:Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$b;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$b$d;

    invoke-virtual {v3}, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$b$d;->d()I

    move-result v1

    invoke-direct {p1, v1}, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$b$e;-><init>(I)V

    iput-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;->h:Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$b;

    iget-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;->h:Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$b;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$b$e;

    invoke-direct {p0, p1}, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;->m(Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$b$e;)V

    goto/16 :goto_1

    :cond_5
    iget-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;->h:Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$b;

    instance-of p1, p1, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$b$e;

    if-eqz p1, :cond_c

    sget-object p1, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$a$d;->a:Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$a$d;

    invoke-direct {p0, p1}, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;->e(Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$a;)V

    new-instance p1, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$b$d;

    iget-object v3, p0, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;->h:Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$b;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$b$e;

    invoke-virtual {v3}, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$b$e;->d()I

    move-result v2

    invoke-direct {p1, v2}, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$b$d;-><init>(I)V

    iput-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;->h:Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$b;

    iget-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;->h:Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$b;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$b$d;

    invoke-direct {p0, p1}, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;->l(Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$b$d;)V

    goto :goto_1

    :cond_6
    invoke-direct {p0}, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;->getWallpaperView()Landroid/widget/ImageView;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    iget-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;->h:Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$b;

    sget-object v1, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$b$f;->a:Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$b$f;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object p1, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$a$f;->a:Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$a$f;

    invoke-direct {p0, p1}, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;->e(Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$a;)V

    goto :goto_1

    :cond_7
    sget-object v1, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$b$a;->a:Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$b$a;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object p1, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$a$a;->a:Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$a$a;

    invoke-direct {p0, p1}, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;->e(Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$a;)V

    goto :goto_1

    :cond_8
    sget-object v1, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$b$c;->a:Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$b$c;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object p1, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$a$b;->a:Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$a$b;

    invoke-direct {p0, p1}, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;->e(Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$a;)V

    goto :goto_1

    :cond_9
    instance-of v1, p1, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$b$d;

    if-eqz v1, :cond_a

    sget-object p1, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$a$e;->a:Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$a$e;

    invoke-direct {p0, p1}, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;->e(Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$a;)V

    goto :goto_1

    :cond_a
    instance-of p1, p1, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$b$e;

    if-eqz p1, :cond_b

    sget-object p1, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$a$d;->a:Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$a$d;

    invoke-direct {p0, p1}, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;->e(Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$a;)V

    goto :goto_1

    :cond_b
    sget-object p1, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$a$b;->a:Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$a$b;

    invoke-direct {p0, p1}, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;->e(Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$a;)V

    :cond_c
    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
