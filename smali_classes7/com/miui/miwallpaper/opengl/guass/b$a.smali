.class Lcom/miui/miwallpaper/opengl/guass/b$a;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/miwallpaper/opengl/guass/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/miui/miwallpaper/opengl/guass/b;


# direct methods
.method constructor <init>(Lcom/miui/miwallpaper/opengl/guass/b;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/miwallpaper/opengl/guass/b$a;->a:Lcom/miui/miwallpaper/opengl/guass/b;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onBegin(Ljava/lang/Object;)V
    .locals 1

    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onBegin(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/guass/b$a;->a:Lcom/miui/miwallpaper/opengl/guass/b;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/miui/miwallpaper/opengl/guass/b;->B0(Lcom/miui/miwallpaper/opengl/guass/b;Z)Z

    return-void
.end method

.method public onComplete(Ljava/lang/Object;)V
    .locals 1

    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onComplete(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/guass/b$a;->a:Lcom/miui/miwallpaper/opengl/guass/b;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/miui/miwallpaper/opengl/guass/b;->C0(Lcom/miui/miwallpaper/opengl/guass/b;Z)Z

    return-void
.end method

.method public onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/Collection<",
            "Lmiuix/animation/listener/UpdateInfo;",
            ">;)V"
        }
    .end annotation

    const-string p1, "texBlur"

    invoke-static {p2, p1}, Lmiuix/animation/listener/UpdateInfo;->findByName(Ljava/util/Collection;Ljava/lang/String;)Lmiuix/animation/listener/UpdateInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/guass/b$a;->a:Lcom/miui/miwallpaper/opengl/guass/b;

    invoke-static {v0}, Lcom/miui/miwallpaper/opengl/guass/b;->z0(Lcom/miui/miwallpaper/opengl/guass/b;)Lcom/miui/miwallpaper/opengl/guass/a;

    move-result-object v0

    invoke-static {p2, p1}, Lmiuix/animation/listener/UpdateInfo;->findByName(Ljava/util/Collection;Ljava/lang/String;)Lmiuix/animation/listener/UpdateInfo;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result p1

    invoke-virtual {v0, p1}, Lcom/miui/miwallpaper/opengl/guass/a;->g0(F)V

    :cond_0
    const-string p1, "shadowRatio"

    invoke-static {p2, p1}, Lmiuix/animation/listener/UpdateInfo;->findByName(Ljava/util/Collection;Ljava/lang/String;)Lmiuix/animation/listener/UpdateInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/guass/b$a;->a:Lcom/miui/miwallpaper/opengl/guass/b;

    invoke-static {v0}, Lcom/miui/miwallpaper/opengl/guass/b;->z0(Lcom/miui/miwallpaper/opengl/guass/b;)Lcom/miui/miwallpaper/opengl/guass/a;

    move-result-object v0

    invoke-static {p2, p1}, Lmiuix/animation/listener/UpdateInfo;->findByName(Ljava/util/Collection;Ljava/lang/String;)Lmiuix/animation/listener/UpdateInfo;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result p1

    invoke-virtual {v0, p1}, Lcom/miui/miwallpaper/opengl/guass/a;->h0(F)V

    :cond_1
    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/guass/b$a;->a:Lcom/miui/miwallpaper/opengl/guass/b;

    invoke-static {p1}, Lcom/miui/miwallpaper/opengl/guass/b;->A0(Lcom/miui/miwallpaper/opengl/guass/b;)V

    return-void
.end method
