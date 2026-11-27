.class Lcom/android/thememanager/v9/adapter/j$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/v9/adapter/j;->f(III)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/v9/view/PreviewLiveWallpaperView;

.field final synthetic b:I

.field final synthetic c:Lcom/android/thememanager/v9/adapter/j;


# direct methods
.method constructor <init>(Lcom/android/thememanager/v9/adapter/j;Lcom/android/thememanager/v9/view/PreviewLiveWallpaperView;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/v9/adapter/j$a;->c:Lcom/android/thememanager/v9/adapter/j;

    iput-object p2, p0, Lcom/android/thememanager/v9/adapter/j$a;->a:Lcom/android/thememanager/v9/view/PreviewLiveWallpaperView;

    iput p3, p0, Lcom/android/thememanager/v9/adapter/j$a;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3
    .annotation build Landroidx/annotation/w0;
        api = 0x15
    .end annotation

    const-string v0, "onClick"

    invoke-static {p1, v0}, Lcom/miui/miapm/record/EventRecorder;->a(Landroid/view/View;Ljava/lang/String;)V

    const/16 p1, 0x3ec2

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v0, p0, Lcom/android/thememanager/v9/adapter/j$a;->c:Lcom/android/thememanager/v9/adapter/j;

    iget-object v0, v0, Lcom/android/thememanager/v9/adapter/l;->d:Lcom/android/thememanager/v9/adapter/l$a;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/v9/adapter/j$a;->a:Lcom/android/thememanager/v9/view/PreviewLiveWallpaperView;

    iget v2, p0, Lcom/android/thememanager/v9/adapter/j$a;->b:I

    invoke-interface {v0, v1, v2}, Lcom/android/thememanager/v9/adapter/l$a;->a(Landroid/view/View;I)V

    :cond_0
    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
