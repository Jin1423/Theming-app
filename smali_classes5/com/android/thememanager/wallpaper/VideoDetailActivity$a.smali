.class Lcom/android/thememanager/wallpaper/VideoDetailActivity$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewStub$OnInflateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/wallpaper/VideoDetailActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/wallpaper/VideoDetailActivity;


# direct methods
.method constructor <init>(Lcom/android/thememanager/wallpaper/VideoDetailActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/VideoDetailActivity$a;->a:Lcom/android/thememanager/wallpaper/VideoDetailActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onInflate(Landroid/view/ViewStub;Landroid/view/View;)V
    .locals 3

    const/16 p1, 0x37ce

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v0, p0, Lcom/android/thememanager/wallpaper/VideoDetailActivity$a;->a:Lcom/android/thememanager/wallpaper/VideoDetailActivity;

    invoke-static {v0, p2}, Lcom/android/thememanager/wallpaper/VideoDetailActivity;->J1(Lcom/android/thememanager/wallpaper/VideoDetailActivity;Landroid/view/View;)V

    iget-object p2, p0, Lcom/android/thememanager/wallpaper/VideoDetailActivity$a;->a:Lcom/android/thememanager/wallpaper/VideoDetailActivity;

    invoke-static {p2}, Lcom/android/thememanager/wallpaper/VideoDetailActivity;->F1(Lcom/android/thememanager/wallpaper/VideoDetailActivity;)Landroid/view/View;

    move-result-object p2

    const v0, 0x7f0b03e0

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iget-object v0, p0, Lcom/android/thememanager/wallpaper/VideoDetailActivity$a;->a:Lcom/android/thememanager/wallpaper/VideoDetailActivity;

    invoke-static {v0}, Lcom/android/thememanager/wallpaper/VideoDetailActivity;->F1(Lcom/android/thememanager/wallpaper/VideoDetailActivity;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0b03e1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/VideoDetailActivity$a;->a:Lcom/android/thememanager/wallpaper/VideoDetailActivity;

    new-instance v2, Lcom/android/thememanager/wallpaper/VideoDetailActivity$d;

    invoke-direct {v2, p2, v0}, Lcom/android/thememanager/wallpaper/VideoDetailActivity$d;-><init>(Landroid/view/View;Landroid/view/View;)V

    invoke-static {v1, v2}, Lcom/android/thememanager/wallpaper/VideoDetailActivity;->H1(Lcom/android/thememanager/wallpaper/VideoDetailActivity;Lcom/android/thememanager/wallpaper/VideoDetailActivity$d;)V

    iget-object p2, p0, Lcom/android/thememanager/wallpaper/VideoDetailActivity$a;->a:Lcom/android/thememanager/wallpaper/VideoDetailActivity;

    invoke-static {p2}, Lcom/android/thememanager/wallpaper/VideoDetailActivity;->D1(Lcom/android/thememanager/wallpaper/VideoDetailActivity;)Lcom/android/thememanager/wallpaper/VideoDetailActivity$d;

    move-result-object p2

    invoke-virtual {p2}, Lcom/android/thememanager/wallpaper/VideoDetailActivity$d;->d()V

    iget-object p2, p0, Lcom/android/thememanager/wallpaper/VideoDetailActivity$a;->a:Lcom/android/thememanager/wallpaper/VideoDetailActivity;

    invoke-static {p2}, Lcom/android/thememanager/wallpaper/VideoDetailActivity;->F1(Lcom/android/thememanager/wallpaper/VideoDetailActivity;)Landroid/view/View;

    move-result-object p2

    iget-object v0, p0, Lcom/android/thememanager/wallpaper/VideoDetailActivity$a;->a:Lcom/android/thememanager/wallpaper/VideoDetailActivity;

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
