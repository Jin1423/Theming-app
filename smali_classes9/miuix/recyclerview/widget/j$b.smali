.class Lmiuix/recyclerview/widget/j$b;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/recyclerview/widget/j;->q(Landroidx/recyclerview/widget/RecyclerView$o;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lmiuix/animation/controller/AnimState;

.field final synthetic b:Lmiuix/animation/base/AnimConfig;

.field final synthetic c:Lmiuix/recyclerview/widget/j;


# direct methods
.method constructor <init>(Lmiuix/recyclerview/widget/j;Lmiuix/animation/controller/AnimState;Lmiuix/animation/base/AnimConfig;)V
    .locals 0

    iput-object p1, p0, Lmiuix/recyclerview/widget/j$b;->c:Lmiuix/recyclerview/widget/j;

    iput-object p2, p0, Lmiuix/recyclerview/widget/j$b;->a:Lmiuix/animation/controller/AnimState;

    iput-object p3, p0, Lmiuix/recyclerview/widget/j$b;->b:Lmiuix/animation/base/AnimConfig;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel(Ljava/lang/Object;)V
    .locals 1

    iget-object p1, p0, Lmiuix/recyclerview/widget/j$b;->c:Lmiuix/recyclerview/widget/j;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lmiuix/recyclerview/widget/e;->h:Z

    return-void
.end method

.method public onComplete(Ljava/lang/Object;)V
    .locals 1

    iget-object p1, p0, Lmiuix/recyclerview/widget/j$b;->c:Lmiuix/recyclerview/widget/j;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lmiuix/recyclerview/widget/e;->h:Z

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

    iget-object p1, p0, Lmiuix/recyclerview/widget/j$b;->c:Lmiuix/recyclerview/widget/j;

    iget-object p1, p1, Lmiuix/recyclerview/widget/e;->b:Lmiuix/animation/property/FloatProperty;

    invoke-static {p2, p1}, Lmiuix/animation/listener/UpdateInfo;->findBy(Ljava/util/Collection;Lmiuix/animation/property/FloatProperty;)Lmiuix/animation/listener/UpdateInfo;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result p2

    iget-object v0, p0, Lmiuix/recyclerview/widget/j$b;->c:Lmiuix/recyclerview/widget/j;

    iget v0, v0, Lmiuix/recyclerview/widget/e;->e:I

    int-to-float v0, v0

    cmpl-float p2, p2, v0

    if-gtz p2, :cond_1

    invoke-virtual {p1}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result p1

    iget-object p2, p0, Lmiuix/recyclerview/widget/j$b;->c:Lmiuix/recyclerview/widget/j;

    iget p2, p2, Lmiuix/recyclerview/widget/e;->d:I

    int-to-float p2, p2

    cmpg-float p1, p1, p2

    if-gez p1, :cond_2

    :cond_1
    iget-object p1, p0, Lmiuix/recyclerview/widget/j$b;->c:Lmiuix/recyclerview/widget/j;

    iget-object p1, p1, Lmiuix/recyclerview/widget/e;->a:Lmiuix/animation/controller/FolmeState;

    iget-object p2, p0, Lmiuix/recyclerview/widget/j$b;->a:Lmiuix/animation/controller/AnimState;

    iget-object v0, p0, Lmiuix/recyclerview/widget/j$b;->b:Lmiuix/animation/base/AnimConfig;

    filled-new-array {v0}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lmiuix/animation/controller/FolmeState;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    :cond_2
    return-void
.end method
