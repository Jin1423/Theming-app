.class Lcom/miui/miwallpaper/opengl/moru/c$a;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/miwallpaper/opengl/moru/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/miui/miwallpaper/opengl/moru/c;


# direct methods
.method constructor <init>(Lcom/miui/miwallpaper/opengl/moru/c;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/miwallpaper/opengl/moru/c$a;->a:Lcom/miui/miwallpaper/opengl/moru/c;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onBegin(Ljava/lang/Object;)V
    .locals 1

    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onBegin(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/moru/c$a;->a:Lcom/miui/miwallpaper/opengl/moru/c;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/miui/miwallpaper/opengl/moru/c;->F0(Lcom/miui/miwallpaper/opengl/moru/c;Z)Z

    return-void
.end method

.method public onComplete(Ljava/lang/Object;)V
    .locals 1

    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onComplete(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/moru/c$a;->a:Lcom/miui/miwallpaper/opengl/moru/c;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/miui/miwallpaper/opengl/moru/c;->G0(Lcom/miui/miwallpaper/opengl/moru/c;Z)Z

    return-void
.end method

.method public onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/Collection<",
            "Lmiuix/animation/listener/UpdateInfo;",
            ">;)V"
        }
    .end annotation

    const-string p1, "uNormalOffsetX"

    invoke-static {p2, p1}, Lmiuix/animation/listener/UpdateInfo;->findByName(Ljava/util/Collection;Ljava/lang/String;)Lmiuix/animation/listener/UpdateInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p2, p1}, Lmiuix/animation/listener/UpdateInfo;->findByName(Ljava/util/Collection;Ljava/lang/String;)Lmiuix/animation/listener/UpdateInfo;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result v0

    const/high16 v1, 0x4f000000

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/moru/c$a;->a:Lcom/miui/miwallpaper/opengl/moru/c;

    invoke-static {p2, p1}, Lmiuix/animation/listener/UpdateInfo;->findByName(Ljava/util/Collection;Ljava/lang/String;)Lmiuix/animation/listener/UpdateInfo;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result p1

    invoke-static {v0, p1}, Lcom/miui/miwallpaper/opengl/moru/c;->D0(Lcom/miui/miwallpaper/opengl/moru/c;F)V

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/moru/c$a;->a:Lcom/miui/miwallpaper/opengl/moru/c;

    invoke-static {p1}, Lcom/miui/miwallpaper/opengl/moru/c;->z0(Lcom/miui/miwallpaper/opengl/moru/c;)Lcom/miui/miwallpaper/opengl/moru/MoruGlassAnimGLProgram;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/moru/c$a;->a:Lcom/miui/miwallpaper/opengl/moru/c;

    invoke-static {v0}, Lcom/miui/miwallpaper/opengl/moru/c;->B0(Lcom/miui/miwallpaper/opengl/moru/c;)F

    move-result v0

    invoke-virtual {p1, v0}, Lcom/miui/miwallpaper/opengl/moru/MoruGlassAnimGLProgram;->a0(F)V

    :cond_1
    const-string p1, "progress"

    invoke-static {p2, p1}, Lmiuix/animation/listener/UpdateInfo;->findByName(Ljava/util/Collection;Ljava/lang/String;)Lmiuix/animation/listener/UpdateInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {p2, p1}, Lmiuix/animation/listener/UpdateInfo;->findByName(Ljava/util/Collection;Ljava/lang/String;)Lmiuix/animation/listener/UpdateInfo;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_3

    invoke-static {p2, p1}, Lmiuix/animation/listener/UpdateInfo;->findByName(Ljava/util/Collection;Ljava/lang/String;)Lmiuix/animation/listener/UpdateInfo;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/moru/c$a;->a:Lcom/miui/miwallpaper/opengl/moru/c;

    invoke-static {p2, p1}, Lmiuix/animation/listener/UpdateInfo;->findByName(Ljava/util/Collection;Ljava/lang/String;)Lmiuix/animation/listener/UpdateInfo;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result p1

    invoke-static {v0, p1}, Lcom/miui/miwallpaper/opengl/moru/c;->C0(Lcom/miui/miwallpaper/opengl/moru/c;F)V

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/moru/c$a;->a:Lcom/miui/miwallpaper/opengl/moru/c;

    invoke-static {p1}, Lcom/miui/miwallpaper/opengl/moru/c;->z0(Lcom/miui/miwallpaper/opengl/moru/c;)Lcom/miui/miwallpaper/opengl/moru/MoruGlassAnimGLProgram;

    move-result-object p1

    iget-object p2, p0, Lcom/miui/miwallpaper/opengl/moru/c$a;->a:Lcom/miui/miwallpaper/opengl/moru/c;

    invoke-static {p2}, Lcom/miui/miwallpaper/opengl/moru/c;->A0(Lcom/miui/miwallpaper/opengl/moru/c;)F

    move-result p2

    invoke-virtual {p1, p2}, Lcom/miui/miwallpaper/opengl/moru/MoruGlassAnimGLProgram;->Z(F)V

    goto :goto_1

    :cond_3
    :goto_0
    return-void

    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/moru/c$a;->a:Lcom/miui/miwallpaper/opengl/moru/c;

    invoke-static {p1}, Lcom/miui/miwallpaper/opengl/moru/c;->E0(Lcom/miui/miwallpaper/opengl/moru/c;)V

    return-void
.end method
