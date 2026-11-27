.class Lcom/android/thememanager/v9/holder/s3$a;
.super Lcom/android/thememanager/basemodule/utils/image/g$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/v9/holder/s3;->L(Lcom/android/thememanager/basemodule/model/v9/UIElement;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/v9/holder/s3;


# direct methods
.method constructor <init>(Lcom/android/thememanager/v9/holder/s3;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/v9/holder/s3$a;->a:Lcom/android/thememanager/v9/holder/s3;

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/utils/image/g$b;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/android/thememanager/v9/holder/s3$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/v9/holder/s3$a;->b()V

    return-void
.end method

.method private synthetic b()V
    .locals 1

    iget-object v0, p0, Lcom/android/thememanager/v9/holder/s3$a;->a:Lcom/android/thememanager/v9/holder/s3;

    invoke-static {v0}, Lcom/android/thememanager/v9/holder/s3;->G(Lcom/android/thememanager/v9/holder/s3;)Landroid/view/ViewGroup;

    move-result-object v0

    instance-of v0, v0, Lmiuix/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/thememanager/v9/holder/s3$a;->a:Lcom/android/thememanager/v9/holder/s3;

    invoke-static {v0}, Lcom/android/thememanager/v9/holder/s3;->G(Lcom/android/thememanager/v9/holder/s3;)Landroid/view/ViewGroup;

    move-result-object v0

    check-cast v0, Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/thememanager/v9/holder/s3$a;->a:Lcom/android/thememanager/v9/holder/s3;

    invoke-static {v0}, Lcom/android/thememanager/v9/holder/s3;->F(Lcom/android/thememanager/v9/holder/s3;)Lcom/bumptech/glide/load/resource/gif/GifDrawable;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bumptech/glide/load/resource/gif/GifDrawable;->stop()V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public onLoad(Lcom/bumptech/glide/load/resource/gif/GifDrawable;)V
    .locals 2

    const/16 v0, 0x3d0f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/holder/s3$a;->a:Lcom/android/thememanager/v9/holder/s3;

    invoke-static {v1, p1}, Lcom/android/thememanager/v9/holder/s3;->H(Lcom/android/thememanager/v9/holder/s3;Lcom/bumptech/glide/load/resource/gif/GifDrawable;)V

    iget-object p1, p0, Lcom/android/thememanager/v9/holder/s3$a;->a:Lcom/android/thememanager/v9/holder/s3;

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    new-instance v1, Lcom/android/thememanager/v9/holder/r3;

    invoke-direct {v1, p0}, Lcom/android/thememanager/v9/holder/r3;-><init>(Lcom/android/thememanager/v9/holder/s3$a;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
