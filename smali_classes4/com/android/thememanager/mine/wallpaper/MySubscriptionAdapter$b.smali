.class public final Lcom/android/thememanager/mine/wallpaper/MySubscriptionAdapter$b;
.super Landroidx/recyclerview/widget/RecyclerView$e0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/mine/wallpaper/MySubscriptionAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private final a:Lcom/google/android/material/imageview/ShapeableImageView;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final b:Landroidx/constraintlayout/utils/widget/ImageFilterView;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$e0;-><init>(Landroid/view/View;)V

    sget v0, Lcom/android/thememanager/mine/c$k;->Zg:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/google/android/material/imageview/ShapeableImageView;

    iput-object v0, p0, Lcom/android/thememanager/mine/wallpaper/MySubscriptionAdapter$b;->a:Lcom/google/android/material/imageview/ShapeableImageView;

    sget v0, Lcom/android/thememanager/mine/c$k;->Yg:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/constraintlayout/utils/widget/ImageFilterView;

    iput-object p1, p0, Lcom/android/thememanager/mine/wallpaper/MySubscriptionAdapter$b;->b:Landroidx/constraintlayout/utils/widget/ImageFilterView;

    return-void
.end method


# virtual methods
.method public final k()Lcom/google/android/material/imageview/ShapeableImageView;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x2145

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/wallpaper/MySubscriptionAdapter$b;->a:Lcom/google/android/material/imageview/ShapeableImageView;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final l()Landroidx/constraintlayout/utils/widget/ImageFilterView;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x2146

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/wallpaper/MySubscriptionAdapter$b;->b:Landroidx/constraintlayout/utils/widget/ImageFilterView;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
