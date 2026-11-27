.class public final Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;
.super Lmiuix/smooth/SmoothFrameLayout2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAIGenerateWallpaperItemView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AIGenerateWallpaperItemView.kt\ncom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,260:1\n256#2,2:261\n254#2,4:263\n256#2,2:267\n256#2,2:269\n256#2,2:271\n256#2,2:273\n256#2,2:275\n256#2,2:277\n254#2:279\n256#2,2:280\n256#2,2:282\n*S KotlinDebug\n*F\n+ 1 AIGenerateWallpaperItemView.kt\ncom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView\n*L\n166#1:261,2\n224#1:263,4\n246#1:267,2\n247#1:269,2\n248#1:271,2\n249#1:273,2\n251#1:275,2\n252#1:277,2\n253#1:279\n254#1:280,2\n256#1:282,2\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nAIGenerateWallpaperItemView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AIGenerateWallpaperItemView.kt\ncom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,260:1\n256#2,2:261\n254#2,4:263\n256#2,2:267\n256#2,2:269\n256#2,2:271\n256#2,2:273\n256#2,2:275\n256#2,2:277\n254#2:279\n256#2,2:280\n256#2,2:282\n*S KotlinDebug\n*F\n+ 1 AIGenerateWallpaperItemView.kt\ncom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView\n*L\n166#1:261,2\n224#1:263,4\n246#1:267,2\n247#1:269,2\n248#1:271,2\n249#1:273,2\n251#1:275,2\n252#1:277,2\n253#1:279\n254#1:280,2\n256#1:282,2\n*E\n"
    }
.end annotation


# instance fields
.field private final m:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final n:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final o:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final p:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final q:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final r:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final s:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final t:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final u:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field

.field private volatile v:Lcom/android/thememanager/basemodule/ai/state/a;
    .annotation build Lie/k;
    .end annotation
.end field

.field private w:Lsa/l;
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

.field private x:Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;
    .annotation build Lie/l;
    .end annotation
