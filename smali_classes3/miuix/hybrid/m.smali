.class public Lmiuix/hybrid/m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lmiuix/hybrid/internal/f;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lmiuix/hybrid/s;Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lmiuix/hybrid/m;->j(Lmiuix/hybrid/s;Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Lmiuix/hybrid/s;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, Lmiuix/hybrid/m;->i(Lmiuix/hybrid/s;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic c(Lmiuix/hybrid/s;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lmiuix/hybrid/m;->k(Lmiuix/hybrid/s;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic d(Lmiuix/hybrid/s;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lmiuix/hybrid/m;->l(Lmiuix/hybrid/s;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic e(Lmiuix/hybrid/s;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lmiuix/hybrid/m;->h(Lmiuix/hybrid/s;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic f(Lmiuix/hybrid/s;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, Lmiuix/hybrid/m;->m(Lmiuix/hybrid/s;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic g(Lmiuix/hybrid/s;Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lmiuix/hybrid/m;->n(Lmiuix/hybrid/s;Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method private static synthetic h(Lmiuix/hybrid/s;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-virtual {p0}, Lmiuix/hybrid/s;->b()V

    return-void
.end method

.method private static synthetic i(Lmiuix/hybrid/s;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-virtual {p0}, Lmiuix/hybrid/s;->a()V

    return-void
.end method

.method private static synthetic j(Lmiuix/hybrid/s;Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 0

    const/4 p1, 0x4

    if-ne p2, p1, :cond_0

    invoke-virtual {p0}, Lmiuix/hybrid/s;->b()V

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method private static synthetic k(Lmiuix/hybrid/s;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-virtual {p0}, Lmiuix/hybrid/s;->b()V

    return-void
.end method

.method private static synthetic l(Lmiuix/hybrid/s;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-virtual {p0}, Lmiuix/hybrid/s;->a()V

    return-void
.end method

.method private static synthetic m(Lmiuix/hybrid/s;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-virtual {p0}, Lmiuix/hybrid/s;->a()V

    return-void
.end method

.method private static synthetic n(Lmiuix/hybrid/s;Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 0

    const/4 p1, 0x4

    if-ne p2, p1, :cond_0

    invoke-virtual {p0}, Lmiuix/hybrid/s;->b()V

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public o(Ljava/lang/String;Lmiuix/hybrid/d$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "origin",
            "callback"
        }
    .end annotation

    const/16 p1, 0x1cc8

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public p(Lmiuix/hybrid/HybridView;Ljava/lang/String;Ljava/lang/String;Lmiuix/hybrid/s;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x10
        }
        names = {
            "view",
            "url",
            "message",
            "result"
        }
    .end annotation

    const/16 p1, 0x1cc6

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance p2, Landroid/app/AlertDialog$Builder;

    iget-object v0, p0, Lmiuix/hybrid/m;->a:Lmiuix/hybrid/internal/f;

    invoke-virtual {v0}, Lmiuix/hybrid/internal/f;->m()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2, p3}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p2

    new-instance p3, Lmiuix/hybrid/f;

    invoke-direct {p3, p4}, Lmiuix/hybrid/f;-><init>(Lmiuix/hybrid/s;)V

    const v0, 0x104000a

    invoke-virtual {p2, v0, p3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p2

    new-instance p3, Lmiuix/hybrid/g;

    invoke-direct {p3, p4}, Lmiuix/hybrid/g;-><init>(Lmiuix/hybrid/s;)V

    invoke-virtual {p2, p3}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p2

    new-instance p3, Lmiuix/hybrid/h;

    invoke-direct {p3, p4}, Lmiuix/hybrid/h;-><init>(Lmiuix/hybrid/s;)V

    invoke-virtual {p2, p3}, Landroid/app/AlertDialog$Builder;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x1

    return p1
.end method

.method public q(Lmiuix/hybrid/HybridView;Ljava/lang/String;Ljava/lang/String;Lmiuix/hybrid/s;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x10
        }
        names = {
            "view",
            "url",
            "message",
            "result"
        }
    .end annotation

    const/16 p1, 0x1cc7

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance p2, Landroid/app/AlertDialog$Builder;

    iget-object v0, p0, Lmiuix/hybrid/m;->a:Lmiuix/hybrid/internal/f;

    invoke-virtual {v0}, Lmiuix/hybrid/internal/f;->m()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2, p3}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p2

    new-instance p3, Lmiuix/hybrid/i;

    invoke-direct {p3, p4}, Lmiuix/hybrid/i;-><init>(Lmiuix/hybrid/s;)V

    const v0, 0x104000a

    invoke-virtual {p2, v0, p3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p2

    new-instance p3, Lmiuix/hybrid/j;

    invoke-direct {p3, p4}, Lmiuix/hybrid/j;-><init>(Lmiuix/hybrid/s;)V

    const/high16 v0, 0x1040000

    invoke-virtual {p2, v0, p3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p2

    new-instance p3, Lmiuix/hybrid/k;

    invoke-direct {p3, p4}, Lmiuix/hybrid/k;-><init>(Lmiuix/hybrid/s;)V

    invoke-virtual {p2, p3}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p2

    new-instance p3, Lmiuix/hybrid/l;

    invoke-direct {p3, p4}, Lmiuix/hybrid/l;-><init>(Lmiuix/hybrid/s;)V

    invoke-virtual {p2, p3}, Landroid/app/AlertDialog$Builder;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x1

    return p1
.end method

.method public r(Lmiuix/hybrid/HybridView;I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "view",
            "progress"
        }
    .end annotation

    const/16 v0, 0x1cc9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1, p2}, Lmiuix/hybrid/HybridView;->setProgress(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public s(Lmiuix/hybrid/HybridView;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "view",
            "title"
        }
    .end annotation

    const/16 p1, 0x1cca

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public t(Lmiuix/hybrid/z;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "uploadFile",
            "acceptType",
            "capture"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiuix/hybrid/z<",
            "Landroid/net/Uri;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const/16 p2, 0x1ccb

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 p3, 0x0

    invoke-interface {p1, p3}, Lmiuix/hybrid/z;->onReceiveValue(Ljava/lang/Object;)V

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public u(Lmiuix/hybrid/internal/f;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "manager"
        }
    .end annotation

    const/16 v0, 0x1cc5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lmiuix/hybrid/m;->a:Lmiuix/hybrid/internal/f;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
