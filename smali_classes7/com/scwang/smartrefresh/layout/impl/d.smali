.class public Lcom/scwang/smartrefresh/layout/impl/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/i;


# instance fields
.field protected a:Landroid/view/MotionEvent;

.field protected b:Le9/i;

.field protected c:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)Z
    .locals 1

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/impl/d;->b:Le9/i;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Le9/i;->a(Landroid/view/View;)Z

    move-result p1

    return p1

    :cond_0
    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/impl/d;->a:Landroid/view/MotionEvent;

    invoke-static {p1, v0}, Lcom/scwang/smartrefresh/layout/util/c;->b(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public b(Landroid/view/View;)Z
    .locals 1

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/impl/d;->b:Le9/i;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Le9/i;->b(Landroid/view/View;)Z

    move-result p1

    return p1

    :cond_0
    iget-boolean v0, p0, Lcom/scwang/smartrefresh/layout/impl/d;->c:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/impl/d;->a:Landroid/view/MotionEvent;

    invoke-static {p1, v0}, Lcom/scwang/smartrefresh/layout/util/c;->d(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1

    :cond_1
    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/impl/d;->a:Landroid/view/MotionEvent;

    invoke-static {p1, v0}, Lcom/scwang/smartrefresh/layout/util/c;->a(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method c(Landroid/view/MotionEvent;)V
    .locals 0

    iput-object p1, p0, Lcom/scwang/smartrefresh/layout/impl/d;->a:Landroid/view/MotionEvent;

    return-void
.end method

.method public d(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/scwang/smartrefresh/layout/impl/d;->c:Z

    return-void
.end method

.method e(Le9/i;)V
    .locals 0

    iput-object p1, p0, Lcom/scwang/smartrefresh/layout/impl/d;->b:Le9/i;

    return-void
.end method
