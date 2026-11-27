.class public Lcom/miui/keyguard/editor/homepage/view/viewpager/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Landroid/view/View;

.field private b:F

.field private c:F

.field private final d:I


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "child"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/c;->a:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/c;->d:I

    return-void
.end method


# virtual methods
.method public a(Landroid/view/MotionEvent;)Z
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "motionEvent"
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/c;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget-object v1, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/c;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-nez v4, :cond_1

    const/4 v4, 0x0

    iput v4, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/c;->b:F

    iput v4, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/c;->c:F

    int-to-float v0, v0

    cmpl-float v4, v2, v0

    if-lez v4, :cond_0

    sub-float/2addr v0, v2

    iget v4, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/c;->d:I

    int-to-float v4, v4

    sub-float/2addr v0, v4

    iput v0, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/c;->b:F

    :cond_0
    int-to-float v0, v1

    cmpl-float v1, v3, v0

    if-lez v1, :cond_1

    sub-float/2addr v0, v3

    iget v1, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/c;->d:I

    int-to-float v1, v1

    sub-float/2addr v0, v1

    iput v0, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/c;->c:F

    :cond_1
    iget v0, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/c;->b:F

    add-float/2addr v2, v0

    iget v0, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/c;->c:F

    add-float/2addr v3, v0

    invoke-virtual {p1, v2, v3}, Landroid/view/MotionEvent;->setLocation(FF)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/c;->a:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
