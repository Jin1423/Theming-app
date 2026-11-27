.class Lcom/android/thememanager/v9/WallpaperSubjectActivity$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/v9/WallpaperSubjectActivity;->p2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/v9/WallpaperSubjectActivity;


# direct methods
.method constructor <init>(Lcom/android/thememanager/v9/WallpaperSubjectActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity$b;->a:Lcom/android/thememanager/v9/WallpaperSubjectActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    const-string v0, "onClick"

    invoke-static {p1, v0}, Lcom/miui/miapm/record/EventRecorder;->a(Landroid/view/View;Ljava/lang/String;)V

    const/16 p1, 0x3e59

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v0, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity$b;->a:Lcom/android/thememanager/v9/WallpaperSubjectActivity;

    invoke-static {v0}, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->E1(Lcom/android/thememanager/v9/WallpaperSubjectActivity;)Landroid/view/ViewGroup;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity$b;->a:Lcom/android/thememanager/v9/WallpaperSubjectActivity;

    invoke-static {v0}, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->Z1(Lcom/android/thememanager/v9/WallpaperSubjectActivity;)V

    iget-object v0, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity$b;->a:Lcom/android/thememanager/v9/WallpaperSubjectActivity;

    invoke-static {v0}, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->D1(Lcom/android/thememanager/v9/WallpaperSubjectActivity;)Lcom/android/thememanager/v9/data/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/thememanager/v9/data/b;->y()V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
