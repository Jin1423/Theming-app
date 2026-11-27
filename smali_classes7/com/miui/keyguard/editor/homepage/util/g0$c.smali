.class public final Lcom/miui/keyguard/editor/homepage/util/g0$c;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/keyguard/editor/homepage/util/g0;->T(ILcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;ILandroid/view/View;)Lmiuix/animation/FolmeStyle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/View;

.field final synthetic b:Landroid/view/View;

.field final synthetic c:Lcom/miui/keyguard/editor/homepage/util/g0;

.field final synthetic d:F

.field final synthetic e:I


# direct methods
.method constructor <init>(Landroid/view/View;Landroid/view/View;Lcom/miui/keyguard/editor/homepage/util/g0;FI)V
    .locals 0

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/util/g0$c;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/miui/keyguard/editor/homepage/util/g0$c;->b:Landroid/view/View;

    iput-object p3, p0, Lcom/miui/keyguard/editor/homepage/util/g0$c;->c:Lcom/miui/keyguard/editor/homepage/util/g0;

    iput p4, p0, Lcom/miui/keyguard/editor/homepage/util/g0$c;->d:F

    iput p5, p0, Lcom/miui/keyguard/editor/homepage/util/g0$c;->e:I

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 3

    sget-object v0, Lcom/miui/keyguard/editor/homepage/view/viewpager/j;->p:Lcom/miui/keyguard/editor/homepage/view/viewpager/j$a;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/homepage/view/viewpager/j$a;->b(Z)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/util/g0$c;->b:Landroid/view/View;

    iget v2, p0, Lcom/miui/keyguard/editor/homepage/util/g0$c;->d:F

    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationX(F)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/util/g0$c;->a:Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setZ(F)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/util/g0$c;->b:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setZ(F)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/util/g0$c;->c:Lcom/miui/keyguard/editor/homepage/util/g0;

    invoke-static {v0, v2}, Lcom/miui/keyguard/editor/homepage/util/g0;->J(Lcom/miui/keyguard/editor/homepage/util/g0;F)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/util/g0$c;->c:Lcom/miui/keyguard/editor/homepage/util/g0;

    iget v2, p0, Lcom/miui/keyguard/editor/homepage/util/g0$c;->e:I

    invoke-virtual {v0, v2, v1}, Lcom/miui/keyguard/editor/homepage/util/b;->a(IZ)V

    return-void
.end method


# virtual methods
.method public onBegin(Ljava/lang/Object;)V
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/util/g0$c;->a:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setZ(F)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/util/g0$c;->b:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/View;->setZ(F)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/util/g0$c;->c:Lcom/miui/keyguard/editor/homepage/util/g0;

    invoke-static {p1, v0}, Lcom/miui/keyguard/editor/homepage/util/g0;->J(Lcom/miui/keyguard/editor/homepage/util/g0;F)V

    return-void
.end method

.method public onCancel(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/miui/keyguard/editor/homepage/util/g0$c;->a()V

    return-void
.end method

.method public onComplete(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/miui/keyguard/editor/homepage/util/g0$c;->a()V

    return-void
.end method