.end field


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
    invoke-direct {p0, p1}, Lmiuix/smooth/SmoothFrameLayout2;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView$wallpaperView$2;

    invoke-direct {p1, p0}, Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView$wallpaperView$2;-><init>(Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;)V

    invoke-static {p1}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;->m:Lkotlin/z;

    .line 3
    new-instance p1, Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView$wallpaperTag$2;

    invoke-direct {p1, p0}, Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView$wallpaperTag$2;-><init>(Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;)V

    invoke-static {p1}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;->n:Lkotlin/z;

    .line 4
    new-instance p1, Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView$illegalView$2;

    invoke-direct {p1, p0}, Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView$illegalView$2;-><init>(Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;)V

    invoke-static {p1}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;->o:Lkotlin/z;

    .line 5
    new-instance p1, Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView$errorView$2;

    invoke-direct {p1, p0}, Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView$errorView$2;-><init>(Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;)V

    invoke-static {p1}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;->p:Lkotlin/z;

    .line 6
    new-instance p1, Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView$maskView$2;

    invoke-direct {p1, p0}, Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView$maskView$2;-><init>(Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;)V

    invoke-static {p1}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;->q:Lkotlin/z;

    .line 7
    new-instance p1, Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView$loadingTv$2;

    invoke-direct {p1, p0}, Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView$loadingTv$2;-><init>(Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;)V

    invoke-static {p1}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;->r:Lkotlin/z;

    .line 8
    new-instance p1, Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView$downloadLoading$2;

    invoke-direct {p1, p0}, Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView$downloadLoading$2;-><init>(Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;)V

    invoke-static {p1}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;->s:Lkotlin/z;

    .line 9
    new-instance p1, Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView$checkBox$2;

    invoke-direct {p1, p0}, Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView$checkBox$2;-><init>(Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;)V

    invoke-static {p1}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;->t:Lkotlin/z;

    .line 10
    new-instance p1, Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView$aiReDownload$2;

    invoke-direct {p1, p0}, Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView$aiReDownload$2;-><init>(Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;)V

    invoke-static {p1}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;->u:Lkotlin/z;

    .line 11
    sget-object p1, Lcom/android/thememanager/basemodule/ai/state/a$e;->k:Lcom/android/thememanager/basemodule/ai/state/a$e;

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;->v:Lcom/android/thememanager/basemodule/ai/state/a;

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

    .line 12
    invoke-direct {p0, p1, p2}, Lmiuix/smooth/SmoothFrameLayout2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 13
    new-instance p1, Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView$wallpaperView$2;

    invoke-direct {p1, p0}, Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView$wallpaperView$2;-><init>(Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;)V

    invoke-static {p1}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;->m:Lkotlin/z;

    .line 14
    new-instance p1, Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView$wallpaperTag$2;

    invoke-direct {p1, p0}, Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView$wallpaperTag$2;-><init>(Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;)V

    invoke-static {p1}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;->n:Lkotlin/z;

    .line 15
    new-instance p1, Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView$illegalView$2;

    invoke-direct {p1, p0}, Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView$illegalView$2;-><init>(Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;)V

    invoke-static {p1}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;->o:Lkotlin/z;

    .line 16
    new-instance p1, Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView$errorView$2;

    invoke-direct {p1, p0}, Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView$errorView$2;-><init>(Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;)V

    invoke-static {p1}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;->p:Lkotlin/z;

    .line 17
    new-instance p1, Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView$maskView$2;

    invoke-direct {p1, p0}, Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView$maskView$2;-><init>(Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;)V

    invoke-static {p1}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;->q:Lkotlin/z;

    .line 18
    new-instance p1, Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView$loadingTv$2;

    invoke-direct {p1, p0}, Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView$loadingTv$2;-><init>(Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;)V

    invoke-static {p1}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;->r:Lkotlin/z;

    .line 19
    new-instance p1, Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView$downloadLoading$2;

    invoke-direct {p1, p0}, Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView$downloadLoading$2;-><init>(Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;)V

    invoke-static {p1}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;->s:Lkotlin/z;

    .line 20
    new-instance p1, Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView$checkBox$2;

    invoke-direct {p1, p0}, Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView$checkBox$2;-><init>(Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;)V

    invoke-static {p1}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;->t:Lkotlin/z;

    .line 21
    new-instance p1, Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView$aiReDownload$2;

    invoke-direct {p1, p0}, Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView$aiReDownload$2;-><init>(Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;)V

    invoke-static {p1}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;->u:Lkotlin/z;

    .line 22
    sget-object p1, Lcom/android/thememanager/basemodule/ai/state/a$e;->k:Lcom/android/thememanager/basemodule/ai/state/a$e;

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;->v:Lcom/android/thememanager/basemodule/ai/state/a;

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

    .line 23
    invoke-direct {p0, p1, p2, p3}, Lmiuix/smooth/SmoothFrameLayout2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 24
    new-instance p1, Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView$wallpaperView$2;

    invoke-direct {p1, p0}, Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView$wallpaperView$2;-><init>(Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;)V

    invoke-static {p1}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;->m:Lkotlin/z;

    .line 25
    new-instance p1, Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView$wallpaperTag$2;

    invoke-direct {p1, p0}, Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView$wallpaperTag$2;-><init>(Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;)V

    invoke-static {p1}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;->n:Lkotlin/z;

    .line 26
    new-instance p1, Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView$illegalView$2;

    invoke-direct {p1, p0}, Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView$illegalView$2;-><init>(Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;)V

    invoke-static {p1}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;->o:Lkotlin/z;

    .line 27
    new-instance p1, Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView$errorView$2;

    invoke-direct {p1, p0}, Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView$errorView$2;-><init>(Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;)V

    invoke-static {p1}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;->p:Lkotlin/z;

    .line 28
    new-instance p1, Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView$maskView$2;

    invoke-direct {p1, p0}, Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView$maskView$2;-><init>(Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;)V

    invoke-static {p1}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;->q:Lkotlin/z;

    .line 29
    new-instance p1, Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView$loadingTv$2;

    invoke-direct {p1, p0}, Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView$loadingTv$2;-><init>(Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;)V

    invoke-static {p1}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;->r:Lkotlin/z;

    .line 30
    new-instance p1, Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView$downloadLoading$2;

    invoke-direct {p1, p0}, Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView$downloadLoading$2;-><init>(Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;)V

    invoke-static {p1}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;->s:Lkotlin/z;

    .line 31
    new-instance p1, Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView$checkBox$2;

    invoke-direct {p1, p0}, Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView$checkBox$2;-><init>(Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;)V

    invoke-static {p1}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;->t:Lkotlin/z;

    .line 32
    new-instance p1, Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView$aiReDownload$2;

    invoke-direct {p1, p0}, Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView$aiReDownload$2;-><init>(Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;)V

    invoke-static {p1}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;->u:Lkotlin/z;

    .line 33
    sget-object p1, Lcom/android/thememanager/basemodule/ai/state/a$e;->k:Lcom/android/thememanager/basemodule/ai/state/a$e;

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;->v:Lcom/android/thememanager/basemodule/ai/state/a;

    return-void
