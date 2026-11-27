.class Lcom/miui/miwallpaper/opengl/ordinary/e$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/miwallpaper/opengl/ordinary/e;-><init>(Lcom/miui/miwallpaper/opengl/ordinary/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/miui/miwallpaper/opengl/ordinary/e;


# direct methods
.method constructor <init>(Lcom/miui/miwallpaper/opengl/ordinary/e;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/miwallpaper/opengl/ordinary/e$a;->a:Lcom/miui/miwallpaper/opengl/ordinary/e;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    invoke-static {}, Lcom/miui/miwallpaper/opengl/ordinary/e;->f()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "mRevealAnimator end. reveal = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/miwallpaper/opengl/ordinary/e$a;->a:Lcom/miui/miwallpaper/opengl/ordinary/e;

    iget-object v1, v1, Lcom/miui/miwallpaper/opengl/ordinary/e;->b:Lcom/miui/miwallpaper/opengl/ordinary/a;

    iget v1, v1, Lcom/miui/miwallpaper/opengl/ordinary/a;->l:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    invoke-static {}, Lcom/miui/miwallpaper/opengl/ordinary/e;->f()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "mRevealAnimator start. reveal = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/miwallpaper/opengl/ordinary/e$a;->a:Lcom/miui/miwallpaper/opengl/ordinary/e;

    iget-object v1, v1, Lcom/miui/miwallpaper/opengl/ordinary/e;->b:Lcom/miui/miwallpaper/opengl/ordinary/a;

    iget v1, v1, Lcom/miui/miwallpaper/opengl/ordinary/a;->l:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
