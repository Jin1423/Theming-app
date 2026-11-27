.class Lcom/miui/miwallpaper/opengl/mix/e$a;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/miwallpaper/opengl/mix/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/miui/miwallpaper/opengl/mix/e;


# direct methods
.method constructor <init>(Lcom/miui/miwallpaper/opengl/mix/e;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/miwallpaper/opengl/mix/e$a;->a:Lcom/miui/miwallpaper/opengl/mix/e;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onBegin(Ljava/lang/Object;)V
    .locals 1

    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onBegin(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/mix/e$a;->a:Lcom/miui/miwallpaper/opengl/mix/e;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/miui/miwallpaper/opengl/mix/e;->G0(Lcom/miui/miwallpaper/opengl/mix/e;Z)Z

    return-void
.end method

.method public onComplete(Ljava/lang/Object;)V
    .locals 1

    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onComplete(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/mix/e$a;->a:Lcom/miui/miwallpaper/opengl/mix/e;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/miui/miwallpaper/opengl/mix/e;->I0(Lcom/miui/miwallpaper/opengl/mix/e;Z)Z

    return-void
.end method

.method public onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/Collection<",
            "Lmiuix/animation/listener/UpdateInfo;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1, p2}, Lmiuix/animation/listener/TransitionListener;->onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V

    const-string p1, "mixWallpaperAnimTarget"

    invoke-static {p2, p1}, Lmiuix/animation/listener/UpdateInfo;->findByName(Ljava/util/Collection;Ljava/lang/String;)Lmiuix/animation/listener/UpdateInfo;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/mix/e$a;->a:Lcom/miui/miwallpaper/opengl/mix/e;

    invoke-static {p2, p1}, Lmiuix/animation/listener/UpdateInfo;->findByName(Ljava/util/Collection;Ljava/lang/String;)Lmiuix/animation/listener/UpdateInfo;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result p1

    invoke-static {v0, p1}, Lcom/miui/miwallpaper/opengl/mix/e;->F0(Lcom/miui/miwallpaper/opengl/mix/e;F)V

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/mix/e$a;->a:Lcom/miui/miwallpaper/opengl/mix/e;

    invoke-static {p1}, Lcom/miui/miwallpaper/opengl/mix/e;->B0(Lcom/miui/miwallpaper/opengl/mix/e;)Lcom/miui/miwallpaper/opengl/mix/f;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/mix/e$a;->a:Lcom/miui/miwallpaper/opengl/mix/e;

    invoke-static {v0}, Lcom/miui/miwallpaper/opengl/mix/e;->D0(Lcom/miui/miwallpaper/opengl/mix/e;)F

    move-result v0

    iget-object v2, p0, Lcom/miui/miwallpaper/opengl/mix/e$a;->a:Lcom/miui/miwallpaper/opengl/mix/e;

    invoke-static {v2}, Lcom/miui/miwallpaper/opengl/mix/e;->C0(Lcom/miui/miwallpaper/opengl/mix/e;)F

    move-result v2

    invoke-virtual {p1, v0, v2, v1}, Lcom/miui/miwallpaper/opengl/mix/f;->c0(FFZ)V

    :cond_0
    const-string p1, "blurWallpaperAnimTarget"

    invoke-static {p2, p1}, Lmiuix/animation/listener/UpdateInfo;->findByName(Ljava/util/Collection;Ljava/lang/String;)Lmiuix/animation/listener/UpdateInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/mix/e$a;->a:Lcom/miui/miwallpaper/opengl/mix/e;

    invoke-static {p2, p1}, Lmiuix/animation/listener/UpdateInfo;->findByName(Ljava/util/Collection;Ljava/lang/String;)Lmiuix/animation/listener/UpdateInfo;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result p1

    invoke-static {v0, p1}, Lcom/miui/miwallpaper/opengl/mix/e;->E0(Lcom/miui/miwallpaper/opengl/mix/e;F)V

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/mix/e$a;->a:Lcom/miui/miwallpaper/opengl/mix/e;

    invoke-static {p1}, Lcom/miui/miwallpaper/opengl/mix/e;->B0(Lcom/miui/miwallpaper/opengl/mix/e;)Lcom/miui/miwallpaper/opengl/mix/f;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/mix/e$a;->a:Lcom/miui/miwallpaper/opengl/mix/e;

    invoke-static {v0}, Lcom/miui/miwallpaper/opengl/mix/e;->D0(Lcom/miui/miwallpaper/opengl/mix/e;)F

    move-result v0

    iget-object v2, p0, Lcom/miui/miwallpaper/opengl/mix/e$a;->a:Lcom/miui/miwallpaper/opengl/mix/e;

    invoke-static {v2}, Lcom/miui/miwallpaper/opengl/mix/e;->C0(Lcom/miui/miwallpaper/opengl/mix/e;)F

    move-result v2

    invoke-virtual {p1, v0, v2, v1}, Lcom/miui/miwallpaper/opengl/mix/f;->c0(FFZ)V

    :cond_1
    const-string p1, "clearBlurWallpaperAnimTarget"

    invoke-static {p2, p1}, Lmiuix/animation/listener/UpdateInfo;->findByName(Ljava/util/Collection;Ljava/lang/String;)Lmiuix/animation/listener/UpdateInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/mix/e$a;->a:Lcom/miui/miwallpaper/opengl/mix/e;

    invoke-static {p2, p1}, Lmiuix/animation/listener/UpdateInfo;->findByName(Ljava/util/Collection;Ljava/lang/String;)Lmiuix/animation/listener/UpdateInfo;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result p1

    invoke-static {v0, p1}, Lcom/miui/miwallpaper/opengl/mix/e;->E0(Lcom/miui/miwallpaper/opengl/mix/e;F)V

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/mix/e$a;->a:Lcom/miui/miwallpaper/opengl/mix/e;

    invoke-static {p1}, Lcom/miui/miwallpaper/opengl/mix/e;->B0(Lcom/miui/miwallpaper/opengl/mix/e;)Lcom/miui/miwallpaper/opengl/mix/f;

    move-result-object p1

    iget-object p2, p0, Lcom/miui/miwallpaper/opengl/mix/e$a;->a:Lcom/miui/miwallpaper/opengl/mix/e;

    invoke-static {p2}, Lcom/miui/miwallpaper/opengl/mix/e;->D0(Lcom/miui/miwallpaper/opengl/mix/e;)F

    move-result p2

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/mix/e$a;->a:Lcom/miui/miwallpaper/opengl/mix/e;

    invoke-static {v0}, Lcom/miui/miwallpaper/opengl/mix/e;->C0(Lcom/miui/miwallpaper/opengl/mix/e;)F

    move-result v0

    invoke-virtual {p1, p2, v0, v1}, Lcom/miui/miwallpaper/opengl/mix/f;->c0(FFZ)V

    :cond_2
    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/mix/e$a;->a:Lcom/miui/miwallpaper/opengl/mix/e;

    invoke-static {p1}, Lcom/miui/miwallpaper/opengl/mix/e;->H0(Lcom/miui/miwallpaper/opengl/mix/e;)V

    return-void
.end method
