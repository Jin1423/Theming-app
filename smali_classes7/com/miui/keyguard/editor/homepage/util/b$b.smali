.class public final Lcom/miui/keyguard/editor/homepage/util/b$b;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/keyguard/editor/homepage/util/b;->z(ILcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;

.field final synthetic b:Lcom/miui/keyguard/editor/homepage/util/b;

.field final synthetic c:Landroid/view/View;

.field final synthetic d:I


# direct methods
.method constructor <init>(Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;Lcom/miui/keyguard/editor/homepage/util/b;Landroid/view/View;I)V
    .locals 0

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/util/b$b;->a:Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;

    iput-object p2, p0, Lcom/miui/keyguard/editor/homepage/util/b$b;->b:Lcom/miui/keyguard/editor/homepage/util/b;

    iput-object p3, p0, Lcom/miui/keyguard/editor/homepage/util/b$b;->c:Landroid/view/View;

    iput p4, p0, Lcom/miui/keyguard/editor/homepage/util/b$b;->d:I

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 3

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/util/b$b;->a:Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->w0(Z)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/util/b$b;->b:Lcom/miui/keyguard/editor/homepage/util/b;

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/homepage/util/b;->s(Z)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/util/b$b;->b:Lcom/miui/keyguard/editor/homepage/util/b;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/homepage/util/b;->n(I)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/util/b$b;->c:Landroid/view/View;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/util/b$b;->b:Lcom/miui/keyguard/editor/homepage/util/b;

    iget v1, p0, Lcom/miui/keyguard/editor/homepage/util/b$b;->d:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/miui/keyguard/editor/homepage/util/b;->a(IZ)V

    return-void
.end method


# virtual methods
.method public onBegin(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/util/b$b;->a:Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->J()V

    return-void
.end method

.method public onCancel(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/miui/keyguard/editor/homepage/util/b$b;->a()V

    return-void
.end method

.method public onComplete(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/miui/keyguard/editor/homepage/util/b$b;->a()V

    return-void
.end method
