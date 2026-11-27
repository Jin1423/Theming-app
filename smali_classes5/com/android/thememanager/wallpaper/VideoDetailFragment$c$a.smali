.class Lcom/android/thememanager/wallpaper/VideoDetailFragment$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/wallpaper/VideoDetailFragment$c;->b(Lcom/android/thememanager/controller/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/controller/a;

.field final synthetic b:Lcom/android/thememanager/wallpaper/VideoDetailFragment$c;


# direct methods
.method constructor <init>(Lcom/android/thememanager/wallpaper/VideoDetailFragment$c;Lcom/android/thememanager/controller/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment$c$a;->b:Lcom/android/thememanager/wallpaper/VideoDetailFragment$c;

    iput-object p2, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment$c$a;->a:Lcom/android/thememanager/controller/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    const/16 p1, 0x3812

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object p2, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment$c$a;->b:Lcom/android/thememanager/wallpaper/VideoDetailFragment$c;

    iget-object p2, p2, Lcom/android/thememanager/wallpaper/VideoDetailFragment$c;->a:Lcom/android/thememanager/wallpaper/VideoDetailFragment;

    iget-object v0, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment$c$a;->a:Lcom/android/thememanager/controller/a;

    invoke-static {p2, v0}, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->A2(Lcom/android/thememanager/wallpaper/VideoDetailFragment;Lcom/android/thememanager/controller/a;)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
