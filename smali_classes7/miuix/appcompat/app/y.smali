.class Lmiuix/appcompat/app/y;
.super Lmiuix/appcompat/app/e;
.source "SourceFile"

# interfaces
.implements Lpc/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/appcompat/app/y$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmiuix/appcompat/app/e;",
        "Lpc/a<",
        "Landroid/app/Activity;",
        ">;"
    }
.end annotation


# static fields
.field private static final kq:Ljava/lang/String; = "miuix:ActionBar"


# instance fields
.field private C1:Lmiuix/appcompat/app/g;

.field private C2:Z

.field On:Landroid/view/Window;

.field private Pn:Lmiuix/appcompat/app/y$d;

.field private R8:Z

.field private Xd:Landroid/view/ViewGroup;

.field private Z:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

.field private gj:Z

.field private id:Ljava/lang/Boolean;

.field private in:Ljava/lang/CharSequence;

.field private final jg:Ljava/lang/String;

.field private k0:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

.field private k1:Landroid/view/ViewGroup;

.field private qd:I

.field private sa:Z

.field private sd:Lmiuix/appcompat/app/floatingactivity/helper/a;

.field private so:Ljava/lang/Runnable;

.field private final to:Ljava/lang/Runnable;

.field private v1:Landroid/view/LayoutInflater;

.field private v2:Lmiuix/appcompat/app/floatingactivity/i;

.field private vh:Z

.field private yl:Lmiuix/responsive/page/manager/a;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field


# direct methods
.method constructor <init>(Lmiuix/appcompat/app/AppCompatActivity;Lmiuix/appcompat/app/g;Lmiuix/appcompat/app/floatingactivity/i;)V
    .locals 2

    invoke-direct {p0, p1}, Lmiuix/appcompat/app/e;-><init>(Lmiuix/appcompat/app/AppCompatActivity;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmiuix/appcompat/app/y;->C2:Z

    iput-boolean p1, p0, Lmiuix/appcompat/app/y;->R8:Z

    iput-boolean p1, p0, Lmiuix/appcompat/app/y;->sa:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lmiuix/appcompat/app/y;->id:Ljava/lang/Boolean;

    iput-object v0, p0, Lmiuix/appcompat/app/y;->Xd:Landroid/view/ViewGroup;

    iput-boolean p1, p0, Lmiuix/appcompat/app/y;->vh:Z

    new-instance p1, Lmiuix/appcompat/app/y$c;

    invoke-direct {p1, p0}, Lmiuix/appcompat/app/y$c;-><init>(Lmiuix/appcompat/app/y;)V

    iput-object p1, p0, Lmiuix/appcompat/app/y;->to:Ljava/lang/Runnable;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lmiuix/appcompat/app/y;->jg:Ljava/lang/String;

    iput-object p2, p0, Lmiuix/appcompat/app/y;->C1:Lmiuix/appcompat/app/g;

    iput-object p3, p0, Lmiuix/appcompat/app/y;->v2:Lmiuix/appcompat/app/floatingactivity/i;

    return-void
.end method

.method private static A0(Landroid/content/Context;)Z
    .locals 2

    sget v0, Llb/b$d;->wk:I

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lmiuix/internal/util/g;->d(Landroid/content/Context;IZ)Z

    move-result p0

    return p0
.end method

.method private synthetic B0(Landroid/content/res/Configuration;)V
    .locals 4

    iget-object v0, p0, Lmiuix/appcompat/app/e;->a:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->getWindowInfo()Lmiuix/core/util/z;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v1, v2, v3}, Lmiuix/core/util/d;->B(Landroid/content/Context;Lmiuix/core/util/z;Landroid/content/res/Configuration;Z)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/y;->isInFloatingWindowMode()Z

    move-result v0

    iget p1, p1, Landroid/content/res/Configuration;->uiMode:I

    sget-boolean v1, Lmiuix/os/a;->e:Z

    invoke-direct {p0, v0, p1, v3, v1}, Lmiuix/appcompat/app/y;->M0(ZIZZ)V

    return-void
.end method

.method private C0(Z)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/y;->v2:Lmiuix/appcompat/app/floatingactivity/i;

    invoke-interface {v0, p1}, Lmiuix/appcompat/app/floatingactivity/i;->b(Z)V

    return-void
.end method

