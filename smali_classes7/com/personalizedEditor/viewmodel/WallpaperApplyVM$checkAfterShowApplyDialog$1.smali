.class final Lcom/personalizedEditor/viewmodel/WallpaperApplyVM$checkAfterShowApplyDialog$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lsa/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->M(Ljava/lang/ref/WeakReference;Landroid/graphics/Bitmap;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lsa/l<",
        "Ljava/lang/Integer;",
        "Lkotlin/x1;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $wallpaperApplyBitmap:Landroid/graphics/Bitmap;

.field final synthetic this$0:Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;


# direct methods
.method constructor <init>(Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM$checkAfterShowApplyDialog$1;->this$0:Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;

    iput-object p2, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM$checkAfterShowApplyDialog$1;->$wallpaperApplyBitmap:Landroid/graphics/Bitmap;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM$checkAfterShowApplyDialog$1;->invoke(I)V

    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    return-object p1
.end method

.method public final invoke(I)V
    .locals 2

    const/16 v0, 0x36aa

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    .line 2
    iget-object v1, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM$checkAfterShowApplyDialog$1;->this$0:Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;

    invoke-static {v1, p1}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->B(Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;I)V

    .line 3
    iget-object p1, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM$checkAfterShowApplyDialog$1;->this$0:Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;

    iget-object v1, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM$checkAfterShowApplyDialog$1;->$wallpaperApplyBitmap:Landroid/graphics/Bitmap;

    invoke-static {p1, v1}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->p(Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;Landroid/graphics/Bitmap;)V

    .line 4
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
