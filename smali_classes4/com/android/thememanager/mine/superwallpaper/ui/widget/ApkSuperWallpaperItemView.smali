.class public Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/mine/superwallpaper/data/g$b;
.implements Lcom/android/thememanager/basemodule/download/b$b;


# static fields
.field public static final C1:I = 0x5

.field public static final C2:I = 0x7

.field private static final F:Ljava/lang/String; = "SuperWallpaperItem"

.field public static final G:I = 0x0

.field public static final R:I = 0x1

.field public static final R8:I = 0x8

.field private static final Xd:I = 0x2

.field public static final id:I = 0xa

.field public static final jg:Ljava/lang/String; = "updated"

.field public static final k0:I = 0x2

.field public static final k1:I = 0x3

.field public static final qd:I = 0xb

.field public static final sa:I = 0x9

.field private static final sd:I = 0x1

.field public static final v1:I = 0x4

.field public static final v2:I = 0x6


# instance fields
.field private A:I

.field private B:Z

.field private C:Z

.field private D:Lmiuix/appcompat/app/u;

.field private final E:Landroid/os/Handler;

.field private a:Landroid/content/Context;

.field private b:Landroid/view/View;

.field private c:Landroid/widget/ImageView;

.field private d:Landroid/widget/LinearLayout;

.field private e:Landroid/widget/TextView;

.field private f:Landroid/widget/TextView;

.field private g:Landroid/widget/TextView;

.field private h:Landroid/widget/FrameLayout;

.field private i:Landroid/widget/ImageView;

.field private j:Landroid/view/View;

.field private k:Landroid/widget/Button;

.field private l:Lcom/android/thememanager/mine/superwallpaper/ui/widget/InstallButton;

.field private m:Landroid/widget/ProgressBar;

.field private n:Ljava/lang/String;

.field private o:Z

.field private p:Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;

.field private q:I

.field private r:F

.field private s:F

.field private t:F

.field private u:F

.field private v:I

.field private w:I

.field private x:Z

.field private y:Z

