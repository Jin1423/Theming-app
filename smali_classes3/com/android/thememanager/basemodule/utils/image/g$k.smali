.class public final Lcom/android/thememanager/basemodule/utils/image/g$k;
.super Lcom/android/thememanager/basemodule/utils/image/g$f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/basemodule/utils/image/g;->p(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Ljava/lang/Object;Landroid/widget/ImageView;Lcom/android/thememanager/basemodule/utils/image/g$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/android/thememanager/basemodule/utils/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/android/thememanager/basemodule/utils/x<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic c:Landroid/widget/ImageView;

.field final synthetic d:Landroid/app/Activity;

.field final synthetic e:Landroidx/fragment/app/Fragment;


# direct methods
.method constructor <init>(Lcom/android/thememanager/basemodule/utils/x;Landroid/widget/ImageView;Landroid/app/Activity;Landroidx/fragment/app/Fragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/thememanager/basemodule/utils/x<",
            "Landroid/graphics/drawable/Drawable;",
            ">;",
            "Landroid/widget/ImageView;",
            "Landroid/app/Activity;",
            "Landroidx/fragment/app/Fragment;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/basemodule/utils/image/g$k;->b:Lcom/android/thememanager/basemodule/utils/x;

    iput-object p2, p0, Lcom/android/thememanager/basemodule/utils/image/g$k;->c:Landroid/widget/ImageView;

    iput-object p3, p0, Lcom/android/thememanager/basemodule/utils/image/g$k;->d:Landroid/app/Activity;

    iput-object p4, p0, Lcom/android/thememanager/basemodule/utils/image/g$k;->e:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/utils/image/g$f;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult",
            "Range"
        }
    .end annotation

    const/16 v0, 0x3f8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/image/g$k;->b:Lcom/android/thememanager/basemodule/utils/x;

    iget-object v2, p0, Lcom/android/thememanager/basemodule/utils/image/g$k;->c:Landroid/widget/ImageView;

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lcom/bumptech/glide/k;->w2(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/r;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public b()V
    .locals 4

    const/16 v0, 0x3f9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/image/g$k;->d:Landroid/app/Activity;

    if-nez v1, :cond_0

    sget-object v1, Lcom/android/thememanager/basemodule/utils/image/g;->a:Lcom/android/thememanager/basemodule/utils/image/g;

    iget-object v2, p0, Lcom/android/thememanager/basemodule/utils/image/g$k;->e:Landroidx/fragment/app/Fragment;

    iget-object v3, p0, Lcom/android/thememanager/basemodule/utils/image/g$k;->c:Landroid/widget/ImageView;

    invoke-static {v1, v2, v3}, Lcom/android/thememanager/basemodule/utils/image/g;->b(Lcom/android/thememanager/basemodule/utils/image/g;Landroidx/fragment/app/Fragment;Landroid/widget/ImageView;)V

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/android/thememanager/basemodule/utils/image/g;->a:Lcom/android/thememanager/basemodule/utils/image/g;

    iget-object v3, p0, Lcom/android/thememanager/basemodule/utils/image/g$k;->c:Landroid/widget/ImageView;

    invoke-static {v2, v1, v3}, Lcom/android/thememanager/basemodule/utils/image/g;->a(Lcom/android/thememanager/basemodule/utils/image/g;Landroid/app/Activity;Landroid/widget/ImageView;)V

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
