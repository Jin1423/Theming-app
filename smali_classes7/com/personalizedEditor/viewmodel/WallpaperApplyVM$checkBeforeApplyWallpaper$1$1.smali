.class final Lcom/personalizedEditor/viewmodel/WallpaperApplyVM$checkBeforeApplyWallpaper$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lsa/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->N(Ljava/lang/ref/WeakReference;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lsa/a<",
        "Lkotlin/x1;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $activityRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;


# direct methods
.method constructor <init>(Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM$checkBeforeApplyWallpaper$1$1;->this$0:Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;

    iput-object p2, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM$checkBeforeApplyWallpaper$1$1;->$activityRef:Ljava/lang/ref/WeakReference;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM$checkBeforeApplyWallpaper$1$1;->invoke()V

    sget-object v0, Lkotlin/x1;->a:Lkotlin/x1;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    const/16 v0, 0x369c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    .line 2
    iget-object v1, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM$checkBeforeApplyWallpaper$1$1;->this$0:Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;

    iget-object v2, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM$checkBeforeApplyWallpaper$1$1;->$activityRef:Ljava/lang/ref/WeakReference;

    invoke-static {v1, v2}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->m(Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;Ljava/lang/ref/WeakReference;)V

    .line 3
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