.field private z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    .line 4
    iput p2, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->v:I

    .line 5
    iput-boolean p2, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->C:Z

    const/4 p2, 0x0

    .line 6
    iput-object p2, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->D:Lmiuix/appcompat/app/u;

    .line 7
    new-instance p2, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView$a;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p3

    invoke-direct {p2, p0, p3}, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView$a;-><init>(Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;Landroid/os/Looper;)V

    iput-object p2, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->E:Landroid/os/Handler;

    .line 8
    iput-object p1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->a:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    .line 9
    invoke-direct {p0, p1, p2, p3}, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private A(Ljava/lang/String;)I
    .locals 7

    const/16 v0, 0x2924

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/controller/a;->g()Lcom/android/thememanager/basemodule/download/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/download/b;->s()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$h;

    iget-object v3, v2, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$h;->b:Ljava/lang/String;

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget p1, v2, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$h;->c:I

    int-to-double v3, p1

    const-wide/high16 v5, 0x4059000000000000L    # 100.0

    mul-double/2addr v3, v5

    iget p1, v2, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$h;->d:I

    int-to-double v1, p1

    div-double/2addr v3, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->round(D)J

    move-result-wide v1

    long-to-int p1, v1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method private B(I)Ljava/lang/String;
    .locals 2

    const/16 v0, 0x2928

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method private D(I)V
    .locals 8

    const/16 v0, 0x291a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->l:Lcom/android/thememanager/mine/superwallpaper/ui/widget/InstallButton;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->k:Landroid/widget/Button;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    const-string v1, "%"

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch p1, :pswitch_data_0

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->i:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->g:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->m:Landroid/widget/ProgressBar;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->b:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_0

    :pswitch_0
    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->k:Landroid/widget/Button;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->i:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->i:Landroid/widget/ImageView;

    sget v5, Lcom/android/thememanager/mine/c$h;->r80:I

    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->g:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->m:Landroid/widget/ProgressBar;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->b:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->l:Lcom/android/thememanager/mine/superwallpaper/ui/widget/InstallButton;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, v3}, Landroid/view/View;->setClickable(Z)V

    goto/16 :goto_0

    :pswitch_1
    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->i:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->g:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->m:Landroid/widget/ProgressBar;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->b:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->l:Lcom/android/thememanager/mine/superwallpaper/ui/widget/InstallButton;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, v3}, Landroid/view/View;->setClickable(Z)V

    goto/16 :goto_0

    :pswitch_2
    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->i:Landroid/widget/ImageView;

    sget v3, Lcom/android/thememanager/mine/c$h;->H7:I

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->i:Landroid/widget/ImageView;

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->g:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->m:Landroid/widget/ProgressBar;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->b:Landroid/view/View;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->i:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->g:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->m:Landroid/widget/ProgressBar;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->l:Lcom/android/thememanager/mine/superwallpaper/ui/widget/InstallButton;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->b:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_0

    :pswitch_4
    const/16 v5, 0x64

    iput v5, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->w:I

    iget-object v5, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->i:Landroid/widget/ImageView;

    invoke-virtual {v5, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v5, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->g:Landroid/widget/TextView;

    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v5, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->g:Landroid/widget/TextView;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget v7, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->w:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->m:Landroid/widget/ProgressBar;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->m:Landroid/widget/ProgressBar;

    iget v5, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->w:I

    invoke-virtual {v1, v5, v3}, Landroid/widget/ProgressBar;->setProgress(IZ)V

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->b:Landroid/view/View;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0, v2}, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->X(I)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v5, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->E:Landroid/os/Handler;

    const/4 v6, 0x2

    invoke-virtual {v5, v6}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v5, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->i:Landroid/widget/ImageView;

    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v5, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->i:Landroid/widget/ImageView;

    sget v6, Lcom/android/thememanager/mine/c$h;->K7:I

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v5, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->i:Landroid/widget/ImageView;

    sget v6, Lcom/android/thememanager/mine/c$s;->Ev:I

    invoke-direct {p0, v6}, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->B(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v5, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->g:Landroid/widget/TextView;

    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v5, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->g:Landroid/widget/TextView;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget v7, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->w:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->m:Landroid/widget/ProgressBar;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->m:Landroid/widget/ProgressBar;

    iget v5, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->w:I

    invoke-virtual {v1, v5, v3}, Landroid/widget/ProgressBar;->setProgress(IZ)V

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->m:Landroid/widget/ProgressBar;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v5, Lcom/android/thememanager/mine/c$h;->J7:I

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->b:Landroid/view/View;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_0

    :pswitch_6
    invoke-direct {p0}, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->S()V

    iget-object v5, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->i:Landroid/widget/ImageView;

    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v5, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->i:Landroid/widget/ImageView;

    sget v6, Lcom/android/thememanager/mine/c$h;->G7:I

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v5, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->i:Landroid/widget/ImageView;

    sget v6, Lcom/android/thememanager/mine/c$s;->Fy:I

    invoke-direct {p0, v6}, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->B(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v5, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->g:Landroid/widget/TextView;

    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v5, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->g:Landroid/widget/TextView;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget v7, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->w:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->m:Landroid/widget/ProgressBar;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    iget v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->A:I

    const/4 v5, 0x4

    if-eq v1, v5, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->m:Landroid/widget/ProgressBar;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v6, Lcom/android/thememanager/mine/c$h;->I7:I

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->m:Landroid/widget/ProgressBar;

    iget v5, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->w:I

    invoke-virtual {v1, v5, v3}, Landroid/widget/ProgressBar;->setProgress(IZ)V

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->b:Landroid/view/View;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, v4}, Landroid/view/View;->setClickable(Z)V

    goto/16 :goto_0

    :pswitch_7
    invoke-direct {p0}, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->S()V

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->i:Landroid/widget/ImageView;

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->i:Landroid/widget/ImageView;

    sget v5, Lcom/android/thememanager/mine/c$h;->H7:I

    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->m:Landroid/widget/ProgressBar;

    invoke-virtual {v1, v4, v3}, Landroid/widget/ProgressBar;->setProgress(IZ)V

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->g:Landroid/widget/TextView;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->g:Landroid/widget/TextView;

    const-string v3, "0%"

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->m:Landroid/widget/ProgressBar;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->m:Landroid/widget/ProgressBar;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v5, Lcom/android/thememanager/mine/c$h;->I7:I

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->b:Landroid/view/View;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :pswitch_8
    invoke-direct {p0}, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->S()V

    iget-object v5, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->g:Landroid/widget/TextView;

    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v5, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->g:Landroid/widget/TextView;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget v7, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->w:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->m:Landroid/widget/ProgressBar;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->m:Landroid/widget/ProgressBar;

    iget v5, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->w:I

    invoke-virtual {v1, v5, v3}, Landroid/widget/ProgressBar;->setProgress(IZ)V

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->b:Landroid/view/View;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :pswitch_9
    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->i:Landroid/widget/ImageView;

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->i:Landroid/widget/ImageView;

    sget v3, Lcom/android/thememanager/mine/c$h;->M7:I

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->i:Landroid/widget/ImageView;

    sget v3, Lcom/android/thememanager/mine/c$s;->bw:I

    invoke-direct {p0, v3}, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->B(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->g:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->m:Landroid/widget/ProgressBar;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->b:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iput p1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->A:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_9
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private E()V
    .locals 3

    const/16 v0, 0x2916

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget v1, Lcom/android/thememanager/mine/c$k;->ah:I

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->c:Landroid/widget/ImageView;

    sget v1, Lcom/android/thememanager/mine/c$k;->Na:I

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->b:Landroid/view/View;

    sget v1, Lcom/android/thememanager/mine/c$k;->QB:I

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->d:Landroid/widget/LinearLayout;

    sget v1, Lcom/android/thememanager/mine/c$k;->Bv:I

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->e:Landroid/widget/TextView;

    sget v1, Lcom/android/thememanager/mine/c$k;->Av:I

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->f:Landroid/widget/TextView;

    sget v1, Lcom/android/thememanager/mine/c$k;->Ek:I

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->j:Landroid/view/View;

    sget v1, Lcom/android/thememanager/mine/c$k;->Oa:I

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->g:Landroid/widget/TextView;

    sget v1, Lcom/android/thememanager/mine/c$k;->Ma:I

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    iput-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->h:Landroid/widget/FrameLayout;

    sget v1, Lcom/android/thememanager/mine/c$k;->Sa:I

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->i:Landroid/widget/ImageView;

    new-instance v2, Lcom/android/thememanager/mine/superwallpaper/ui/widget/g;

    invoke-direct {v2, p0}, Lcom/android/thememanager/mine/superwallpaper/ui/widget/g;-><init>(Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v1, Lcom/android/thememanager/mine/c$k;->OA:I

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->k:Landroid/widget/Button;

    new-instance v2, Lcom/android/thememanager/mine/superwallpaper/ui/widget/h;

    invoke-direct {v2, p0}, Lcom/android/thememanager/mine/superwallpaper/ui/widget/h;-><init>(Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v1, Lcom/android/thememanager/mine/c$k;->Mg:I

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/mine/superwallpaper/ui/widget/InstallButton;

    iput-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->l:Lcom/android/thememanager/mine/superwallpaper/ui/widget/InstallButton;

    sget v1, Lcom/android/thememanager/mine/c$k;->Ra:I

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ProgressBar;

    iput-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->m:Landroid/widget/ProgressBar;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private F()Z
    .locals 7

    const/16 v0, 0x2923

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/controller/a;->g()Lcom/android/thememanager/basemodule/download/b;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->p:Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;

    iget-object v2, v2, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->f:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/download/b;->r(Ljava/lang/String;)Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    move-result-object v1

    sget-object v2, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;->STATUS_NONE:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_0
    sget-object v2, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView$d;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x4

    const/4 v4, 0x1

    if-eq v1, v4, :cond_4

    const/4 v5, 0x2

    if-eq v1, v5, :cond_3

    const/4 v6, 0x3

    if-eq v1, v6, :cond_3

    if-eq v1, v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->p:Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;

    iget-object v1, v1, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->f:Ljava/lang/String;

    invoke-direct {p0, v1}, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->A(Ljava/lang/String;)I

    move-result v1

    if-lez v1, :cond_2

    iput v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->w:I

    :cond_2
    const/4 v1, 0x5

    invoke-direct {p0, v1}, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->X(I)V

    :goto_0
    move v3, v4

    goto :goto_1

    :cond_3
    invoke-direct {p0, v5}, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->X(I)V

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->p:Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;

    iget-object v1, v1, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->f:Ljava/lang/String;

    invoke-direct {p0, v1}, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->A(Ljava/lang/String;)I

    move-result v1

    if-lez v1, :cond_5

    iput v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->w:I

    :cond_5
    invoke-direct {p0, v2}, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->X(I)V

    goto :goto_0

    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3
.end method

.method private synthetic G(Landroid/view/View;)V
    .locals 1

    const-string v0, "lambda$initViews$0"

    invoke-static {p1, v0}, Lcom/miui/miapm/record/EventRecorder;->a(Landroid/view/View;Ljava/lang/String;)V

    iget p1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->v:I

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    const/4 v0, 0x6

    if-eq p1, v0, :cond_2

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->R()V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->P()V

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->Q()V

    :goto_0
    return-void
.end method

.method private synthetic H(Landroid/view/View;)V
    .locals 1

    const-string v0, "lambda$initViews$1"

    invoke-static {p1, v0}, Lcom/miui/miapm/record/EventRecorder;->a(Landroid/view/View;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->p:Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->j:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->Q()V

    :cond_0
    return-void
.end method

.method private synthetic I(Landroid/content/DialogInterface;I)V
    .locals 0

    const/4 p1, 0x1

    invoke-static {p1}, Lcom/thememanager/network/NetworkHelper;->y(Z)V

    invoke-direct {p0}, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->V()V

    return-void
.end method

.method private static synthetic J(Landroid/content/DialogInterface;I)V
    .locals 0

    const/4 p0, 0x0

    invoke-static {p0}, Lcom/thememanager/network/NetworkHelper;->y(Z)V

    return-void
.end method

.method private synthetic K(Landroid/content/DialogInterface;I)V
    .locals 0

    const/4 p1, 0x1

    invoke-static {p1}, Lcom/thememanager/network/NetworkHelper;->y(Z)V

    invoke-direct {p0}, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->V()V

    return-void
.end method

.method private static synthetic L(Landroid/content/DialogInterface;I)V
    .locals 0

    const/4 p0, 0x0

    invoke-static {p0}, Lcom/thememanager/network/NetworkHelper;->y(Z)V

    return-void
.end method

.method private synthetic M()Lkotlin/x1;
    .locals 1

    invoke-direct {p0}, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->Y()V

    const/4 v0, 0x0

    return-object v0
.end method

.method private synthetic N(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->Q()V

    return-void
.end method

.method private O()V
    .locals 3

    const/16 v0, 0x292d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "superwallpaper"

    const-string v2, "super wallpaper download success"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x7

    invoke-direct {p0, v1}, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->X(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private P()V
    .locals 4

    const/16 v0, 0x291e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;->STATUS_DOWNLOADING:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/controller/a;->g()Lcom/android/thememanager/basemodule/download/b;

    move-result-object v2

    iget-object v3, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->p:Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;

    iget-object v3, v3, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->f:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/android/thememanager/basemodule/download/b;->r(Ljava/lang/String;)Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/controller/a;->g()Lcom/android/thememanager/basemodule/download/b;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->p:Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;

    iget-object v2, v2, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->f:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/download/b;->D(Ljava/lang/String;)V

    const/4 v1, 0x5

    invoke-direct {p0, v1}, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->X(I)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private Q()V
    .locals 4

    const/16 v0, 0x291c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/thememanager/network/NetworkHelper;->q()Z

    move-result v1

    if-nez v1, :cond_0

    sget v1, Lcom/android/thememanager/mine/c$s;->Zs:I

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/android/thememanager/basemodule/utils/g2;->i(II)Landroid/widget/Toast;

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/thememanager/network/NetworkHelper;->c()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {}, Lcom/thememanager/network/NetworkHelper;->r()Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, Lmiuix/appcompat/app/u$a;

    iget-object v2, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->a:Landroid/content/Context;

    invoke-direct {v1, v2}, Lmiuix/appcompat/app/u$a;-><init>(Landroid/content/Context;)V

    sget v2, Lcom/android/thememanager/mine/c$s;->DI:I

    invoke-virtual {v1, v2}, Lmiuix/appcompat/app/u$a;->setTitle(I)Lmiuix/appcompat/app/u$a;

    move-result-object v1

    sget v2, Lcom/android/thememanager/mine/c$s;->CI:I

    invoke-virtual {v1, v2}, Lmiuix/appcompat/app/u$a;->setMessage(I)Lmiuix/appcompat/app/u$a;

    move-result-object v1

    sget v2, Lcom/android/thememanager/mine/c$s;->kE:I

    new-instance v3, Lcom/android/thememanager/mine/superwallpaper/ui/widget/a;

    invoke-direct {v3, p0}, Lcom/android/thememanager/mine/superwallpaper/ui/widget/a;-><init>(Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;)V

    invoke-virtual {v1, v2, v3}, Lmiuix/appcompat/app/u$a;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/u$a;

    move-result-object v1

    sget v2, Lcom/android/thememanager/mine/c$s;->qE:I

    new-instance v3, Lcom/android/thememanager/mine/superwallpaper/ui/widget/b;

    invoke-direct {v3}, Lcom/android/thememanager/mine/superwallpaper/ui/widget/b;-><init>()V

    invoke-virtual {v1, v2, v3}, Lmiuix/appcompat/app/u$a;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/u$a;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lmiuix/appcompat/app/u$a;->setCancelable(Z)Lmiuix/appcompat/app/u$a;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/appcompat/app/u$a;->show()Lmiuix/appcompat/app/u;

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->V()V

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private R()V
    .locals 4

    const/16 v0, 0x291f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/thememanager/network/NetworkHelper;->q()Z

    move-result v1

    if-nez v1, :cond_0

    sget v1, Lcom/android/thememanager/mine/c$s;->Zs:I

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/android/thememanager/basemodule/utils/g2;->i(II)Landroid/widget/Toast;

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/thememanager/network/NetworkHelper;->c()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {}, Lcom/thememanager/network/NetworkHelper;->r()Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, Lmiuix/appcompat/app/u$a;

    iget-object v2, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->a:Landroid/content/Context;

    invoke-direct {v1, v2}, Lmiuix/appcompat/app/u$a;-><init>(Landroid/content/Context;)V

    sget v2, Lcom/android/thememanager/mine/c$s;->DI:I

    invoke-virtual {v1, v2}, Lmiuix/appcompat/app/u$a;->setTitle(I)Lmiuix/appcompat/app/u$a;

    move-result-object v1

    sget v2, Lcom/android/thememanager/mine/c$s;->CI:I

    invoke-virtual {v1, v2}, Lmiuix/appcompat/app/u$a;->setMessage(I)Lmiuix/appcompat/app/u$a;

    move-result-object v1

    sget v2, Lcom/android/thememanager/mine/c$s;->kE:I

    new-instance v3, Lcom/android/thememanager/mine/superwallpaper/ui/widget/e;

    invoke-direct {v3, p0}, Lcom/android/thememanager/mine/superwallpaper/ui/widget/e;-><init>(Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;)V

    invoke-virtual {v1, v2, v3}, Lmiuix/appcompat/app/u$a;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/u$a;

    move-result-object v1

    sget v2, Lcom/android/thememanager/mine/c$s;->qE:I

    new-instance v3, Lcom/android/thememanager/mine/superwallpaper/ui/widget/f;

    invoke-direct {v3}, Lcom/android/thememanager/mine/superwallpaper/ui/widget/f;-><init>()V

    invoke-virtual {v1, v2, v3}, Lmiuix/appcompat/app/u$a;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/u$a;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lmiuix/appcompat/app/u$a;->setCancelable(Z)Lmiuix/appcompat/app/u$a;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/appcompat/app/u$a;->show()Lmiuix/appcompat/app/u;

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/controller/a;->g()Lcom/android/thememanager/basemodule/download/b;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->p:Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;

    iget-object v2, v2, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->f:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/download/b;->G(Ljava/lang/String;)V

    const/4 v1, 0x4

    invoke-direct {p0, v1}, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->X(I)V

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private S()V
    .locals 3

    const/16 v0, 0x2919

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->E:Landroid/os/Handler;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->E:Landroid/os/Handler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private T()V
    .locals 2

    const/16 v0, 0x2926

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView$c;

    invoke-direct {v1, p0}, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView$c;-><init>(Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private U()V
    .locals 4

    const/16 v0, 0x2927

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->D:Lmiuix/appcompat/app/u;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lmiuix/appcompat/app/u;->dismiss()V

    :cond_0
    new-instance v1, Lmiuix/appcompat/app/u$a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lmiuix/appcompat/app/u$a;-><init>(Landroid/content/Context;)V

    sget v2, Lcom/android/thememanager/mine/c$s;->kB:I

    invoke-virtual {v1, v2}, Lmiuix/appcompat/app/u$a;->setTitle(I)Lmiuix/appcompat/app/u$a;

    move-result-object v1

    sget v2, Lcom/android/thememanager/mine/c$s;->dB:I

    invoke-virtual {v1, v2}, Lmiuix/appcompat/app/u$a;->setMessage(I)Lmiuix/appcompat/app/u$a;

    move-result-object v1

    sget v2, Lcom/android/thememanager/mine/c$s;->UH:I

    new-instance v3, Lcom/android/thememanager/mine/superwallpaper/ui/widget/c;

    invoke-direct {v3, p0}, Lcom/android/thememanager/mine/superwallpaper/ui/widget/c;-><init>(Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;)V

    invoke-virtual {v1, v2, v3}, Lmiuix/appcompat/app/u$a;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/u$a;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/appcompat/app/u$a;->create()Lmiuix/appcompat/app/u;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->D:Lmiuix/appcompat/app/u;

    invoke-virtual {v1}, Lmiuix/appcompat/app/u;->show()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private V()V
    .locals 5

    const/16 v0, 0x291d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->p:Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;

    iget-object v1, v1, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->j:Ljava/lang/String;

    iput-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->n:Ljava/lang/String;

    sget-object v1, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;->STATUS_NONE:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/controller/a;->g()Lcom/android/thememanager/basemodule/download/b;

    move-result-object v2

    iget-object v3, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->p:Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;

    iget-object v3, v3, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->f:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/android/thememanager/basemodule/download/b;->r(Ljava/lang/String;)Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lcom/android/thememanager/mine/superwallpaper/data/d;

    iget-object v2, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->p:Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;

    sget-object v3, Lx3/a;->a:Lx3/a;

    iget-object v4, v2, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->f:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lx3/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/android/thememanager/mine/superwallpaper/data/d;-><init>(Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/controller/a;->g()Lcom/android/thememanager/basemodule/download/b;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v1, v3}, Lcom/android/thememanager/basemodule/download/b;->f(Lcom/android/thememanager/basemodule/download/ResourceDownloadService$e;Z)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->R()V

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private W()V
    .locals 8

    const/16 v0, 0x2922

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->p:Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-nez v1, :cond_0

    invoke-virtual {p0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, v3}, Landroid/view/View;->setClickable(Z)V

    invoke-direct {p0, v3}, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->X(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->F()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->p:Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;

    iget-boolean v1, v1, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->l:Z

    if-eqz v1, :cond_3

    invoke-static {}, Lx3/a;->b()Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0xb

    invoke-direct {p0, v1}, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->X(I)V

    goto :goto_0

    :cond_2
    const/16 v1, 0xa

    invoke-direct {p0, v1}, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->X(I)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/io/File;

    sget-object v4, Lx3/a;->a:Lx3/a;

    iget-object v5, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->p:Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;

    iget-object v5, v5, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->f:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lx3/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-lez v4, :cond_4

    iget-object v2, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->p:Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;

    iget-object v2, v2, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->j:Ljava/lang/String;

    invoke-static {v2}, Lcom/android/thememanager/basemodule/utils/wallpaper/j;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v1, v2}, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->z(Ljava/io/File;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, v3}, Landroid/view/View;->setClickable(Z)V

    const/4 v1, 0x1

    invoke-direct {p0, v1}, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->X(I)V

    :goto_0
    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->p:Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;

    iget-boolean v2, v1, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->l:Z

    if-nez v2, :cond_5

    iget-boolean v1, v1, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->m:Z

    if-eqz v1, :cond_6

    :cond_5
    invoke-direct {p0}, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->T()V

    :cond_6
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private X(I)V
    .locals 3

    const/16 v0, 0x291b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "download status : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "superwallpaper"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput p1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->v:I

    invoke-direct {p0, p1}, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->D(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private Y()V
    .locals 2

    const/16 v0, 0x292e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/16 v1, 0xa

    iput v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->v:I

    invoke-direct {p0}, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->T()V

    iget v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->v:I

    invoke-direct {p0, v1}, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->X(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static synthetic b(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->L(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic c(Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->I(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic d(Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->G(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic e(Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->H(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic f(Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->K(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic g(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->J(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic h(Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;)Lkotlin/x1;
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->M()Lkotlin/x1;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->N(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method static bridge synthetic j(Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;)F
    .locals 0

    iget p0, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->r:F

    return p0
.end method

.method static bridge synthetic k(Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;)F
    .locals 0

    iget p0, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->s:F

    return p0
.end method

.method static bridge synthetic l(Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;)F
    .locals 0

    iget p0, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->t:F

    return p0
.end method

.method static bridge synthetic m(Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;)F
    .locals 0

    iget p0, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->u:F

    return p0
.end method

.method static bridge synthetic n(Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->a:Landroid/content/Context;

    return-object p0
.end method

.method static bridge synthetic o(Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;)Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->p:Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;

    return-object p0
.end method

.method static bridge synthetic p(Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;)I
    .locals 0

    iget p0, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->q:I

    return p0
.end method

.method static bridge synthetic q(Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;)Landroid/widget/FrameLayout;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->h:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method static bridge synthetic r(Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->n:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic s(Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->E:Landroid/os/Handler;

    return-object p0
.end method

.method static bridge synthetic t(Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->B:Z

    return p0
.end method

.method static bridge synthetic u(Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->o:Z

    return p0
.end method

.method static bridge synthetic v(Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->j:Landroid/view/View;

    return-object p0
.end method

.method static bridge synthetic w(Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->B:Z

    return-void
.end method

.method static bridge synthetic x(Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->U()V

    return-void
.end method

.method static bridge synthetic y(Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->X(I)V

    return-void
.end method

.method private z(Ljava/io/File;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x2925

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1, p2}, Lcom/android/thememanager/basemodule/utils/wallpaper/j;->b(Ljava/io/File;Ljava/lang/String;)Lio/reactivex/z;

    move-result-object p1

    new-instance p2, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView$b;

    invoke-direct {p2, p0}, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView$b;-><init>(Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;)V

    invoke-virtual {p1, p2}, Lio/reactivex/z;->B5(Lea/g;)Lio/reactivex/disposables/b;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public C()Z
    .locals 2

    const/16 v0, 0x2913

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->C:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public a([Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;)V
    .locals 2

    const/16 p1, 0x2915

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v0, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->p:Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/android/thememanager/mine/superwallpaper/data/g;->i()Lcom/android/thememanager/mine/superwallpaper/data/g;

    move-result-object v0

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->p:Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;

    iget-object v1, v1, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/android/thememanager/mine/superwallpaper/data/g;->m(Ljava/lang/String;)Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->setBaseContents(Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;)V

    :cond_0
    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public handleDownloadComplete(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;ZI)V
    .locals 0

    const/16 p1, 0x292a

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object p3, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->p:Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;

    iget-object p3, p3, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->f:Ljava/lang/String;

    invoke-static {p2, p3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_2

    if-eqz p5, :cond_0

    invoke-direct {p0}, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->O()V

    goto :goto_1

    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "super wallpaper download fail, error code : "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "superwallpaper"

    invoke-static {p3, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p2, 0x3

    const/4 p3, 0x0

    if-ne p6, p2, :cond_1

    sget p2, Lcom/android/thememanager/mine/c$s;->Lz:I

    invoke-static {p2, p3}, Lcom/android/thememanager/basemodule/utils/g2;->i(II)Landroid/widget/Toast;

    goto :goto_0

    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    sget p4, Lcom/android/thememanager/mine/c$s;->I7:I

    invoke-direct {p0, p4}, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->B(I)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, ":"

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p3}, Lcom/android/thememanager/basemodule/utils/g2;->k(Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    :goto_0
    const/4 p2, 0x6

    invoke-direct {p0, p2}, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->X(I)V

    :cond_2
    :goto_1
    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public handleDownloadProgressUpdate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;II)V
    .locals 2

    const/16 p1, 0x292c

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object p3, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->p:Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;

    iget-object p3, p3, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->f:Ljava/lang/String;

    invoke-static {p2, p3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_3

    int-to-double p2, p5

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    mul-double/2addr p2, v0

    int-to-double p5, p6

    div-double/2addr p2, p5

    invoke-static {p2, p3}, Ljava/lang/Math;->round(D)J

    move-result-wide p2

    long-to-int p2, p2

    iput p2, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->w:I

    if-gez p2, :cond_0

    const/4 p2, 0x0

    iput p2, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->w:I

    :cond_0
    iget p2, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->w:I

    const/16 p3, 0x64

    if-ge p2, p3, :cond_2

    iget p2, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->v:I

    const/4 p3, 0x5

    if-ne p2, p3, :cond_1

    iget-object p2, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->g:Landroid/widget/TextView;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    iget p5, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->w:I

    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p5, "%"

    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->m:Landroid/widget/ProgressBar;

    iget p3, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->w:I

    const/4 p5, 0x1

    invoke-virtual {p2, p3, p5}, Landroid/widget/ProgressBar;->setProgress(IZ)V

    goto :goto_0

    :cond_1
    const/4 p2, 0x4

    invoke-direct {p0, p2}, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->X(I)V

    :cond_2
    :goto_0
    sget-object p2, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;->STATUS_SUCCESS:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    if-ne p2, p4, :cond_3

    invoke-direct {p0}, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->O()V

    :cond_3
    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public handleDownloadStatusChange(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;II)V
    .locals 0

    const/16 p1, 0x292b

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object p3, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->p:Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;

    iget-object p3, p3, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->f:Ljava/lang/String;

    invoke-static {p2, p3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_2

    sget-object p2, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView$d;->a:[I

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p2, p2, p3

    const/4 p3, 0x1

    const/4 p4, 0x4

    if-eq p2, p3, :cond_1

    if-eq p2, p4, :cond_0

    goto :goto_0

    :cond_0
    iget p2, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->w:I

    const/16 p3, 0x64

    if-ge p2, p3, :cond_2

    const/4 p2, 0x5

    invoke-direct {p0, p2}, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->X(I)V

    goto :goto_0

    :cond_1
    invoke-direct {p0, p4}, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->X(I)V

    :cond_2
    :goto_0
    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 2

    const/16 v0, 0x2917

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/controller/a;->g()Lcom/android/thememanager/basemodule/download/b;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/android/thememanager/basemodule/download/b;->e(Lcom/android/thememanager/basemodule/download/b$b;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 3

    const/16 v0, 0x2918

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-boolean v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->y:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iput-boolean v2, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->y:Z

    :cond_0
    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/controller/a;->g()Lcom/android/thememanager/basemodule/download/b;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/android/thememanager/basemodule/download/b;->E(Lcom/android/thememanager/basemodule/download/b$b;)V

    iput-boolean v2, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->C:Z

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->D:Lmiuix/appcompat/app/u;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->D:Lmiuix/appcompat/app/u;

    invoke-virtual {v1}, Lmiuix/appcompat/app/u;->dismiss()V

    :cond_1
    iput-object v2, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->D:Lmiuix/appcompat/app/u;

    :cond_2
    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->D:Lmiuix/appcompat/app/u;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->D:Lmiuix/appcompat/app/u;

    invoke-virtual {v1}, Lmiuix/appcompat/app/u;->dismiss()V

    :cond_3
    iput-object v2, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->D:Lmiuix/appcompat/app/u;

    :cond_4
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected onFinishInflate()V
    .locals 1

    const/16 v0, 0x2914

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    invoke-direct {p0}, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->E()V

    invoke-direct {p0}, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->W()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setBaseContents(Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;)V
    .locals 2

    const/16 v0, 0x2920

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, p1, v1}, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->setBaseContents(Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;Ljava/lang/String;)V

    .line 2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setBaseContents(Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;Ljava/lang/String;)V
    .locals 4

    const/16 v0, 0x2921

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    .line 3
    iput-object p1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->p:Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;

    .line 4
    iput-object p2, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->z:Ljava/lang/String;

    const/4 p2, 0x1

    .line 5
    iput-boolean p2, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->C:Z

    if-eqz p1, :cond_3

    .line 6
    iget-object p2, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->l:Lcom/android/thememanager/mine/superwallpaper/ui/widget/InstallButton;

    new-instance v1, Lcom/android/thememanager/mine/superwallpaper/ui/widget/d;

    invoke-direct {v1, p0}, Lcom/android/thememanager/mine/superwallpaper/ui/widget/d;-><init>(Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;)V

    invoke-virtual {p2, p1, v1}, Lcom/android/thememanager/mine/superwallpaper/ui/widget/InstallButton;->h(Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;Lsa/a;)V

    .line 7
    iget-object p2, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->e:Landroid/widget/TextView;

    iget-object v1, p1, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->g:Ljava/lang/String;

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    iget-object p2, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->f:Landroid/widget/TextView;

    iget-object v1, p1, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->h:Ljava/lang/String;

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    iget-object p2, p1, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->k:Landroid/graphics/drawable/Icon;

    if-eqz p2, :cond_0

    .line 10
    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->c:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p2, v2}, Landroid/graphics/drawable/Icon;->loadDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {v1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 11
    :cond_0
    iget-object p2, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->z:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_1

    .line 12
    invoke-static {}, Lcom/android/thememanager/basemodule/utils/image/g;->x()Lcom/android/thememanager/basemodule/utils/image/g$c;

    move-result-object p2

    .line 13
    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/p2;->v(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->z:Ljava/lang/String;

    iget-object v3, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->c:Landroid/widget/ImageView;

    invoke-static {v1, v2, v3, p2}, Lcom/android/thememanager/basemodule/utils/image/g;->h(Landroid/app/Activity;Ljava/lang/Object;Landroid/widget/ImageView;Lcom/android/thememanager/basemodule/utils/image/g$c;)V

    .line 14
    :cond_1
    :goto_0
    iget-boolean p2, p1, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->l:Z

    if-nez p2, :cond_2

    iget-boolean p2, p1, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->m:Z

    if-eqz p2, :cond_3

    .line 15
    :cond_2
    iget p2, p1, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->a:I

    iput p2, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->q:I

    .line 16
    iget p2, p1, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->b:F

    iput p2, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->r:F

    .line 17
    iget p2, p1, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->c:F

    iput p2, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->s:F

    .line 18
    iget p2, p1, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->d:F

    iput p2, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->t:F

    .line 19
    iget p1, p1, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->e:F

    iput p1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->u:F

    .line 20
    :cond_3
    invoke-direct {p0}, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->W()V

    .line 21
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setIsSuperWallpaperListPage(Z)V
    .locals 1

    const/16 v0, 0x2929

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-boolean p1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->x:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
