.class Lcom/miui/keyguard/editor/homepage/view/viewpager/k$a;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/keyguard/editor/homepage/view/viewpager/k;->p(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/miui/keyguard/editor/homepage/view/viewpager/k;


# direct methods
.method constructor <init>(Lcom/miui/keyguard/editor/homepage/view/viewpager/k;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            "this$0",
            "val$whichEdge"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/k$a;->b:Lcom/miui/keyguard/editor/homepage/view/viewpager/k;

    iput p2, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/k$a;->a:I

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method

.method private a()V
    .locals 2

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/k$a;->b:Lcom/miui/keyguard/editor/homepage/view/viewpager/k;

    invoke-static {v0}, Lcom/miui/keyguard/editor/homepage/view/viewpager/k;->a(Lcom/miui/keyguard/editor/homepage/view/viewpager/k;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lmiuix/animation/Folme;->clean(Landroid/view/View;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/k$a;->b:Lcom/miui/keyguard/editor/homepage/view/viewpager/k;

    iget v1, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/k$a;->a:I

    invoke-static {v0, v1}, Lcom/miui/keyguard/editor/homepage/view/viewpager/k;->e(Lcom/miui/keyguard/editor/homepage/view/viewpager/k;I)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/k$a;->b:Lcom/miui/keyguard/editor/homepage/view/viewpager/k;

    iget v1, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/k$a;->a:I

    invoke-static {v0, v1}, Lcom/miui/keyguard/editor/homepage/view/viewpager/k;->b(Lcom/miui/keyguard/editor/homepage/view/viewpager/k;I)V

    return-void
.end method


# virtual methods
.method public onCancel(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "toTag"
        }
    .end annotation

    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onCancel(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/miui/keyguard/editor/homepage/view/viewpager/k$a;->a()V

    return-void
.end method

.method public onComplete(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "toTag"
        }
    .end annotation

    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onComplete(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/miui/keyguard/editor/homepage/view/viewpager/k$a;->a()V

    return-void
.end method

.method public onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "toTag",
            "updateList"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/Collection<",
            "Lmiuix/animation/listener/UpdateInfo;",
            ">;)V"
        }
    .end annotation

    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/k$a;->b:Lcom/miui/keyguard/editor/homepage/view/viewpager/k;

    iget v0, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/k$a;->a:I

    invoke-static {p1, v0}, Lcom/miui/keyguard/editor/homepage/view/viewpager/k;->d(Lcom/miui/keyguard/editor/homepage/view/viewpager/k;I)Lmiuix/animation/property/ViewProperty;

    move-result-object p1

    invoke-virtual {p1}, Landroid/util/Property;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lmiuix/animation/listener/UpdateInfo;->findByName(Ljava/util/Collection;Ljava/lang/String;)Lmiuix/animation/listener/UpdateInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result p1

    iget-object p2, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/k$a;->b:Lcom/miui/keyguard/editor/homepage/view/viewpager/k;

    iget v0, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/k$a;->a:I

    invoke-static {p2, v0, p1}, Lcom/miui/keyguard/editor/homepage/view/viewpager/k;->c(Lcom/miui/keyguard/editor/homepage/view/viewpager/k;IF)V

    :cond_0
    return-void
.end method