.method private M0(ZIZZ)V
    .locals 1

    iget-boolean v0, p0, Lmiuix/appcompat/app/y;->R8:Z

    if-eqz v0, :cond_5

    if-nez p4, :cond_0

    sget-boolean p4, Lmiuix/os/a;->b:Z

    if-nez p4, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean p4, p0, Lmiuix/appcompat/app/y;->sa:Z

    if-eq p4, p1, :cond_4

    iget-object p4, p0, Lmiuix/appcompat/app/y;->v2:Lmiuix/appcompat/app/floatingactivity/i;

    invoke-interface {p4, p1}, Lmiuix/appcompat/app/floatingactivity/i;->a(Z)Z

    move-result p4

    if-eqz p4, :cond_4

    iput-boolean p1, p0, Lmiuix/appcompat/app/y;->sa:Z

    iget-object p2, p0, Lmiuix/appcompat/app/y;->sd:Lmiuix/appcompat/app/floatingactivity/helper/a;

    invoke-virtual {p2, p1}, Lmiuix/appcompat/app/floatingactivity/helper/a;->n(Z)V

    iget-boolean p2, p0, Lmiuix/appcompat/app/y;->sa:Z

    invoke-direct {p0, p2}, Lmiuix/appcompat/app/y;->b1(Z)V

    iget-object p2, p0, Lmiuix/appcompat/app/y;->sd:Lmiuix/appcompat/app/floatingactivity/helper/a;

    invoke-virtual {p2}, Lmiuix/appcompat/app/floatingactivity/helper/a;->d()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    if-eqz p2, :cond_2

    if-eqz p1, :cond_1

    const/4 p4, -0x2

    iput p4, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput p4, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_0

    :cond_1
    const/4 p4, -0x1

    iput p4, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput p4, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_2
    :goto_0
    iget-object p2, p0, Lmiuix/appcompat/app/y;->Z:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Landroid/view/View;->requestLayout()V

    iget-object p2, p0, Lmiuix/appcompat/app/y;->Z:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {p2, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->c0(Z)V

    :cond_3
    if-eqz p3, :cond_5

    invoke-direct {p0, p1}, Lmiuix/appcompat/app/y;->C0(Z)V

    goto :goto_1

    :cond_4
    iget p3, p0, Lmiuix/appcompat/app/y;->qd:I

    if-eq p2, p3, :cond_5

    iput p2, p0, Lmiuix/appcompat/app/y;->qd:I

    iget-object p2, p0, Lmiuix/appcompat/app/y;->sd:Lmiuix/appcompat/app/floatingactivity/helper/a;

    invoke-virtual {p2, p1}, Lmiuix/appcompat/app/floatingactivity/helper/a;->n(Z)V

    :cond_5
    :goto_1
    return-void
.end method

.method public static synthetic V(Lmiuix/appcompat/app/y;Landroid/content/res/Configuration;)V
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/appcompat/app/y;->B0(Landroid/content/res/Configuration;)V

    return-void
.end method

.method static synthetic W(Lmiuix/appcompat/app/y;)Lmiuix/appcompat/app/floatingactivity/helper/a;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/y;->sd:Lmiuix/appcompat/app/floatingactivity/helper/a;

    return-object p0
.end method

.method private W0()Z
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/y;->sd:Lmiuix/appcompat/app/floatingactivity/helper/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/appcompat/app/floatingactivity/helper/a;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method static synthetic X(Lmiuix/appcompat/app/y;)Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/appcompat/app/y;->gj:Z

    return p0
.end method

.method static synthetic Y(Lmiuix/appcompat/app/y;)Lmiuix/appcompat/app/g;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/y;->C1:Lmiuix/appcompat/app/g;

    return-object p0
.end method

.method private b1(Z)V
    .locals 6

    iget-object v0, p0, Lmiuix/appcompat/app/e;->a:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v1

    and-int/lit16 v2, v1, 0x400

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    invoke-virtual {p0}, Lmiuix/appcompat/app/e;->getTranslucentStatus()I

    move-result v5

    if-eqz v5, :cond_1

    move v5, v3

    goto :goto_1

    :cond_1
    move v5, v4

    :goto_1
    if-nez v2, :cond_3

    if-eqz v5, :cond_2

    goto :goto_2

    :cond_2
    move v2, v4

    goto :goto_3

    :cond_3
    :goto_2
    move v2, v3

    :goto_3
    const/16 v5, 0x1e

    if-nez p1, :cond_6

    if-eqz v2, :cond_4

    or-int/lit16 p1, v1, 0x400

    :goto_4
    move v1, p1

    goto :goto_5

    :cond_4
    and-int/lit16 p1, v1, -0x401

    goto :goto_4

    :goto_5
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p1, v5, :cond_7

    if-eqz v2, :cond_5

    invoke-static {v0, v4}, Lmiuix/appcompat/app/w;->a(Landroid/view/Window;Z)V

    goto :goto_6

    :cond_5
    invoke-static {v0, v3}, Lmiuix/appcompat/app/w;->a(Landroid/view/Window;Z)V

    goto :goto_6

    :cond_6
    const/high16 p1, 0xc000000

    invoke-virtual {v0, p1}, Landroid/view/Window;->addFlags(I)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p1, v5, :cond_7

    invoke-static {v0, v4}, Lmiuix/appcompat/app/w;->a(Landroid/view/Window;Z)V

    :cond_7
    :goto_6
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void
.end method

.method private c0(Landroid/view/Window;)V
    .locals 3
    .param p1    # Landroid/view/Window;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    iget-object v0, p0, Lmiuix/appcompat/app/y;->On:Landroid/view/Window;

    const-string v1, "AppCompat has already installed itself into the Window"

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v0

    instance-of v2, v0, Lmiuix/appcompat/app/y$d;

    if-nez v2, :cond_0

    new-instance v1, Lmiuix/appcompat/app/y$d;

    invoke-direct {v1, p0, v0}, Lmiuix/appcompat/app/y$d;-><init>(Lmiuix/appcompat/app/y;Landroid/view/Window$Callback;)V

    iput-object v1, p0, Lmiuix/appcompat/app/y;->Pn:Lmiuix/appcompat/app/y$d;

    invoke-virtual {p1, v1}, Landroid/view/Window;->setCallback(Landroid/view/Window$Callback;)V

    iput-object p1, p0, Lmiuix/appcompat/app/y;->On:Landroid/view/Window;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private e0()V
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/app/y;->On:Landroid/view/Window;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-nez v0, :cond_1

    iget-object v0, p0, Lmiuix/appcompat/app/e;->a:Lmiuix/appcompat/app/AppCompatActivity;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-direct {p0, v0}, Lmiuix/appcompat/app/y;->c0(Landroid/view/Window;)V

    :cond_1
    iget-object v0, p0, Lmiuix/appcompat/app/y;->On:Landroid/view/Window;

    if-eqz v0, :cond_2

    return-void

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "We have not been given a Window"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private n0(Landroid/view/Window;)I
    .locals 5

    invoke-virtual {p1}, Landroid/view/Window;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Llb/b$d;->wk:I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lmiuix/internal/util/g;->d(Landroid/content/Context;IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    sget v1, Llb/b$d;->xk:I

    invoke-static {v0, v1, v2}, Lmiuix/internal/util/g;->d(Landroid/content/Context;IZ)Z

    move-result v1

    if-eqz v1, :cond_0

    sget v1, Llb/b$m;->f1:I

    goto :goto_0

    :cond_0
    sget v1, Llb/b$m;->b1:I

    goto :goto_0

    :cond_1
    sget v1, Llb/b$m;->k1:I

    :goto_0
    sget v3, Llb/b$d;->Ah:I

    invoke-static {v0, v3}, Lmiuix/internal/util/g;->c(Landroid/content/Context;I)I

    move-result v3

    if-lez v3, :cond_2

    invoke-direct {p0}, Lmiuix/appcompat/app/y;->z0()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {v0}, Lmiuix/appcompat/app/y;->A0(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_2

    move v1, v3

    :cond_2
    invoke-virtual {p1}, Landroid/view/Window;->isFloating()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {p1}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v3

    instance-of v3, v3, Landroid/app/Dialog;

    if-eqz v3, :cond_3

    sget v3, Llb/b$d;->Wk:I

    invoke-static {v0, v3, v2}, Lmiuix/internal/util/g;->k(Landroid/content/Context;II)I

    move-result v0

    invoke-static {p1, v0}, Lmiuix/core/util/variable/b;->a(Landroid/view/Window;I)Z

    :cond_3
    return v1
.end method

.method private v0()V
    .locals 6

    iget-boolean v0, p0, Lmiuix/appcompat/app/e;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lmiuix/appcompat/app/y;->e0()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiuix/appcompat/app/e;->e:Z

    iget-object v1, p0, Lmiuix/appcompat/app/e;->a:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v2

    iput-object v2, p0, Lmiuix/appcompat/app/y;->v1:Landroid/view/LayoutInflater;

    iget-object v2, p0, Lmiuix/appcompat/app/e;->a:Lmiuix/appcompat/app/AppCompatActivity;

    sget-object v3, Llb/b$r;->BA:[I

    invoke-virtual {v2, v3}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v2

    sget v3, Llb/b$r;->SA:I

    iget-boolean v4, p0, Lmiuix/appcompat/app/y;->C2:Z

    invoke-virtual {v2, v3, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v3, Lmiuix/appcompat/app/y$a;

    invoke-direct {v3, p0, p0}, Lmiuix/appcompat/app/y$a;-><init>(Lmiuix/appcompat/app/y;Lpc/a;)V

    iput-object v3, p0, Lmiuix/appcompat/app/y;->yl:Lmiuix/responsive/page/manager/a;

    :cond_1
    sget v3, Llb/b$r;->iB:I

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    if-ne v3, v0, :cond_2

    iget-object v3, p0, Lmiuix/appcompat/app/e;->a:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    const/16 v5, 0x50

    invoke-virtual {v3, v5}, Landroid/view/Window;->setGravity(I)V

    :cond_2
    sget v3, Llb/b$r;->UA:I

    invoke-virtual {v2, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-virtual {v2, v3, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x8

    invoke-virtual {p0, v3}, Lmiuix/appcompat/app/e;->requestWindowFeature(I)Z

    :cond_3
    sget v3, Llb/b$r;->WA:I

    invoke-virtual {v2, v3, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x9

    invoke-virtual {p0, v3}, Lmiuix/appcompat/app/e;->requestWindowFeature(I)Z

    :cond_4
    sget v3, Llb/b$r;->QA:I

    invoke-virtual {v2, v3, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    iput-boolean v3, p0, Lmiuix/appcompat/app/y;->R8:Z

    sget v3, Llb/b$r;->gB:I

    invoke-virtual {v2, v3, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    iput-boolean v3, p0, Lmiuix/appcompat/app/y;->sa:Z

    sget v3, Llb/b$r;->oB:I

    invoke-virtual {v2, v3, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    invoke-virtual {p0, v3}, Lmiuix/appcompat/app/e;->setTranslucentStatus(I)V

    iget-object v3, p0, Lmiuix/appcompat/app/e;->a:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    iget v3, v3, Landroid/content/res/Configuration;->uiMode:I

    iput v3, p0, Lmiuix/appcompat/app/y;->qd:I

    invoke-direct {p0, v1}, Lmiuix/appcompat/app/y;->w0(Landroid/view/Window;)V

    iget-object v1, p0, Lmiuix/appcompat/app/y;->Z:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz v1, :cond_5

    iget-object v3, p0, Lmiuix/appcompat/app/e;->a:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v1, v3}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setCallback(Landroid/view/Window$Callback;)V

    iget-object v1, p0, Lmiuix/appcompat/app/y;->Z:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    iget-object v3, p0, Lmiuix/appcompat/app/e;->a:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v1, v3}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setContentInsetStateCallback(Lmiuix/appcompat/app/o0;)V

    iget-object v1, p0, Lmiuix/appcompat/app/y;->Z:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    iget-object v3, p0, Lmiuix/appcompat/app/e;->a:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v1, v3}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->addExtraPaddingObserver(Lmiuix/container/a;)V

    iget-object v1, p0, Lmiuix/appcompat/app/y;->Z:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {p0}, Lmiuix/appcompat/app/e;->getTranslucentStatus()I

    move-result v3

    invoke-virtual {v1, v3}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setTranslucentStatus(I)V

    :cond_5
    iget-boolean v1, p0, Lmiuix/appcompat/app/e;->h:Z

    if-eqz v1, :cond_c

    iget-object v1, p0, Lmiuix/appcompat/app/y;->Z:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz v1, :cond_c

    sget v3, Llb/b$j;->U:I

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    iput-object v1, p0, Lmiuix/appcompat/app/y;->k0:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    iget-object v1, p0, Lmiuix/appcompat/app/y;->Z:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    iget-boolean v3, p0, Lmiuix/appcompat/app/e;->i:Z

    invoke-virtual {v1, v3}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setOverlayMode(Z)V

    iget-object v1, p0, Lmiuix/appcompat/app/y;->Z:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    sget v3, Llb/b$j;->Q:I

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lmiuix/appcompat/internal/app/widget/ActionBarView;

    iput-object v1, p0, Lmiuix/appcompat/app/e;->b:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {p0}, Lmiuix/appcompat/app/y;->n()Landroidx/lifecycle/a0;

    move-result-object v3

    invoke-virtual {v1, v3}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->setLifecycleOwner(Landroidx/lifecycle/a0;)V

    iget-object v1, p0, Lmiuix/appcompat/app/e;->b:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    iget-object v3, p0, Lmiuix/appcompat/app/e;->a:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v1, v3}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->setWindowCallback(Landroid/view/Window$Callback;)V

    iget-boolean v1, p0, Lmiuix/appcompat/app/e;->g:Z

    if-eqz v1, :cond_6

    iget-object v1, p0, Lmiuix/appcompat/app/e;->b:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {v1}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->q1()V

    :cond_6
    invoke-virtual {p0}, Lmiuix/appcompat/app/e;->w()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, p0, Lmiuix/appcompat/app/e;->b:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {v1, v0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->setEndActionMenuEnable(Z)V

    :cond_7
    iget-object v1, p0, Lmiuix/appcompat/app/e;->b:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {v1}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->getCustomNavigationView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v1, p0, Lmiuix/appcompat/app/e;->b:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {v1}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->getDisplayOptions()I

    move-result v3

    or-int/lit8 v3, v3, 0x10

    invoke-virtual {v1, v3}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->setDisplayOptions(I)V

    :cond_8
    const-string v1, "splitActionBarWhenNarrow"

    invoke-virtual {p0}, Lmiuix/appcompat/app/e;->p()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v3, p0, Lmiuix/appcompat/app/e;->a:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v5, Llb/b$e;->e:I

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v3

    iput-boolean v3, p0, Lmiuix/appcompat/app/y;->gj:Z

    goto :goto_0

    :cond_9
    sget v3, Llb/b$r;->nB:I

    invoke-virtual {v2, v3, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    iput-boolean v3, p0, Lmiuix/appcompat/app/y;->gj:Z

    :goto_0
    iget-boolean v3, p0, Lmiuix/appcompat/app/y;->gj:Z

    if-eqz v3, :cond_a

    iget-object v3, p0, Lmiuix/appcompat/app/y;->Z:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {p0, v0, v1, v3}, Lmiuix/appcompat/app/e;->d(ZZLmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;)V

    sget v1, Llb/b$r;->HA:I

    invoke-virtual {v2, v1, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    invoke-virtual {p0, v1}, Lmiuix/appcompat/app/e;->N(Z)V

    :cond_a
    sget v1, Llb/b$r;->FA:I

    invoke-virtual {v2, v1, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    sget v1, Llb/b$r;->GA:I

    invoke-virtual {v2, v1, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    invoke-virtual {p0, v0, v1, v4}, Lmiuix/appcompat/app/e;->J(ZZZ)V

    goto :goto_1

    :cond_b
    iget-object v0, p0, Lmiuix/appcompat/app/e;->a:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lmiuix/appcompat/app/e;->a:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lmiuix/appcompat/app/y;->to:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_c
    :goto_1
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :cond_d
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You need to use a miui theme (or descendant) with this activity."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private w0(Landroid/view/Window;)V
    .locals 7

    iget-boolean v0, p0, Lmiuix/appcompat/app/y;->R8:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/app/e;->a:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {v0}, Lmiuix/appcompat/app/floatingactivity/helper/b;->a(Lmiuix/appcompat/app/AppCompatActivity;)Lmiuix/appcompat/app/floatingactivity/helper/a;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iput-object v0, p0, Lmiuix/appcompat/app/y;->sd:Lmiuix/appcompat/app/floatingactivity/helper/a;

    iput-object v1, p0, Lmiuix/appcompat/app/y;->Xd:Landroid/view/ViewGroup;

    iget-object v0, p0, Lmiuix/appcompat/app/e;->a:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-direct {p0, p1}, Lmiuix/appcompat/app/y;->n0(Landroid/view/Window;)I

    move-result v2

    invoke-static {v0, v2, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iget-object v2, p0, Lmiuix/appcompat/app/y;->sd:Lmiuix/appcompat/app/floatingactivity/helper/a;

    if-eqz v2, :cond_1

    invoke-direct {p0}, Lmiuix/appcompat/app/y;->W0()Z

    move-result v2

    iput-boolean v2, p0, Lmiuix/appcompat/app/y;->sa:Z

    iget-object v3, p0, Lmiuix/appcompat/app/y;->sd:Lmiuix/appcompat/app/floatingactivity/helper/a;

    invoke-virtual {v3, v2}, Lmiuix/appcompat/app/floatingactivity/helper/a;->n(Z)V

    iget-object v2, p0, Lmiuix/appcompat/app/y;->sd:Lmiuix/appcompat/app/floatingactivity/helper/a;

    iget-boolean v3, p0, Lmiuix/appcompat/app/y;->sa:Z

    invoke-virtual {v2, v0, v3}, Lmiuix/appcompat/app/floatingactivity/helper/a;->k(Landroid/view/View;Z)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, p0, Lmiuix/appcompat/app/y;->Xd:Landroid/view/ViewGroup;

    iget-boolean v2, p0, Lmiuix/appcompat/app/y;->sa:Z

    invoke-direct {p0, v2}, Lmiuix/appcompat/app/y;->b1(Z)V

    iget-object v2, p0, Lmiuix/appcompat/app/y;->sd:Lmiuix/appcompat/app/floatingactivity/helper/a;

    invoke-virtual {v2}, Lmiuix/appcompat/app/floatingactivity/helper/a;->q()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lmiuix/appcompat/app/e;->a:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v2}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v2

    iget-object v3, p0, Lmiuix/appcompat/app/e;->a:Lmiuix/appcompat/app/AppCompatActivity;

    new-instance v4, Lmiuix/appcompat/app/y$b;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v5}, Lmiuix/appcompat/app/y$b;-><init>(Lmiuix/appcompat/app/y;Z)V

    invoke-virtual {v2, v3, v4}, Landroidx/activity/OnBackPressedDispatcher;->i(Landroidx/lifecycle/a0;Landroidx/activity/h0;)V

    :cond_1
    iget-boolean v2, p0, Lmiuix/appcompat/app/e;->z:Z

    if-nez v2, :cond_2

    invoke-virtual {p0}, Lmiuix/appcompat/app/e;->v()V

    :cond_2
    sget v2, Llb/b$j;->a0:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    const v4, 0x1020002

    if-eqz v3, :cond_4

    check-cast v2, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    iput-object v2, p0, Lmiuix/appcompat/app/y;->Z:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {p0}, Lmiuix/appcompat/app/y;->n()Landroidx/lifecycle/a0;

    move-result-object v3

    invoke-virtual {v2, v3}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setLifecycleOwner(Landroidx/lifecycle/a0;)V

    iget-object v2, p0, Lmiuix/appcompat/app/y;->Z:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    iget-boolean v3, p0, Lmiuix/appcompat/app/e;->B:Z

    invoke-virtual {v2, v3}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setExtraHorizontalPaddingEnable(Z)V

    iget-object v2, p0, Lmiuix/appcompat/app/y;->Z:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    iget-boolean v3, p0, Lmiuix/appcompat/app/e;->C:Z

    invoke-virtual {v2, v3}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setExtraHorizontalPaddingInitEnable(Z)V

    iget-object v2, p0, Lmiuix/appcompat/app/y;->Z:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    iget-boolean v3, p0, Lmiuix/appcompat/app/e;->D:Z

    invoke-virtual {v2, v3}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setExtraPaddingApplyToContentEnable(Z)V

    iget-object v2, p0, Lmiuix/appcompat/app/y;->Z:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {p0}, Lmiuix/appcompat/app/e;->getExtraPaddingPolicy()Lmiuix/container/b;

    move-result-object v3

    invoke-virtual {v2, v3}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setExtraPaddingPolicy(Lmiuix/container/b;)V

    iget-object v2, p0, Lmiuix/appcompat/app/y;->Z:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {p1, v4}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_4

    :goto_1
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    if-lez v5, :cond_3

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->removeViewAt(I)V

    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_1

    :cond_3
    const/4 v5, -0x1

    invoke-virtual {v3, v5}, Landroid/view/View;->setId(I)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setId(I)V

    instance-of v2, v3, Landroid/widget/FrameLayout;

    if-eqz v2, :cond_4

    check-cast v3, Landroid/widget/FrameLayout;

    invoke-virtual {v3, v1}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    invoke-virtual {p1, v0}, Landroid/view/Window;->setContentView(Landroid/view/View;)V

    iget-object p1, p0, Lmiuix/appcompat/app/y;->Z:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lmiuix/appcompat/app/y;->k1:Landroid/view/ViewGroup;

    :cond_5
    iget-object p1, p0, Lmiuix/appcompat/app/y;->sd:Lmiuix/appcompat/app/floatingactivity/helper/a;

    if-eqz p1, :cond_6

    iget-object v0, p0, Lmiuix/appcompat/app/y;->Xd:Landroid/view/ViewGroup;

    invoke-direct {p0}, Lmiuix/appcompat/app/y;->W0()Z

    move-result v1

    invoke-virtual {p1, v0, v1}, Lmiuix/appcompat/app/floatingactivity/helper/a;->g(Landroid/view/View;Z)V

    :cond_6
    return-void
.end method

.method private z0()Z
    .locals 2

    invoke-virtual {p0}, Lmiuix/appcompat/app/e;->l()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    const-string v1, "android"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public C(Landroid/os/Bundle;)V
    .locals 6

    iget-object v0, p0, Lmiuix/appcompat/app/e;->a:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->checkThemeLegality()V

    sget-boolean v0, Lmiuix/appcompat/internal/util/e;->a:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    sput-boolean v1, Lmiuix/appcompat/internal/util/e;->a:Z

    invoke-virtual {p0}, Lmiuix/appcompat/app/y;->getThemedContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmiuix/appcompat/internal/util/e;->b(Landroid/content/Context;)V

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/app/e;->a:Lmiuix/appcompat/app/AppCompatActivity;

    sget v2, Llb/b$d;->Dk:I

    const/4 v3, 0x0

    invoke-static {v0, v2, v3}, Lmiuix/internal/util/g;->k(Landroid/content/Context;II)I

    move-result v0

    if-eqz v0, :cond_1

    move v3, v1

    :cond_1
    iget-object v0, p0, Lmiuix/appcompat/app/e;->a:Lmiuix/appcompat/app/AppCompatActivity;

    sget v2, Llb/b$d;->Ek:I

    invoke-static {v0, v2, v3}, Lmiuix/internal/util/g;->d(Landroid/content/Context;IZ)Z

    move-result v0

    iget-boolean v2, p0, Lmiuix/appcompat/app/e;->B:Z

    if-eqz v2, :cond_2

    move v0, v1

    :cond_2
    iget-object v2, p0, Lmiuix/appcompat/app/e;->a:Lmiuix/appcompat/app/AppCompatActivity;

    sget v3, Llb/b$d;->Fk:I

    iget-boolean v4, p0, Lmiuix/appcompat/app/e;->C:Z

    invoke-static {v2, v3, v4}, Lmiuix/internal/util/g;->d(Landroid/content/Context;IZ)Z

    move-result v2

    iget-boolean v3, p0, Lmiuix/appcompat/app/e;->C:Z

    if-eqz v3, :cond_3

    move v2, v1

    :cond_3
    iget-object v3, p0, Lmiuix/appcompat/app/e;->a:Lmiuix/appcompat/app/AppCompatActivity;

    sget v4, Llb/b$d;->Ck:I

    iget-boolean v5, p0, Lmiuix/appcompat/app/e;->D:Z

    invoke-static {v3, v4, v5}, Lmiuix/internal/util/g;->d(Landroid/content/Context;IZ)Z

    move-result v3

    iget-boolean v4, p0, Lmiuix/appcompat/app/e;->D:Z

    if-eqz v4, :cond_4

    goto :goto_0

    :cond_4
    move v1, v3

    :goto_0
    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/y;->setExtraHorizontalPaddingEnable(Z)V

    invoke-virtual {p0, v2}, Lmiuix/appcompat/app/y;->setExtraHorizontalPaddingInitEnable(Z)V

    invoke-virtual {p0, v1}, Lmiuix/appcompat/app/y;->L(Z)V

    iget-object v0, p0, Lmiuix/appcompat/app/y;->C1:Lmiuix/appcompat/app/g;

    invoke-interface {v0, p1}, Lmiuix/appcompat/app/g;->onCreate(Landroid/os/Bundle;)V

    invoke-direct {p0}, Lmiuix/appcompat/app/y;->v0()V

    iget-boolean v0, p0, Lmiuix/appcompat/app/y;->R8:Z

    invoke-virtual {p0, v0, p1}, Lmiuix/appcompat/app/y;->u0(ZLandroid/os/Bundle;)V

    return-void
.end method

.method protected D(Lmiuix/appcompat/internal/view/menu/i;)Z
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/e;->a:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v0, p1}, Landroid/app/Activity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public D0(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/y;->C1:Lmiuix/appcompat/app/g;

    invoke-interface {v0, p1}, Lmiuix/appcompat/app/g;->a(Landroid/os/Bundle;)V

    iget-object v0, p0, Lmiuix/appcompat/app/y;->k0:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    if-eqz v0, :cond_0

    const-string v0, "miuix:ActionBar"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSparseParcelableArray(Ljava/lang/String;)Landroid/util/SparseArray;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/app/y;->k0:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    invoke-virtual {v0, p1}, Landroid/view/View;->restoreHierarchyState(Landroid/util/SparseArray;)V

    :cond_0
    return-void
.end method

.method protected E(Lmiuix/appcompat/internal/view/menu/i;)Z
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/e;->a:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v0, p1}, Landroid/app/Activity;->onPrepareOptionsMenu(Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public E0(Landroid/os/Bundle;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/app/y;->C1:Lmiuix/appcompat/app/g;

    invoke-interface {v0, p1}, Lmiuix/appcompat/app/g;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Lmiuix/appcompat/app/y;->sd:Lmiuix/appcompat/app/floatingactivity/helper/a;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmiuix/appcompat/app/e;->a:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {v0, p1}, Lmiuix/appcompat/app/floatingactivity/FloatingActivitySwitcher;->E(Lmiuix/appcompat/app/AppCompatActivity;Landroid/os/Bundle;)V

    iget-object v0, p0, Lmiuix/appcompat/app/e;->a:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getTaskId()I

    move-result v0

    iget-object v1, p0, Lmiuix/appcompat/app/e;->a:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v1}, Lmiuix/appcompat/app/AppCompatActivity;->getActivityIdentity()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p1}, Lmiuix/appcompat/app/floatingactivity/multiapp/MultiAppFloatingActivitySwitcher;->c0(ILjava/lang/String;Landroid/os/Bundle;)V

    :cond_1
    iget-object v0, p0, Lmiuix/appcompat/app/y;->k0:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    if-eqz v0, :cond_2

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iget-object v1, p0, Lmiuix/appcompat/app/y;->k0:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    invoke-virtual {v1, v0}, Landroid/view/View;->saveHierarchyState(Landroid/util/SparseArray;)V

    const-string v1, "miuix:ActionBar"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putSparseParcelableArray(Ljava/lang/String;Landroid/util/SparseArray;)V

    :cond_2
    return-void
.end method

.method public F0()V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/y;->Z:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->f0()V

    :cond_0
    return-void
.end method

.method public G0(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/y;->Z:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setBottomMenuCustomView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public H0(I)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/y;->Z:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setBottomMenuCustomViewTranslationYWithPx(I)V

    :cond_0
    return-void
.end method

.method public I0(I)V
    .locals 2

    iget-boolean v0, p0, Lmiuix/appcompat/app/e;->e:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lmiuix/appcompat/app/y;->v0()V

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/app/y;->k1:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, Lmiuix/appcompat/app/y;->v1:Landroid/view/LayoutInflater;

    iget-object v1, p0, Lmiuix/appcompat/app/y;->k1:Landroid/view/ViewGroup;

    invoke-virtual {v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    :cond_1
    iget-object p1, p0, Lmiuix/appcompat/app/y;->Pn:Lmiuix/appcompat/app/y$d;

    invoke-virtual {p1}, Landroidx/appcompat/view/i;->a()Landroid/view/Window$Callback;

    move-result-object p1

    invoke-interface {p1}, Landroid/view/Window$Callback;->onContentChanged()V

    return-void
.end method

.method public J0(Landroid/view/View;)V
    .locals 2

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1, v0}, Lmiuix/appcompat/app/y;->K0(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public K0(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    iget-boolean v0, p0, Lmiuix/appcompat/app/e;->e:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lmiuix/appcompat/app/y;->v0()V

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/app/y;->k1:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, Lmiuix/appcompat/app/y;->k1:Landroid/view/ViewGroup;

    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object p1, p0, Lmiuix/appcompat/app/y;->Pn:Lmiuix/appcompat/app/y$d;

    invoke-virtual {p1}, Landroidx/appcompat/view/i;->a()Landroid/view/Window$Callback;

    move-result-object p1

    invoke-interface {p1}, Landroid/view/Window$Callback;->onContentChanged()V

    return-void
.end method

.method public L(Z)V
    .locals 1

    invoke-super {p0, p1}, Lmiuix/appcompat/app/e;->L(Z)V

    iget-object v0, p0, Lmiuix/appcompat/app/y;->Z:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setExtraPaddingApplyToContentEnable(Z)V

    :cond_0
    return-void
.end method

.method public L0(Z)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/y;->sd:Lmiuix/appcompat/app/floatingactivity/helper/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/floatingactivity/helper/a;->l(Z)V

    :cond_0
    return-void
.end method

.method public N0(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/y;->Z:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setGroupButtonsPanelBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public O0(I)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/y;->Z:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setGroupButtonsPanelBackgroundColor(I)V

    :cond_0
    return-void
.end method

.method public P0(I)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/y;->Z:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setGroupButtonsPanelBackgroundResource(I)V

    :cond_0
    return-void
.end method

.method public Q0(Lmiuix/appcompat/app/floatingactivity/h;)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/y;->sd:Lmiuix/appcompat/app/floatingactivity/helper/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/floatingactivity/helper/a;->o(Lmiuix/appcompat/app/floatingactivity/h;)V

    :cond_0
    return-void
.end method

.method public R0(Lmiuix/appcompat/app/floatingactivity/g;)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/y;->sd:Lmiuix/appcompat/app/floatingactivity/helper/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/floatingactivity/helper/a;->p(Lmiuix/appcompat/app/floatingactivity/g;)V

    :cond_0
    return-void
.end method

.method public S0(Lmiuix/appcompat/app/t0;)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/y;->Z:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setOnStatusBarChangeListener(Lmiuix/appcompat/app/t0;)V

    :cond_0
    return-void
.end method

.method public T0(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/appcompat/app/y;->C2:Z

    return-void
.end method

.method U0(Ljava/lang/CharSequence;)V
    .locals 1

    iput-object p1, p0, Lmiuix/appcompat/app/y;->in:Ljava/lang/CharSequence;

    iget-object v0, p0, Lmiuix/appcompat/app/e;->b:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->setWindowTitle(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public V0()Z
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/app/y;->sd:Lmiuix/appcompat/app/floatingactivity/helper/a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmiuix/appcompat/app/floatingactivity/helper/a;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lmiuix/appcompat/app/y;->vh:Z

    :cond_0
    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public X0(Z)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/y;->Z:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->h0(Z)V

    :cond_0
    return-void
.end method

.method public Y0()V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/y;->Z:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->j0()V

    :cond_0
    return-void
.end method

.method public Z(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    iget-boolean v0, p0, Lmiuix/appcompat/app/e;->e:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lmiuix/appcompat/app/y;->v0()V

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/app/y;->k1:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object p1, p0, Lmiuix/appcompat/app/y;->Pn:Lmiuix/appcompat/app/y$d;

    invoke-virtual {p1}, Landroidx/appcompat/view/i;->a()Landroid/view/Window$Callback;

    move-result-object p1

    invoke-interface {p1}, Landroid/view/Window$Callback;->onContentChanged()V

    return-void
.end method

.method public Z0()V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/y;->sd:Lmiuix/appcompat/app/floatingactivity/helper/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/appcompat/app/floatingactivity/helper/a;->r()V

    :cond_0
    return-void
.end method

.method public a0(Lmiuix/appcompat/app/k0;Z)V
    .locals 1

    invoke-super {p0, p1}, Lmiuix/appcompat/app/e;->b(Lmiuix/appcompat/app/k0;)V

    iget-object v0, p0, Lmiuix/appcompat/app/y;->Z:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->s(Lmiuix/appcompat/app/k0;Z)V

    :cond_0
    return-void
.end method

.method public a1(I)V
    .locals 1
    .annotation build Landroidx/annotation/j1;
    .end annotation

    iget-object v0, p0, Lmiuix/appcompat/app/y;->yl:Lmiuix/responsive/page/manager/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmiuix/responsive/page/manager/a;->v(I)V

    :cond_0
    return-void
.end method

.method public addExtraPaddingObserver(Lmiuix/container/a;)V
    .locals 1

    invoke-super {p0, p1}, Lmiuix/appcompat/app/e;->addExtraPaddingObserver(Lmiuix/container/a;)V

    iget-object v0, p0, Lmiuix/appcompat/app/y;->Z:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->addExtraPaddingObserver(Lmiuix/container/a;)V

    :cond_0
    return-void
.end method

.method public b0(Landroid/content/res/Configuration;)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/y;->yl:Lmiuix/responsive/page/manager/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmiuix/responsive/page/manager/a;->a(Landroid/content/res/Configuration;)V

    :cond_0
    return-void
.end method

.method public c(ILandroid/view/View;Landroid/view/Menu;Landroid/view/Menu;)V
    .locals 1
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .param p3    # Landroid/view/Menu;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .param p4    # Landroid/view/Menu;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    iget-object v0, p0, Lmiuix/appcompat/app/y;->C1:Lmiuix/appcompat/app/g;

    invoke-interface {v0, p1, p2, p3, p4}, Lmiuix/appcompat/app/g;->c(ILandroid/view/View;Landroid/view/Menu;Landroid/view/Menu;)V

    return-void
.end method

.method public d0(Landroid/content/res/Configuration;)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/y;->yl:Lmiuix/responsive/page/manager/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmiuix/responsive/page/manager/a;->b(Landroid/content/res/Configuration;)V

    :cond_0
    return-void
.end method

.method public dispatchResponsiveLayout(Landroid/content/res/Configuration;Lqc/e;Z)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lmiuix/appcompat/app/y;->onResponsiveLayout(Landroid/content/res/Configuration;Lqc/e;Z)V

    return-void
.end method

.method public f0()V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/y;->sd:Lmiuix/appcompat/app/floatingactivity/helper/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmiuix/appcompat/app/floatingactivity/e;->executeCloseEnterAnimation()V

    :cond_0
    return-void
.end method

.method public g0()V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/y;->sd:Lmiuix/appcompat/app/floatingactivity/helper/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmiuix/appcompat/app/floatingactivity/e;->executeCloseExitAnimation()V

    :cond_0
    return-void
.end method

.method public getBottomMenuMode()I
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/y;->Z:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->getBottomMenuMode()I

    move-result v0

    return v0

    :cond_0
    invoke-super {p0}, Lmiuix/appcompat/app/e;->getBottomMenuMode()I

    move-result v0

    return v0
.end method

.method public getContentInset()Landroid/graphics/Rect;
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/e;->t:Landroid/graphics/Rect;

    return-object v0
.end method

.method public getResponsiveState()Lqc/b;
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/y;->yl:Lmiuix/responsive/page/manager/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/responsive/page/manager/a;->o()Lqc/b;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic getResponsiveSubject()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lmiuix/appcompat/app/y;->p0()Landroid/app/Activity;

    move-result-object v0

    return-object v0
.end method

.method public getThemedContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/e;->a:Lmiuix/appcompat/app/AppCompatActivity;

    return-object v0
.end method

.method public h0()V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/y;->sd:Lmiuix/appcompat/app/floatingactivity/helper/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmiuix/appcompat/app/floatingactivity/e;->executeOpenEnterAnimation()V

    :cond_0
    return-void
.end method

.method public i(Lmiuix/appcompat/internal/view/menu/i;Landroid/view/MenuItem;)Z
    .locals 1

    iget-object p1, p0, Lmiuix/appcompat/app/e;->a:Lmiuix/appcompat/app/AppCompatActivity;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p2}, Lmiuix/appcompat/app/AppCompatActivity;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public i0()V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/y;->sd:Lmiuix/appcompat/app/floatingactivity/helper/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmiuix/appcompat/app/floatingactivity/e;->executeOpenExitAnimation()V

    :cond_0
    return-void
.end method

.method public invalidateOptionsMenu()V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/e;->a:Lmiuix/appcompat/app/AppCompatActivity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/app/e;->a:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/app/y;->to:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method public isInFloatingWindowMode()Z
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/y;->id:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lmiuix/appcompat/app/y;->W0()Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    return v0
.end method

.method public isRegisterResponsive()Z
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/y;->yl:Lmiuix/responsive/page/manager/a;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public j0()V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/y;->sd:Lmiuix/appcompat/app/floatingactivity/helper/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/appcompat/app/floatingactivity/helper/a;->b()V

    :cond_0
    return-void
.end method

.method k0()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/y;->Z:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    return-object v0
.end method

.method public l0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/y;->jg:Ljava/lang/String;

    return-object v0
.end method

.method public m0()I
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/y;->Z:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->getBottomMenuCustomViewTranslationY()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public n()Landroidx/lifecycle/a0;
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/e;->a:Lmiuix/appcompat/app/AppCompatActivity;

    return-object v0
.end method

.method public o0()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/y;->sd:Lmiuix/appcompat/app/floatingactivity/helper/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/appcompat/app/floatingactivity/helper/a;->c()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    iget-object v0, p0, Lmiuix/appcompat/app/e;->a:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->getWindowInfo()Lmiuix/core/util/z;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, p1, v2}, Lmiuix/core/util/d;->B(Landroid/content/Context;Lmiuix/core/util/z;Landroid/content/res/Configuration;Z)V

    new-instance v0, Lmiuix/appcompat/app/x;

    invoke-direct {v0, p0, p1}, Lmiuix/appcompat/app/x;-><init>(Lmiuix/appcompat/app/y;Landroid/content/res/Configuration;)V

    iput-object v0, p0, Lmiuix/appcompat/app/y;->so:Ljava/lang/Runnable;

    iget-object v0, p0, Lmiuix/appcompat/app/e;->a:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/app/e;->a:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lmiuix/appcompat/app/y;->so:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    invoke-super {p0, p1}, Lmiuix/appcompat/app/e;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-boolean v0, p0, Lmiuix/appcompat/app/e;->z:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lmiuix/appcompat/app/e;->a:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {v0}, Lmiuix/os/b;->a(Landroid/content/Context;)I

    move-result v0

    iget v1, p0, Lmiuix/appcompat/app/e;->x:I

    if-eq v1, v0, :cond_1

    iput v0, p0, Lmiuix/appcompat/app/e;->x:I

    invoke-virtual {p0}, Lmiuix/appcompat/app/e;->v()V

    iget-object v0, p0, Lmiuix/appcompat/app/y;->Z:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lmiuix/appcompat/app/e;->A:Lmiuix/container/b;

    invoke-virtual {v0, v1}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setExtraPaddingPolicy(Lmiuix/container/b;)V

    :cond_1
    iget-object v0, p0, Lmiuix/appcompat/app/y;->C1:Lmiuix/appcompat/app/g;

    invoke-interface {v0, p1}, Lmiuix/appcompat/app/g;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/e;->B()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lmiuix/appcompat/app/e;->R()V

    :cond_2
    return-void
.end method

.method public onContentInsetChanged(Landroid/graphics/Rect;)V
    .locals 5

    invoke-super {p0, p1}, Lmiuix/appcompat/app/e;->onContentInsetChanged(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lmiuix/appcompat/app/e;->a:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->J0()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/Fragment;

    instance-of v4, v3, Lmiuix/appcompat/app/p0;

    if-eqz v4, :cond_0

    check-cast v3, Lmiuix/appcompat/app/p0;

    invoke-interface {v3}, Lmiuix/appcompat/app/p0;->hasActionBar()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-interface {v3, p1}, Lmiuix/appcompat/app/o0;->onContentInsetChanged(Landroid/graphics/Rect;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onCreatePanelMenu(ILandroid/view/Menu;)Z
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/app/y;->C1:Lmiuix/appcompat/app/g;

    invoke-interface {v0, p1, p2}, Lmiuix/appcompat/app/g;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public onCreatePanelView(I)Landroid/view/View;
    .locals 4

    if-eqz p1, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/app/y;->C1:Lmiuix/appcompat/app/g;

    invoke-interface {v0, p1}, Lmiuix/appcompat/app/g;->onCreatePanelView(I)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0}, Lmiuix/appcompat/app/e;->w()Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lmiuix/appcompat/app/y;->gj:Z

    if-eqz p1, :cond_7

    :cond_1
    iget-object p1, p0, Lmiuix/appcompat/app/e;->c:Lmiuix/appcompat/internal/view/menu/i;

    iget-object v1, p0, Lmiuix/appcompat/app/e;->d:Landroid/view/ActionMode;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_3

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lmiuix/appcompat/app/e;->e()Lmiuix/appcompat/internal/view/menu/i;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/e;->P(Lmiuix/appcompat/internal/view/menu/i;)V

    invoke-virtual {p1}, Lmiuix/appcompat/internal/view/menu/i;->m0()V

    iget-object v1, p0, Lmiuix/appcompat/app/y;->C1:Lmiuix/appcompat/app/g;

    invoke-interface {v1, v3, p1}, Lmiuix/appcompat/app/g;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    move-result v2

    :cond_2
    if-eqz v2, :cond_5

    invoke-virtual {p1}, Lmiuix/appcompat/internal/view/menu/i;->m0()V

    iget-object v1, p0, Lmiuix/appcompat/app/y;->C1:Lmiuix/appcompat/app/g;

    invoke-interface {v1, v3, v0, p1}, Lmiuix/appcompat/app/g;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    move-result v2

    goto :goto_0

    :cond_3
    if-eqz p1, :cond_4

    goto :goto_0

    :cond_4
    move v2, v3

    :cond_5
    :goto_0
    if-eqz v2, :cond_6

    invoke-virtual {p1}, Lmiuix/appcompat/internal/view/menu/i;->l0()V

    goto :goto_1

    :cond_6
    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/e;->P(Lmiuix/appcompat/internal/view/menu/i;)V

    :cond_7
    :goto_1
    return-object v0
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lmiuix/appcompat/app/e;->onDestroy()V

    iget-object v0, p0, Lmiuix/appcompat/app/e;->a:Lmiuix/appcompat/app/AppCompatActivity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/app/e;->a:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lmiuix/appcompat/app/y;->to:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v1, p0, Lmiuix/appcompat/app/y;->so:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public onExtraPaddingChanged(I)V
    .locals 0

    iput p1, p0, Lmiuix/appcompat/app/e;->y:I

    return-void
.end method

.method public onMenuItemSelected(ILandroid/view/MenuItem;)Z
    .locals 1
    .param p2    # Landroid/view/MenuItem;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    iget-object v0, p0, Lmiuix/appcompat/app/y;->C1:Lmiuix/appcompat/app/g;

    invoke-interface {v0, p1, p2}, Lmiuix/appcompat/app/g;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    return v0

    :cond_1
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const p2, 0x102002c

    if-ne p1, p2, :cond_3

    invoke-virtual {p0}, Lmiuix/appcompat/app/e;->getActionBar()Lmiuix/appcompat/app/b;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lmiuix/appcompat/app/e;->getActionBar()Lmiuix/appcompat/app/b;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/appcompat/app/ActionBar;->o()I

    move-result p1

    and-int/lit8 p1, p1, 0x4

    if-eqz p1, :cond_3

    iget-object p1, p0, Lmiuix/appcompat/app/e;->a:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->getParent()Landroid/app/Activity;

    move-result-object p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lmiuix/appcompat/app/e;->a:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->onNavigateUp()Z

    move-result p1

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lmiuix/appcompat/app/e;->a:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->getParent()Landroid/app/Activity;

    move-result-object p1

    iget-object p2, p0, Lmiuix/appcompat/app/e;->a:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p1, p2}, Landroid/app/Activity;->onNavigateUpFromChild(Landroid/app/Activity;)Z

    move-result p1

    :goto_0
    if-nez p1, :cond_3

    iget-object p1, p0, Lmiuix/appcompat/app/e;->a:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p1}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    :cond_3
    return v0
.end method

.method public onPanelClosed(ILandroid/view/Menu;)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/y;->C1:Lmiuix/appcompat/app/g;

    invoke-interface {v0, p1, p2}, Lmiuix/appcompat/app/g;->onPanelClosed(ILandroid/view/Menu;)V

    return-void
.end method

.method public onPostResume()V
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/app/y;->C1:Lmiuix/appcompat/app/g;

    invoke-interface {v0}, Lmiuix/appcompat/app/g;->onPostResume()V

    invoke-virtual {p0}, Lmiuix/appcompat/app/e;->getActionBar()Lmiuix/appcompat/app/b;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/internal/app/widget/i;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmiuix/appcompat/internal/app/widget/i;->t0(Z)V

    :cond_0
    return-void
.end method

.method public onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z
    .locals 1
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/app/y;->C1:Lmiuix/appcompat/app/g;

    invoke-interface {v0, p1, p2, p3}, Lmiuix/appcompat/app/g;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public onResponsiveLayout(Landroid/content/res/Configuration;Lqc/e;Z)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/e;->a:Lmiuix/appcompat/app/AppCompatActivity;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/app/e;->a:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-interface {v0, p1, p2, p3}, Lpc/a;->onResponsiveLayout(Landroid/content/res/Configuration;Lqc/e;Z)V

    :cond_0
    return-void
.end method

.method public onStop()V
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/app/y;->C1:Lmiuix/appcompat/app/g;

    invoke-interface {v0}, Lmiuix/appcompat/app/g;->onStop()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/e;->f(Z)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/e;->getActionBar()Lmiuix/appcompat/app/b;

    move-result-object v1

    check-cast v1, Lmiuix/appcompat/internal/app/widget/i;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lmiuix/appcompat/internal/app/widget/i;->t0(Z)V

    :cond_0
    return-void
.end method

.method public onWindowStartingActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;
    .locals 1

    invoke-virtual {p0}, Lmiuix/appcompat/app/e;->getActionBar()Lmiuix/appcompat/app/b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmiuix/appcompat/app/e;->getActionBar()Lmiuix/appcompat/app/b;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/internal/app/widget/i;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/internal/app/widget/i;->N3(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-super {p0, p1}, Lmiuix/appcompat/app/e;->onWindowStartingActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;

    move-result-object p1

    return-object p1
.end method

.method public p0()Landroid/app/Activity;
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/e;->a:Lmiuix/appcompat/app/AppCompatActivity;

    return-object v0
.end method

.method public q()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/y;->Z:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    return-object v0
.end method

.method public q0(Z)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/y;->Z:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->K(Z)V

    :cond_0
    return-void
.end method

.method public r0()V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/y;->Z:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->L()V

    :cond_0
    return-void
.end method

.method public removeExtraPaddingObserver(Lmiuix/container/a;)V
    .locals 1

    invoke-super {p0, p1}, Lmiuix/appcompat/app/e;->removeExtraPaddingObserver(Lmiuix/container/a;)V

    iget-object v0, p0, Lmiuix/appcompat/app/y;->Z:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->removeExtraPaddingObserver(Lmiuix/container/a;)V

    :cond_0
    return-void
.end method

.method public requestDispatchContentInset()Z
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/y;->Z:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->g0()V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public s()Lmiuix/appcompat/app/b;
    .locals 3

    iget-boolean v0, p0, Lmiuix/appcompat/app/e;->e:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lmiuix/appcompat/app/y;->v0()V

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/app/y;->Z:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    new-instance v0, Lmiuix/appcompat/internal/app/widget/i;

    iget-object v1, p0, Lmiuix/appcompat/app/e;->a:Lmiuix/appcompat/app/AppCompatActivity;

    iget-object v2, p0, Lmiuix/appcompat/app/y;->Z:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-direct {v0, v1, v2}, Lmiuix/appcompat/internal/app/widget/i;-><init>(Lmiuix/appcompat/app/AppCompatActivity;Landroid/view/ViewGroup;)V

    return-object v0
.end method

.method public s0()V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/y;->sd:Lmiuix/appcompat/app/floatingactivity/helper/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/appcompat/app/floatingactivity/helper/a;->e()V

    :cond_0
    return-void
.end method

.method public setBottomExtraInset(I)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/y;->Z:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setBottomExtraInset(I)V

    :cond_0
    return-void
.end method

.method public setBottomMenuMode(I)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/y;->Z:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setBottomMenuMode(I)V

    :cond_0
    return-void
.end method

.method public setCorrectNestedScrollMotionEventEnabled(Z)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/y;->Z:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setCorrectNestedScrollMotionEventEnabled(Z)V

    :cond_0
    return-void
.end method

.method public setExtraHorizontalPaddingEnable(Z)V
    .locals 1

    invoke-super {p0, p1}, Lmiuix/appcompat/app/e;->setExtraHorizontalPaddingEnable(Z)V

    iget-object v0, p0, Lmiuix/appcompat/app/y;->Z:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setExtraHorizontalPaddingEnable(Z)V

    :cond_0
    return-void
.end method

.method public setExtraHorizontalPaddingInitEnable(Z)V
    .locals 1

    invoke-super {p0, p1}, Lmiuix/appcompat/app/e;->setExtraHorizontalPaddingInitEnable(Z)V

    iget-object v0, p0, Lmiuix/appcompat/app/y;->Z:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setExtraHorizontalPaddingInitEnable(Z)V

    :cond_0
    return-void
.end method

.method public setExtraPaddingPolicy(Lmiuix/container/b;)V
    .locals 1

    invoke-super {p0, p1}, Lmiuix/appcompat/app/e;->setExtraPaddingPolicy(Lmiuix/container/b;)V

    iget-object p1, p0, Lmiuix/appcompat/app/y;->Z:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/app/e;->A:Lmiuix/container/b;

    invoke-virtual {p1, v0}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setExtraPaddingPolicy(Lmiuix/container/b;)V

    :cond_0
    return-void
.end method

.method public setFloatingWindowBorderEnable(Z)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/y;->sd:Lmiuix/appcompat/app/floatingactivity/helper/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/floatingactivity/helper/a;->m(Z)V

    :cond_0
    return-void
.end method

.method public setFloatingWindowMode(Z)V
    .locals 2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lmiuix/appcompat/app/y;->id:Ljava/lang/Boolean;

    iget v0, p0, Lmiuix/appcompat/app/y;->qd:I

    const/4 v1, 0x1

    invoke-direct {p0, p1, v0, v1, v1}, Lmiuix/appcompat/app/y;->M0(ZIZZ)V

    return-void
.end method

.method public startActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;
    .locals 1

    instance-of v0, p1, Lmiuix/view/p$b;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/app/y;->Z:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/e;->a(Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;)V

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/app/y;->Z:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->startActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public t0()V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/y;->sd:Lmiuix/appcompat/app/floatingactivity/helper/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/appcompat/app/floatingactivity/helper/a;->f()V

    :cond_0
    return-void
.end method

.method public u0(ZLandroid/os/Bundle;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lmiuix/appcompat/app/e;->a:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p1}, Lmiuix/appcompat/app/floatingactivity/multiapp/MultiAppFloatingActivitySwitcher;->U(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmiuix/appcompat/app/e;->a:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {v0, p1, p2}, Lmiuix/appcompat/app/floatingactivity/multiapp/MultiAppFloatingActivitySwitcher;->O(Lmiuix/appcompat/app/AppCompatActivity;Landroid/content/Intent;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lmiuix/appcompat/app/e;->a:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {p1, p2}, Lmiuix/appcompat/app/floatingactivity/FloatingActivitySwitcher;->z(Lmiuix/appcompat/app/AppCompatActivity;Landroid/os/Bundle;)V

    :goto_0
    return-void
.end method

.method public x0()Z
    .locals 1

    iget-boolean v0, p0, Lmiuix/appcompat/app/y;->vh:Z

    return v0
.end method

.method public y0()Z
    .locals 1

    iget-boolean v0, p0, Lmiuix/appcompat/app/y;->R8:Z

    return v0
.end method
