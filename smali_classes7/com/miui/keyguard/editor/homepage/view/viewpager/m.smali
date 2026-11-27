.class public abstract Lcom/miui/keyguard/editor/homepage/view/viewpager/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/keyguard/editor/homepage/view/viewpager/g;


# instance fields
.field protected f:Z

.field protected g:I

.field protected h:Landroid/content/Context;

.field protected i:Landroid/view/ViewGroup;

.field protected j:Landroid/view/View;

.field protected k:Lcom/miui/keyguard/editor/homepage/view/viewpager/k;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "springLayout"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/m;->h:Landroid/content/Context;

    iput-object p2, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/m;->i:Landroid/view/ViewGroup;

    new-instance v0, Lcom/miui/keyguard/editor/homepage/view/viewpager/k;

    invoke-direct {v0, p1, p2}, Lcom/miui/keyguard/editor/homepage/view/viewpager/k;-><init>(Landroid/content/Context;Landroid/view/View;)V

    iput-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/m;->k:Lcom/miui/keyguard/editor/homepage/view/viewpager/k;

    invoke-direct {p0}, Lcom/miui/keyguard/editor/homepage/view/viewpager/m;->d()V

    return-void
.end method

.method private d()V
    .locals 2

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/m;->h:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/m;->g:I

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/m;->i:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/m;->i:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/m;->j:Landroid/view/View;

    :cond_0
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/m;->f:Z

    return v0
.end method

.method public b(Lcom/miui/keyguard/editor/homepage/view/viewpager/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "listener"
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/m;->k:Lcom/miui/keyguard/editor/homepage/view/viewpager/k;

    invoke-virtual {v0, p1}, Lcom/miui/keyguard/editor/homepage/view/viewpager/k;->m(Lcom/miui/keyguard/editor/homepage/view/viewpager/l;)V

    return-void
.end method
