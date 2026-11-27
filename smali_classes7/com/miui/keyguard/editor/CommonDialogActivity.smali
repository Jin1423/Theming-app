.class public final Lcom/miui/keyguard/editor/CommonDialogActivity;
.super Landroidx/activity/ComponentActivity;
.source "SourceFile"


# instance fields
.field private a:Landroid/app/Dialog;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final b:I

.field private final c:I

.field private final d:I

.field private e:Z

.field private f:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/activity/ComponentActivity;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/miui/keyguard/editor/CommonDialogActivity;->c:I

    const/4 v0, 0x2

    iput v0, p0, Lcom/miui/keyguard/editor/CommonDialogActivity;->d:I

    return-void
.end method

.method public static final synthetic A0(Lcom/miui/keyguard/editor/CommonDialogActivity;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/keyguard/editor/CommonDialogActivity;->f:Z

    return-void
.end method

.method public static final synthetic B0(Lcom/miui/keyguard/editor/CommonDialogActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/miui/keyguard/editor/CommonDialogActivity;->S0()V

    return-void
.end method

.method public static final synthetic D0(Lcom/miui/keyguard/editor/CommonDialogActivity;Landroid/content/Intent;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/miui/keyguard/editor/CommonDialogActivity;->T0(Landroid/content/Intent;Ljava/lang/String;)V

    return-void
.end method

.method private final E0(I)Landroid/app/Dialog;
    .locals 4

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/miui/keyguard/editor/l0$q;->Xa:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/miui/keyguard/editor/l0$q;->Oa:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/miui/keyguard/editor/l0$q;->Y8:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, -0x1

    if-ne p1, v1, :cond_0

    new-instance p1, Lmiuix/appcompat/app/u$a;

    invoke-direct {p1, p0}, Lmiuix/appcompat/app/u$a;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    new-instance v1, Lmiuix/appcompat/app/u$a;

    invoke-direct {v1, p0, p1}, Lmiuix/appcompat/app/u$a;-><init>(Landroid/content/Context;I)V

    move-object p1, v1

    :goto_0
    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lmiuix/appcompat/app/u$a;->setHapticFeedbackEnabled(Z)Lmiuix/appcompat/app/u$a;

    invoke-virtual {p1, v1}, Lmiuix/appcompat/app/u$a;->setEnableDialogImmersive(Z)Lmiuix/appcompat/app/u$a;

    invoke-virtual {p1, v1}, Lmiuix/appcompat/app/u$a;->setEnableEnterAnim(Z)Lmiuix/appcompat/app/u$a;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/miui/keyguard/editor/l0$q;->Jb:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lmiuix/appcompat/app/u$a;->setTitle(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/u$a;

    check-cast v0, [Ljava/lang/CharSequence;

    new-instance v1, Lcom/miui/keyguard/editor/b;

    invoke-direct {v1, p0}, Lcom/miui/keyguard/editor/b;-><init>(Lcom/miui/keyguard/editor/CommonDialogActivity;)V

    invoke-virtual {p1, v0, v1}, Lmiuix/appcompat/app/u$a;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/u$a;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/miui/keyguard/editor/l0$q;->D6:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/miui/keyguard/editor/c;

    invoke-direct {v1}, Lcom/miui/keyguard/editor/c;-><init>()V

    invoke-virtual {p1, v0, v1}, Lmiuix/appcompat/app/u$a;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/u$a;

    new-instance v0, Lcom/miui/keyguard/editor/d;

    invoke-direct {v0, p0}, Lcom/miui/keyguard/editor/d;-><init>(Lcom/miui/keyguard/editor/CommonDialogActivity;)V

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/u$a;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Lmiuix/appcompat/app/u$a;

    invoke-virtual {p1}, Lmiuix/appcompat/app/u$a;->create()Lmiuix/appcompat/app/u;

    move-result-object p1

    const-string v0, "create(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method static synthetic F0(Lcom/miui/keyguard/editor/CommonDialogActivity;IILjava/lang/Object;)Landroid/app/Dialog;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, -0x1

    :cond_0
    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/CommonDialogActivity;->E0(I)Landroid/app/Dialog;

    move-result-object p0

    return-object p0
.end method

.method private static final G0(Lcom/miui/keyguard/editor/CommonDialogActivity;Landroid/content/DialogInterface;I)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/miui/keyguard/editor/CommonDialogActivity;->b:I

    if-ne p2, v0, :cond_0

    const-string p2, "lock"

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/miui/keyguard/editor/CommonDialogActivity;->c:I

    if-ne p2, v0, :cond_1

    const-string p2, "home"

    goto :goto_0

    :cond_1
    const-string p2, "all"

    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "getIntent(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, p2}, Lcom/miui/keyguard/editor/CommonDialogActivity;->T0(Landroid/content/Intent;Ljava/lang/String;)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method private static final J0(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method private static final K0(Lcom/miui/keyguard/editor/CommonDialogActivity;Landroid/content/DialogInterface;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method private final S0()V
    .locals 7

    sget-object v0, Lcom/miui/keyguard/editor/viewmodel/f;->k:Lcom/miui/keyguard/editor/viewmodel/f$a;

    invoke-virtual {v0, p0}, Lcom/miui/keyguard/editor/viewmodel/f$a;->a(Landroid/content/Context;)Lkotlinx/coroutines/o0;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/d1;->e()Lkotlinx/coroutines/m2;

    move-result-object v2

    new-instance v4, Lcom/miui/keyguard/editor/CommonDialogActivity$showDialog$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, Lcom/miui/keyguard/editor/CommonDialogActivity$showDialog$1;-><init>(Lcom/miui/keyguard/editor/CommonDialogActivity;Lkotlin/coroutines/c;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/h;->e(Lkotlinx/coroutines/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lsa/p;ILjava/lang/Object;)Lkotlinx/coroutines/c2;

    return-void
.end method

.method private final T0(Landroid/content/Intent;Ljava/lang/String;)V
    .locals 1

    const-string v0, "wallpaperTarget"

    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p2, "fromFrontDialog"

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-class p2, Lcom/miui/keyguard/editor/CommonEditorActivity;

    invoke-virtual {p1, p0, p2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    const p2, 0x10008000

    invoke-virtual {p1, p2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string p2, "video_resource_checked"

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/CommonDialogActivity;->f:Z

    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private final U0(Landroid/content/Intent;Landroid/content/Context;)V
    .locals 8

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/keyguard/editor/CommonDialogActivity;->f:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const-string v1, "resourceType"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    const-string v2, "video"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor;

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, v1

    move-object v3, p2

    invoke-direct/range {v2 .. v7}, Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor;-><init>(Landroid/content/Context;ZZILkotlin/jvm/internal/u;)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    :cond_1
    new-instance p1, Lcom/miui/keyguard/editor/CommonDialogActivity$a;

    invoke-direct {p1, p0}, Lcom/miui/keyguard/editor/CommonDialogActivity$a;-><init>(Lcom/miui/keyguard/editor/CommonDialogActivity;)V

    invoke-virtual {v1, v0, p1}, Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor;->j(Landroid/net/Uri;Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor$a$a;)V

    goto :goto_1

    :cond_2
    invoke-direct {p0}, Lcom/miui/keyguard/editor/CommonDialogActivity;->S0()V

    :goto_1
    return-void
.end method

.method public static synthetic u0(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/miui/keyguard/editor/CommonDialogActivity;->J0(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic v0(Lcom/miui/keyguard/editor/CommonDialogActivity;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/miui/keyguard/editor/CommonDialogActivity;->K0(Lcom/miui/keyguard/editor/CommonDialogActivity;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic z0(Lcom/miui/keyguard/editor/CommonDialogActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/miui/keyguard/editor/CommonDialogActivity;->G0(Lcom/miui/keyguard/editor/CommonDialogActivity;Landroid/content/DialogInterface;I)V

    return-void
.end method


# virtual methods
.method public final L0()Landroid/app/Dialog;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/CommonDialogActivity;->a:Landroid/app/Dialog;

    return-object v0
.end method

.method public final M0()I
    .locals 1

    iget v0, p0, Lcom/miui/keyguard/editor/CommonDialogActivity;->d:I

    return v0
.end method

.method public final N0()I
    .locals 1

    iget v0, p0, Lcom/miui/keyguard/editor/CommonDialogActivity;->c:I

    return v0
.end method

.method public final O0()I
    .locals 1

    iget v0, p0, Lcom/miui/keyguard/editor/CommonDialogActivity;->b:I

    return v0
.end method

.method public final P0()Z
    .locals 1

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/CommonDialogActivity;->e:Z

    return v0
.end method

.method public final Q0(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/keyguard/editor/CommonDialogActivity;->e:Z

    return-void
.end method

.method public final R0(Landroid/app/Dialog;)V
    .locals 0
    .param p1    # Landroid/app/Dialog;
        .annotation build Lie/l;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/miui/keyguard/editor/CommonDialogActivity;->a:Landroid/app/Dialog;

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p1, p1, 0x30

    const/16 v0, 0x20

    if-ne p1, v0, :cond_0

    iget-boolean p1, p0, Lcom/miui/keyguard/editor/CommonDialogActivity;->e:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p1, p1, 0x30

    const/16 v0, 0x10

    if-ne p1, v0, :cond_1

    iget-boolean p1, p0, Lcom/miui/keyguard/editor/CommonDialogActivity;->e:Z

    if-nez p1, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_1
    :goto_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lie/l;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p1, p1, 0x30

    const/16 v0, 0x10

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/miui/keyguard/editor/CommonDialogActivity;->e:Z

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-direct {p0, p1, p0}, Lcom/miui/keyguard/editor/CommonDialogActivity;->U0(Landroid/content/Intent;Landroid/content/Context;)V

    return-void
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .locals 0
    .param p1    # Landroid/content/Intent;
        .annotation build Lie/l;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    invoke-direct {p0}, Lcom/miui/keyguard/editor/CommonDialogActivity;->S0()V

    return-void
.end method

.method protected onStop()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    iget-object v0, p0, Lcom/miui/keyguard/editor/CommonDialogActivity;->a:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/miui/keyguard/editor/CommonDialogActivity;->a:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    return-void
.end method
