.class Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$b;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->u(ILcom/miui/keyguard/editor/edit/wallpaper/n0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;


# direct methods
.method constructor <init>(Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            "this$0",
            "val$magicType"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$b;->b:Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;

    iput p2, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$b;->a:I

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$b;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$b;->b(I)V

    return-void
.end method

.method private synthetic b(I)V
    .locals 1

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$b;->b:Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->K()V

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$b;->b:Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->J()V

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$b;->b:Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;

    iget-object v0, v0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->r:Lcom/miui/miwallpaper/opengl/e;

    invoke-virtual {v0, p1}, Lcom/miui/miwallpaper/opengl/e;->k(I)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$b;->b:Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->Z()V

    return-void
.end method


# virtual methods
.method public onComplete(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "toTag"
        }
    .end annotation

    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onComplete(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$b;->b:Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;

    iget v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$b;->a:I

    invoke-static {p1, v0}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->G(Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;I)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$b;->b:Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;

    iget v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$b;->a:I

    new-instance v1, Lcom/miui/keyguard/editor/edit/wallpaper/t;

    invoke-direct {v1, p0, v0}, Lcom/miui/keyguard/editor/edit/wallpaper/t;-><init>(Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$b;I)V

    invoke-virtual {p1, v1}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->Y(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
