.class Lcom/miui/miwallpaper/opengl/ripple/c$b;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/miwallpaper/opengl/ripple/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/miui/miwallpaper/opengl/ripple/c;


# direct methods
.method constructor <init>(Lcom/miui/miwallpaper/opengl/ripple/c;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/miwallpaper/opengl/ripple/c$b;->a:Lcom/miui/miwallpaper/opengl/ripple/c;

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

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "progress"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/miwallpaper/opengl/ripple/c$b;->a:Lcom/miui/miwallpaper/opengl/ripple/c;

    iget v1, v1, Lcom/miui/miwallpaper/opengl/d;->u:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lmiuix/animation/listener/UpdateInfo;->findByName(Ljava/util/Collection;Ljava/lang/String;)Lmiuix/animation/listener/UpdateInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/ripple/c$b;->a:Lcom/miui/miwallpaper/opengl/ripple/c;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/ripple/c$b;->a:Lcom/miui/miwallpaper/opengl/ripple/c;

    iget v0, v0, Lcom/miui/miwallpaper/opengl/d;->u:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lmiuix/animation/listener/UpdateInfo;->findByName(Ljava/util/Collection;Ljava/lang/String;)Lmiuix/animation/listener/UpdateInfo;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result v0

    invoke-static {p1, v0}, Lcom/miui/miwallpaper/opengl/ripple/c;->C0(Lcom/miui/miwallpaper/opengl/ripple/c;F)V

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/ripple/c$b;->a:Lcom/miui/miwallpaper/opengl/ripple/c;

    invoke-static {p1}, Lcom/miui/miwallpaper/opengl/ripple/c;->A0(Lcom/miui/miwallpaper/opengl/ripple/c;)Lcom/miui/miwallpaper/opengl/ripple/a;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/ripple/c$b;->a:Lcom/miui/miwallpaper/opengl/ripple/c;

    invoke-static {v0}, Lcom/miui/miwallpaper/opengl/ripple/c;->z0(Lcom/miui/miwallpaper/opengl/ripple/c;)F

    move-result v0

    invoke-virtual {p1, v0}, Lcom/miui/miwallpaper/opengl/ripple/a;->W(F)V

    :cond_0
    const-string p1, "uTime"

    invoke-static {p2, p1}, Lmiuix/animation/listener/UpdateInfo;->findByName(Ljava/util/Collection;Ljava/lang/String;)Lmiuix/animation/listener/UpdateInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/ripple/c$b;->a:Lcom/miui/miwallpaper/opengl/ripple/c;

    invoke-static {p2, p1}, Lmiuix/animation/listener/UpdateInfo;->findByName(Ljava/util/Collection;Ljava/lang/String;)Lmiuix/animation/listener/UpdateInfo;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result p1

    invoke-static {v0, p1}, Lcom/miui/miwallpaper/opengl/ripple/c;->D0(Lcom/miui/miwallpaper/opengl/ripple/c;F)V

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/ripple/c$b;->a:Lcom/miui/miwallpaper/opengl/ripple/c;

    invoke-static {p1}, Lcom/miui/miwallpaper/opengl/ripple/c;->B0(Lcom/miui/miwallpaper/opengl/ripple/c;)F

    move-result p1

    const/high16 p2, 0x4f000000

    cmpl-float p1, p1, p2

    if-lez p1, :cond_1

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/ripple/c$b;->a:Lcom/miui/miwallpaper/opengl/ripple/c;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/miui/miwallpaper/opengl/ripple/c;->D0(Lcom/miui/miwallpaper/opengl/ripple/c;F)V

    :cond_1
    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/ripple/c$b;->a:Lcom/miui/miwallpaper/opengl/ripple/c;

    invoke-static {p1}, Lcom/miui/miwallpaper/opengl/ripple/c;->B0(Lcom/miui/miwallpaper/opengl/ripple/c;)F

    move-result p2

    const/high16 v0, 0x42480000    # 50.0f

    rem-float/2addr p2, v0

    invoke-static {p1, p2}, Lcom/miui/miwallpaper/opengl/ripple/c;->D0(Lcom/miui/miwallpaper/opengl/ripple/c;F)V

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/ripple/c$b;->a:Lcom/miui/miwallpaper/opengl/ripple/c;

    invoke-static {p1}, Lcom/miui/miwallpaper/opengl/ripple/c;->A0(Lcom/miui/miwallpaper/opengl/ripple/c;)Lcom/miui/miwallpaper/opengl/ripple/a;

    move-result-object p1

    iget-object p2, p0, Lcom/miui/miwallpaper/opengl/ripple/c$b;->a:Lcom/miui/miwallpaper/opengl/ripple/c;

    invoke-static {p2}, Lcom/miui/miwallpaper/opengl/ripple/c;->B0(Lcom/miui/miwallpaper/opengl/ripple/c;)F

    move-result p2

    invoke-virtual {p1, p2}, Lcom/miui/miwallpaper/opengl/ripple/a;->X(F)V

    :cond_2
    return-void
.end method