.end method

.method public static synthetic e(Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;Lcom/android/thememanager/basemodule/ai/state/a;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;->k(Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;Lcom/android/thememanager/basemodule/ai/state/a;)V

    return-void
.end method

.method public static final synthetic f(Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;->h()V

    return-void
.end method

.method private final getAiReDownload()Landroid/widget/ImageView;
    .locals 3

    const/16 v0, 0x2c43

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;->u:Lkotlin/z;

    invoke-interface {v1}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "getValue(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private final getCheckBox()Landroid/widget/CheckBox;
    .locals 3

    const/16 v0, 0x2c42

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;->t:Lkotlin/z;

    invoke-interface {v1}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "getValue(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/CheckBox;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private final getDownloadLoading()Lmiuix/androidbasewidget/widget/ProgressBar;
    .locals 3

    const/16 v0, 0x2c41

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;->s:Lkotlin/z;

    invoke-interface {v1}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "getValue(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lmiuix/androidbasewidget/widget/ProgressBar;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private final getErrorView()Landroid/view/View;
    .locals 3

    const/16 v0, 0x2c3e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;->p:Lkotlin/z;

    invoke-interface {v1}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "getValue(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/View;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private final getIllegalView()Landroid/view/View;
    .locals 3

    const/16 v0, 0x2c3d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;->o:Lkotlin/z;

    invoke-interface {v1}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "getValue(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/View;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private final getLoadingTv()Landroid/widget/TextView;
    .locals 3

    const/16 v0, 0x2c40

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;->r:Lkotlin/z;

    invoke-interface {v1}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "getValue(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private final getMaskView()Landroid/view/View;
    .locals 3

    const/16 v0, 0x2c3f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;->q:Lkotlin/z;

    invoke-interface {v1}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "getValue(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/View;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private final getWallpaperTag()Landroid/widget/TextView;
    .locals 3

    const/16 v0, 0x2c3c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;->n:Lkotlin/z;

    invoke-interface {v1}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "getValue(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private final getWallpaperView()Landroid/widget/ImageView;
    .locals 3

    const/16 v0, 0x2c3b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;->m:Lkotlin/z;

    invoke-interface {v1}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "getValue(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private final h()V
    .locals 4

    const/16 v0, 0x2c51

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v1, v1, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type com.android.thememanager.wallpaper.ai.AiWallpaperListActivity"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/p2;->Q(Landroid/app/Activity;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;->x:Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;->k()Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;->getDownloadLoading()Lmiuix/androidbasewidget/widget/ProgressBar;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    sget-object v2, Lcom/android/thememanager/wallpaper/ai/core/AiWallpaperManager;->a:Lcom/android/thememanager/wallpaper/ai/core/AiWallpaperManager;

    invoke-virtual {v2}, Lcom/android/thememanager/wallpaper/ai/core/AiWallpaperManager;->j()Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService$a$a;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService$a$a;->a()Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService;->y(Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;)Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final i(Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$a;)V
    .locals 2

    const/16 v0, 0x2c50

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;->w:Lsa/l;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static final k(Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;Lcom/android/thememanager/basemodule/ai/state/a;)V
    .locals 2

    const/16 v0, 0x2c53

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "this$0"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "$state"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;->o(Lcom/android/thememanager/basemodule/ai/state/a;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final l()V
    .locals 3

    const/16 v0, 0x2c49

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const v1, 0x7f1506d2

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/z;->m(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v1}, Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;->u(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final m()V
    .locals 3

    const/16 v0, 0x2c47

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const v1, 0x7f15005c

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/z;->m(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v1}, Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;->u(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final o(Lcom/android/thememanager/basemodule/ai/state/a;)V
    .locals 3

    const/16 v0, 0x2c46

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    instance-of v1, p1, Lcom/android/thememanager/basemodule/ai/state/a$d;

    if-eqz v1, :cond_4

    move-object v1, p1

    check-cast v1, Lcom/android/thememanager/basemodule/ai/state/a$d;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/ai/state/a$d;->g()Lcom/android/thememanager/basemodule/ai/state/c;

    move-result-object v1

    instance-of v2, v1, Lcom/android/thememanager/basemodule/ai/state/c$e;

    if-eqz v2, :cond_0

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;->w()V

    goto :goto_0

    :cond_0
    instance-of v2, v1, Lcom/android/thememanager/basemodule/ai/state/c$d;

    if-eqz v2, :cond_1

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;->m()V

    goto :goto_0

    :cond_1
    instance-of v2, v1, Lcom/android/thememanager/basemodule/ai/state/c$c;

    if-eqz v2, :cond_2

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;->l()V

    goto :goto_0

    :cond_2
    instance-of v1, v1, Lcom/android/thememanager/basemodule/ai/state/c$b;

    if-eqz v1, :cond_3

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;->w()V

    goto :goto_0

    :cond_3
    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;->v()V

    goto :goto_0

    :cond_4
    instance-of v1, p1, Lcom/android/thememanager/basemodule/ai/state/a$b;

    if-eqz v1, :cond_5

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;->p()V

    goto :goto_0

    :cond_5
    instance-of v1, p1, Lcom/android/thememanager/basemodule/ai/state/a$c;

    if-eqz v1, :cond_6

    invoke-direct {p0, p1}, Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;->t(Lcom/android/thememanager/basemodule/ai/state/a;)V

    goto :goto_0

    :cond_6
    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;->v()V

    :goto_0
    iput-object p1, p0, Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;->v:Lcom/android/thememanager/basemodule/ai/state/a;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final p()V
    .locals 12

    const/16 v0, 0x2c4c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/16 v10, 0xdf

    const/4 v11, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v11}, Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;->r(Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;ZZZZZZZZILjava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final q(ZZZZZZZZ)V
    .locals 3

    const/16 v0, 0x2c52

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-nez p8, :cond_4

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;->getMaskView()Landroid/view/View;

    move-result-object p8

    if-eqz p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    invoke-virtual {p8, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;->getLoadingTv()Landroid/widget/TextView;

    move-result-object p1

    if-eqz p2, :cond_1

    move p2, v1

    goto :goto_1

    :cond_1
    move p2, v2

    :goto_1
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;->getWallpaperTag()Landroid/widget/TextView;

    move-result-object p1

    if-eqz p6, :cond_2

    move p2, v1

    goto :goto_2

    :cond_2
    move p2, v2

    :goto_2
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;->getDownloadLoading()Lmiuix/androidbasewidget/widget/ProgressBar;

    move-result-object p1

    if-eqz p7, :cond_3

    move p2, v1

    goto :goto_3

    :cond_3
    move p2, v2

    :goto_3
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;->getIllegalView()Landroid/view/View;

    move-result-object p1

    if-eqz p4, :cond_5

    move p2, v1

    goto :goto_4

    :cond_5
    move p2, v2

    :goto_4
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;->getErrorView()Landroid/view/View;

    move-result-object p1

    if-eqz p3, :cond_6

    move p2, v1

    goto :goto_5

    :cond_6
    move p2, v2

    :goto_5
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;->getCheckBox()Landroid/widget/CheckBox;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_7

    if-eqz p5, :cond_7

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;->getAiReDownload()Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_7

    :cond_7
    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;->getAiReDownload()Landroid/widget/ImageView;

    move-result-object p1

    if-eqz p5, :cond_8

    goto :goto_6

    :cond_8
    move v1, v2

    :goto_6
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_7
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method static synthetic r(Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;ZZZZZZZZILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p10, p9, 0x1

    const/4 v0, 0x0

    if-eqz p10, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    move p3, v0

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    move p4, v0

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    move p5, v0

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    move p6, v0

    :cond_5
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_6

    move p7, v0

    :cond_6
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_7

    move p8, v0

    :cond_7
    invoke-direct/range {p0 .. p8}, Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;->q(ZZZZZZZZ)V

    return-void
.end method

.method private final t(Lcom/android/thememanager/basemodule/ai/state/a;)V
    .locals 25

    move-object/from16 v0, p1

    const/16 v1, 0x2c4d

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct/range {p0 .. p0}, Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;->getMaskView()Landroid/view/View;

    move-result-object v2

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-direct/range {p0 .. p0}, Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;->getLoadingTv()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-direct/range {p0 .. p0}, Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;->getWallpaperTag()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-direct/range {p0 .. p0}, Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;->getDownloadLoading()Lmiuix/androidbasewidget/widget/ProgressBar;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    const-string v2, "null cannot be cast to non-null type com.android.thememanager.basemodule.ai.state.AIWallpaperState.Error"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/android/thememanager/basemodule/ai/state/a$c;

    invoke-virtual {v0}, Lcom/android/thememanager/basemodule/ai/state/a$c;->g()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v3, 0x3f3

    if-ne v2, v3, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v3, 0x2714

    if-ne v2, v3, :cond_3

    :goto_1
    const/16 v13, 0x77

    const/4 v14, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    move-object/from16 v4, p0

    invoke-static/range {v4 .. v14}, Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;->r(Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;ZZZZZZZZILjava/lang/Object;)V

    goto :goto_4

    :cond_3
    :goto_2
    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v2, 0x3f5

    if-ne v0, v2, :cond_5

    const/16 v12, 0x6f

    const/4 v13, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    move-object/from16 v3, p0

    invoke-static/range {v3 .. v13}, Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;->r(Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;ZZZZZZZZILjava/lang/Object;)V

    goto :goto_4

    :cond_5
    :goto_3
    const/16 v23, 0x7b

    const/16 v24, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x1

    move-object/from16 v14, p0

    invoke-static/range {v14 .. v24}, Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;->r(Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;ZZZZZZZZILjava/lang/Object;)V

    :goto_4
    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final u(Ljava/lang/String;)V
    .locals 4

    const/16 v0, 0x2c4a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;->getMaskView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-ne v1, v3, :cond_0

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;->getMaskView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;->getDownloadLoading()Lmiuix/androidbasewidget/widget/ProgressBar;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-ne v1, v3, :cond_1

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;->getLoadingTv()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;->getLoadingTv()Landroid/widget/TextView;

    move-result-object p1

    const-string v1, ""

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;->getLoadingTv()Landroid/widget/TextView;

    move-result-object p1

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;->getLoadingTv()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    move v2, v3

    :goto_1
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;->getErrorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;->getIllegalView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;->getWallpaperTag()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final v()V
    .locals 12

    const/16 v0, 0x2c4b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/16 v10, 0xfe

    const/4 v11, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v11}, Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;->r(Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;ZZZZZZZZILjava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final w()V
    .locals 3

    const/16 v0, 0x2c48

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const v1, 0x7f150062

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/z;->m(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v1}, Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;->u(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public final g(Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;Lcom/android/thememanager/basemodule/ai/state/a;Lsa/l;Lsa/l;)V
    .locals 2
    .param p1    # Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Lcom/android/thememanager/basemodule/ai/state/a;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p3    # Lsa/l;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p4    # Lsa/l;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;",
            "Lcom/android/thememanager/basemodule/ai/state/a;",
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

    const/16 v0, 0x2c44

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "initView"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "clickCallback"

    invoke-static {p4, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p4, p0, Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;->w:Lsa/l;

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;->x:Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;->getWallpaperView()Landroid/widget/ImageView;

    move-result-object p1

    invoke-interface {p3, p1}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p2, :cond_0

    iget-object p1, p0, Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;->v:Lcom/android/thememanager/basemodule/ai/state/a;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;->j(Lcom/android/thememanager/basemodule/ai/state/a;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p2}, Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;->j(Lcom/android/thememanager/basemodule/ai/state/a;)V

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final j(Lcom/android/thememanager/basemodule/ai/state/a;)V
    .locals 5
    .param p1    # Lcom/android/thememanager/basemodule/ai/state/a;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x2c45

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

    new-instance v1, Lcom/android/thememanager/wallpaper/ai/view/a;

    invoke-direct {v1, p0, p1}, Lcom/android/thememanager/wallpaper/ai/view/a;-><init>(Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;Lcom/android/thememanager/basemodule/ai/state/a;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;->o(Lcom/android/thememanager/basemodule/ai/state/a;)V

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final n()V
    .locals 3

    const/16 v0, 0x2c4e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;->v:Lcom/android/thememanager/basemodule/ai/state/a;

    instance-of v2, v1, Lcom/android/thememanager/basemodule/ai/state/a$b;

    if-eqz v2, :cond_0

    sget-object v1, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$a$a;->a:Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$a$a;

    invoke-direct {p0, v1}, Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;->i(Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$a;)V

    goto :goto_1

    :cond_0
    instance-of v1, v1, Lcom/android/thememanager/basemodule/ai/state/a$c;

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;->v:Lcom/android/thememanager/basemodule/ai/state/a;

    const-string v2, "null cannot be cast to non-null type com.android.thememanager.basemodule.ai.state.AIWallpaperState.Error"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/android/thememanager/basemodule/ai/state/a$c;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/ai/state/a$c;->g()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v2, 0x3f5

    if-ne v1, v2, :cond_2

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;->h()V

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v1, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$a$c;->a:Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$a$c;

    invoke-direct {p0, v1}, Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;->i(Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$a;)V

    :cond_3
    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final s()V
    .locals 5

    const/16 v0, 0x2c4f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;->getCheckBox()Landroid/widget/CheckBox;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v2, 0x8

    if-nez v1, :cond_0

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;->getAiReDownload()Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;->getWallpaperTag()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_0
    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;->getWallpaperTag()Landroid/widget/TextView;

    move-result-object v1

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;->getLoadingTv()Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;->getErrorView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_2

    :goto_0
    move v3, v4

    goto :goto_1

    :cond_2
    const/4 v3, 0x1

    :goto_1
    if-eqz v3, :cond_3

    move v3, v4

    goto :goto_2

    :cond_3
    move v3, v2

    :goto_2
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;->v:Lcom/android/thememanager/basemodule/ai/state/a;

    instance-of v1, v1, Lcom/android/thememanager/basemodule/ai/state/a$c;

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;->v:Lcom/android/thememanager/basemodule/ai/state/a;

    const-string v3, "null cannot be cast to non-null type com.android.thememanager.basemodule.ai.state.AIWallpaperState.Error"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/android/thememanager/basemodule/ai/state/a$c;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/ai/state/a$c;->g()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v3, 0x3f5

    if-ne v1, v3, :cond_5

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;->getAiReDownload()Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;->getWallpaperTag()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    :goto_3
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
