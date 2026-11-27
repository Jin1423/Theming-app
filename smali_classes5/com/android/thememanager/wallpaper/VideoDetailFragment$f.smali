.class Lcom/android/thememanager/wallpaper/VideoDetailFragment$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/wallpaper/VideoDetailFragment;->r3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:[Ljava/lang/String;

.field final synthetic b:Lcom/android/thememanager/wallpaper/VideoDetailFragment;


# direct methods
.method constructor <init>(Lcom/android/thememanager/wallpaper/VideoDetailFragment;[Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment$f;->b:Lcom/android/thememanager/wallpaper/VideoDetailFragment;

    iput-object p2, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment$f;->a:[Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/android/thememanager/wallpaper/VideoDetailFragment$f;I[Ljava/lang/String;ILandroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/android/thememanager/wallpaper/VideoDetailFragment$f;->b(I[Ljava/lang/String;ILandroid/content/DialogInterface;I)V

    return-void
.end method

.method private synthetic b(I[Ljava/lang/String;ILandroid/content/DialogInterface;I)V
    .locals 0

    if-eqz p1, :cond_1

    const/4 p4, 0x3

    if-ne p1, p4, :cond_0

    goto :goto_0

    :cond_0
    aget-object p1, p2, p3

    goto :goto_1

    :cond_1
    :goto_0
    const-string p1, "apply_home_lockscreen_video_wallpaper"

    :goto_1
    iget-object p2, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment$f;->b:Lcom/android/thememanager/wallpaper/VideoDetailFragment;

    invoke-static {p2, p1}, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->w2(Lcom/android/thememanager/wallpaper/VideoDetailFragment;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    const/16 p1, 0x3897

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v0, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment$f;->a:[Ljava/lang/String;

    aget-object v0, v0, p2

    const-string v1, "video"

    invoke-static {v1, v0}, Lcom/android/thememanager/util/g;->f(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment$f;->a:[Ljava/lang/String;

    aget-object v0, v0, p2

    invoke-static {v1, v0}, Lcom/android/thememanager/util/g;->g(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Lcom/android/thememanager/basemodule/utils/k0;->z()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment$f;->a:[Ljava/lang/String;

    aget-object v0, v0, p2

    const-string v1, "apply_home_video_wallpaper"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment$f;->b:Lcom/android/thememanager/wallpaper/VideoDetailFragment;

    invoke-static {v0}, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->b2(Lcom/android/thememanager/wallpaper/VideoDetailFragment;)Lcom/android/thememanager/wallpaper/VideoDetailFragmentVM;

    move-result-object v0

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment$f;->a:[Ljava/lang/String;

    aget-object p2, v1, p2

    invoke-virtual {v0, p2}, Lcom/android/thememanager/wallpaper/VideoDetailFragmentVM;->k(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment$f;->b:Lcom/android/thememanager/wallpaper/VideoDetailFragment;

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment$f;->a:[Ljava/lang/String;

    aget-object p2, v1, p2

    invoke-static {v0, p2}, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->w2(Lcom/android/thememanager/wallpaper/VideoDetailFragment;Ljava/lang/String;)V

    :goto_0
    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_2
    :goto_1
    invoke-static {}, Lcom/android/thememanager/util/g;->b()I

    move-result v0

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment$f;->b:Lcom/android/thememanager/wallpaper/VideoDetailFragment;

    new-instance v2, Lcom/android/thememanager/util/g;

    invoke-direct {v2}, Lcom/android/thememanager/util/g;-><init>()V

    iget-object v3, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment$f;->b:Lcom/android/thememanager/wallpaper/VideoDetailFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v4, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment$f;->a:[Ljava/lang/String;

    new-instance v5, Lcom/android/thememanager/wallpaper/l;

    invoke-direct {v5, p0, v0, v4, p2}, Lcom/android/thememanager/wallpaper/l;-><init>(Lcom/android/thememanager/wallpaper/VideoDetailFragment$f;I[Ljava/lang/String;I)V

    const/4 p2, 0x1

    invoke-virtual {v2, v3, v0, p2, v5}, Lcom/android/thememanager/util/g;->d(Landroid/content/Context;IZLandroid/content/DialogInterface$OnClickListener;)Lcom/android/thememanager/util/g;

    move-result-object p2

    invoke-virtual {p2}, Lcom/android/thememanager/util/g;->h()Lcom/android/thememanager/util/g;

    move-result-object p2

    invoke-static {v1, p2}, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->q2(Lcom/android/thememanager/wallpaper/VideoDetailFragment;Lcom/android/thememanager/util/g;)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
