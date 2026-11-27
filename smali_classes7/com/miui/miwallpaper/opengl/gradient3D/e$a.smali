.class Lcom/miui/miwallpaper/opengl/gradient3D/e$a;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/miwallpaper/opengl/gradient3D/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/miui/miwallpaper/opengl/gradient3D/e;


# direct methods
.method constructor <init>(Lcom/miui/miwallpaper/opengl/gradient3D/e;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/miwallpaper/opengl/gradient3D/e$a;->a:Lcom/miui/miwallpaper/opengl/gradient3D/e;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onBegin(Ljava/lang/Object;)V
    .locals 1

    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onBegin(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/gradient3D/e$a;->a:Lcom/miui/miwallpaper/opengl/gradient3D/e;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/miui/miwallpaper/opengl/gradient3D/e;->G0(Lcom/miui/miwallpaper/opengl/gradient3D/e;Z)Z

    return-void
.end method

.method public onComplete(Ljava/lang/Object;)V
    .locals 1

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/gradient3D/e$a;->a:Lcom/miui/miwallpaper/opengl/gradient3D/e;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/miui/miwallpaper/opengl/gradient3D/e;->I0(Lcom/miui/miwallpaper/opengl/gradient3D/e;Z)Z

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

    invoke-super {p0, p1, p2}, Lmiuix/animation/listener/TransitionListener;->onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V

    const-string p1, "progress"

    invoke-static {p2, p1}, Lmiuix/animation/listener/UpdateInfo;->findByName(Ljava/util/Collection;Ljava/lang/String;)Lmiuix/animation/listener/UpdateInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/gradient3D/e$a;->a:Lcom/miui/miwallpaper/opengl/gradient3D/e;

    invoke-static {p2, p1}, Lmiuix/animation/listener/UpdateInfo;->findByName(Ljava/util/Collection;Ljava/lang/String;)Lmiuix/animation/listener/UpdateInfo;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result p1

    invoke-static {v0, p1}, Lcom/miui/miwallpaper/opengl/gradient3D/e;->E0(Lcom/miui/miwallpaper/opengl/gradient3D/e;F)V

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/gradient3D/e$a;->a:Lcom/miui/miwallpaper/opengl/gradient3D/e;

    invoke-static {p1}, Lcom/miui/miwallpaper/opengl/gradient3D/e;->z0(Lcom/miui/miwallpaper/opengl/gradient3D/e;)Lcom/miui/miwallpaper/opengl/gradient3D/d;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/gradient3D/e$a;->a:Lcom/miui/miwallpaper/opengl/gradient3D/e;

    invoke-static {v0}, Lcom/miui/miwallpaper/opengl/gradient3D/e;->B0(Lcom/miui/miwallpaper/opengl/gradient3D/e;)F

    move-result v0

    invoke-virtual {p1, v0}, Lcom/miui/miwallpaper/opengl/gradient3D/d;->Y(F)V

    :cond_0
    const-string p1, "pattern"

    invoke-static {p2, p1}, Lmiuix/animation/listener/UpdateInfo;->findByName(Ljava/util/Collection;Ljava/lang/String;)Lmiuix/animation/listener/UpdateInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/gradient3D/e$a;->a:Lcom/miui/miwallpaper/opengl/gradient3D/e;

    invoke-static {p2, p1}, Lmiuix/animation/listener/UpdateInfo;->findByName(Ljava/util/Collection;Ljava/lang/String;)Lmiuix/animation/listener/UpdateInfo;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result p1

    invoke-static {v0, p1}, Lcom/miui/miwallpaper/opengl/gradient3D/e;->D0(Lcom/miui/miwallpaper/opengl/gradient3D/e;F)V

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/gradient3D/e$a;->a:Lcom/miui/miwallpaper/opengl/gradient3D/e;

    invoke-static {p1}, Lcom/miui/miwallpaper/opengl/gradient3D/e;->z0(Lcom/miui/miwallpaper/opengl/gradient3D/e;)Lcom/miui/miwallpaper/opengl/gradient3D/d;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/gradient3D/e$a;->a:Lcom/miui/miwallpaper/opengl/gradient3D/e;

    invoke-static {v0}, Lcom/miui/miwallpaper/opengl/gradient3D/e;->A0(Lcom/miui/miwallpaper/opengl/gradient3D/e;)F

    move-result v0

    invoke-virtual {p1, v0}, Lcom/miui/miwallpaper/opengl/gradient3D/d;->X(F)V

    :cond_1
    const-string p1, "colorSwatch"

    invoke-static {p2, p1}, Lmiuix/animation/listener/UpdateInfo;->findByName(Ljava/util/Collection;Ljava/lang/String;)Lmiuix/animation/listener/UpdateInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/gradient3D/e$a;->a:Lcom/miui/miwallpaper/opengl/gradient3D/e;

    invoke-static {p2, p1}, Lmiuix/animation/listener/UpdateInfo;->findByName(Ljava/util/Collection;Ljava/lang/String;)Lmiuix/animation/listener/UpdateInfo;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result p1

    invoke-static {v0, p1}, Lcom/miui/miwallpaper/opengl/gradient3D/e;->C0(Lcom/miui/miwallpaper/opengl/gradient3D/e;F)V

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/gradient3D/e$a;->a:Lcom/miui/miwallpaper/opengl/gradient3D/e;

    invoke-static {p1}, Lcom/miui/miwallpaper/opengl/gradient3D/e;->z0(Lcom/miui/miwallpaper/opengl/gradient3D/e;)Lcom/miui/miwallpaper/opengl/gradient3D/d;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/gradient3D/e$a;->a:Lcom/miui/miwallpaper/opengl/gradient3D/e;

    invoke-static {v0}, Lcom/miui/miwallpaper/opengl/gradient3D/e;->A0(Lcom/miui/miwallpaper/opengl/gradient3D/e;)F

    move-result v0

    invoke-virtual {p1, v0}, Lcom/miui/miwallpaper/opengl/gradient3D/d;->W(F)V

    :cond_2
    const-string p1, "sameColorSwatch"

    invoke-static {p2, p1}, Lmiuix/animation/listener/UpdateInfo;->findByName(Ljava/util/Collection;Ljava/lang/String;)Lmiuix/animation/listener/UpdateInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/gradient3D/e$a;->a:Lcom/miui/miwallpaper/opengl/gradient3D/e;

    invoke-static {p2, p1}, Lmiuix/animation/listener/UpdateInfo;->findByName(Ljava/util/Collection;Ljava/lang/String;)Lmiuix/animation/listener/UpdateInfo;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result p1

    invoke-static {v0, p1}, Lcom/miui/miwallpaper/opengl/gradient3D/e;->F0(Lcom/miui/miwallpaper/opengl/gradient3D/e;F)V

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/gradient3D/e$a;->a:Lcom/miui/miwallpaper/opengl/gradient3D/e;

    invoke-static {p1}, Lcom/miui/miwallpaper/opengl/gradient3D/e;->z0(Lcom/miui/miwallpaper/opengl/gradient3D/e;)Lcom/miui/miwallpaper/opengl/gradient3D/d;

    move-result-object p1

    iget-object p2, p0, Lcom/miui/miwallpaper/opengl/gradient3D/e$a;->a:Lcom/miui/miwallpaper/opengl/gradient3D/e;

    invoke-static {p2}, Lcom/miui/miwallpaper/opengl/gradient3D/e;->A0(Lcom/miui/miwallpaper/opengl/gradient3D/e;)F

    move-result p2

    invoke-virtual {p1, p2}, Lcom/miui/miwallpaper/opengl/gradient3D/d;->Z(F)V

    :cond_3
    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/gradient3D/e$a;->a:Lcom/miui/miwallpaper/opengl/gradient3D/e;

    invoke-static {p1}, Lcom/miui/miwallpaper/opengl/gradient3D/e;->H0(Lcom/miui/miwallpaper/opengl/gradient3D/e;)V

    return-void
.end method
