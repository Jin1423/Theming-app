.class Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/videoedit/widget/g$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;


# direct methods
.method constructor <init>(Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$a;->a:Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Bitmap;)V
    .locals 1

    const/16 p1, 0x1e78

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v0, p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$a;->a:Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
