.class Lcom/miui/miwallpaper/opengl/geo/d$a;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/miwallpaper/opengl/geo/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/miui/miwallpaper/opengl/geo/d;


# direct methods
.method constructor <init>(Lcom/miui/miwallpaper/opengl/geo/d;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/miwallpaper/opengl/geo/d$a;->a:Lcom/miui/miwallpaper/opengl/geo/d;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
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

    invoke-super {p0, p1, p2}, Lmiuix/animation/listener/TransitionListener;->onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V

    const-string p1, "posT"

    invoke-static {p2, p1}, Lmiuix/animation/listener/UpdateInfo;->findByName(Ljava/util/Collection;Ljava/lang/String;)Lmiuix/animation/listener/UpdateInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/geo/d$a;->a:Lcom/miui/miwallpaper/opengl/geo/d;

    invoke-static {p2, p1}, Lmiuix/animation/listener/UpdateInfo;->findByName(Ljava/util/Collection;Ljava/lang/String;)Lmiuix/animation/listener/UpdateInfo;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result p1

    invoke-static {v0, p1}, Lcom/miui/miwallpaper/opengl/geo/d;->C0(Lcom/miui/miwallpaper/opengl/geo/d;F)V

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/geo/d$a;->a:Lcom/miui/miwallpaper/opengl/geo/d;

    invoke-static {p1}, Lcom/miui/miwallpaper/opengl/geo/d;->A0(Lcom/miui/miwallpaper/opengl/geo/d;)F

    move-result p1

    const/high16 v0, 0x4f000000

    cmpl-float p1, p1, v0

    if-lez p1, :cond_0

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/geo/d$a;->a:Lcom/miui/miwallpaper/opengl/geo/d;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/miui/miwallpaper/opengl/geo/d;->C0(Lcom/miui/miwallpaper/opengl/geo/d;F)V

    :cond_0
    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/geo/d$a;->a:Lcom/miui/miwallpaper/opengl/geo/d;

    invoke-static {p1}, Lcom/miui/miwallpaper/opengl/geo/d;->A0(Lcom/miui/miwallpaper/opengl/geo/d;)F

    move-result p1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float p1, p1, v0

    if-ltz p1, :cond_1

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/geo/d$a;->a:Lcom/miui/miwallpaper/opengl/geo/d;

    invoke-static {p1}, Lcom/miui/miwallpaper/opengl/geo/d;->A0(Lcom/miui/miwallpaper/opengl/geo/d;)F

    move-result v1

    sub-float/2addr v1, v0

    invoke-static {p1, v1}, Lcom/miui/miwallpaper/opengl/geo/d;->C0(Lcom/miui/miwallpaper/opengl/geo/d;F)V

    :cond_1
    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/geo/d$a;->a:Lcom/miui/miwallpaper/opengl/geo/d;

    invoke-static {p1}, Lcom/miui/miwallpaper/opengl/geo/d;->z0(Lcom/miui/miwallpaper/opengl/geo/d;)Lcom/miui/miwallpaper/opengl/geo/b;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/geo/d$a;->a:Lcom/miui/miwallpaper/opengl/geo/d;

    invoke-static {v0}, Lcom/miui/miwallpaper/opengl/geo/d;->A0(Lcom/miui/miwallpaper/opengl/geo/d;)F

    move-result v0

    invoke-virtual {p1, v0}, Lcom/miui/miwallpaper/opengl/geo/b;->X(F)V

    :cond_2
    const-string p1, "progress"

    invoke-static {p2, p1}, Lmiuix/animation/listener/UpdateInfo;->findByName(Ljava/util/Collection;Ljava/lang/String;)Lmiuix/animation/listener/UpdateInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/geo/d$a;->a:Lcom/miui/miwallpaper/opengl/geo/d;

    invoke-static {p2, p1}, Lmiuix/animation/listener/UpdateInfo;->findByName(Ljava/util/Collection;Ljava/lang/String;)Lmiuix/animation/listener/UpdateInfo;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result p1

    invoke-static {v0, p1}, Lcom/miui/miwallpaper/opengl/geo/d;->D0(Lcom/miui/miwallpaper/opengl/geo/d;F)V

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/geo/d$a;->a:Lcom/miui/miwallpaper/opengl/geo/d;

    invoke-static {p1}, Lcom/miui/miwallpaper/opengl/geo/d;->z0(Lcom/miui/miwallpaper/opengl/geo/d;)Lcom/miui/miwallpaper/opengl/geo/b;

    move-result-object p1

    iget-object p2, p0, Lcom/miui/miwallpaper/opengl/geo/d$a;->a:Lcom/miui/miwallpaper/opengl/geo/d;

    invoke-static {p2}, Lcom/miui/miwallpaper/opengl/geo/d;->B0(Lcom/miui/miwallpaper/opengl/geo/d;)F

    move-result p2

    invoke-virtual {p1, p2}, Lcom/miui/miwallpaper/opengl/geo/b;->W(F)V

    :cond_3
    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/geo/d$a;->a:Lcom/miui/miwallpaper/opengl/geo/d;

    invoke-static {p1}, Lcom/miui/miwallpaper/opengl/geo/d;->E0(Lcom/miui/miwallpaper/opengl/geo/d;)V

    return-void
.end method
