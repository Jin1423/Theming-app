.class public final Lcom/miui/keyguard/editor/CommonEditorActivity;
.super Lcom/miui/keyguard/editor/EditorActivity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/keyguard/editor/CommonEditorActivity$a;
    }
.end annotation


# static fields
.field public static final Pn:Lcom/miui/keyguard/editor/CommonEditorActivity$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final so:J = 0x96L


# instance fields
.field private On:Lcom/miui/keyguard/editor/data/template/CurrentTemplateApi;
    .annotation build Lie/l;
    .end annotation
.end field

.field private in:Landroid/widget/FrameLayout;
    .annotation build Lie/l;
    .end annotation
.end field

.field private yl:Lcom/miui/keyguard/editor/edit/EditFragment;
    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/keyguard/editor/CommonEditorActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/keyguard/editor/CommonEditorActivity$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/miui/keyguard/editor/CommonEditorActivity;->Pn:Lcom/miui/keyguard/editor/CommonEditorActivity$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/miui/keyguard/editor/EditorActivity;-><init>()V

    return-void
.end method

.method public static final synthetic L2(Lcom/miui/keyguard/editor/CommonEditorActivity;)Lcom/miui/keyguard/editor/data/template/CurrentTemplateApi;
    .locals 0

    iget-object p0, p0, Lcom/miui/keyguard/editor/CommonEditorActivity;->On:Lcom/miui/keyguard/editor/data/template/CurrentTemplateApi;

    return-object p0
.end method

.method public static final synthetic M2(Lcom/miui/keyguard/editor/CommonEditorActivity;)Landroid/widget/FrameLayout;
    .locals 0

    iget-object p0, p0, Lcom/miui/keyguard/editor/CommonEditorActivity;->in:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public static final synthetic N2(Lcom/miui/keyguard/editor/CommonEditorActivity;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/CommonEditorActivity;->R2(Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic O2(Lcom/miui/keyguard/editor/CommonEditorActivity;Lcom/miui/keyguard/editor/data/template/CurrentTemplateApi;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/keyguard/editor/CommonEditorActivity;->On:Lcom/miui/keyguard/editor/data/template/CurrentTemplateApi;

    return-void
.end method

.method public static final synthetic P2(Lcom/miui/keyguard/editor/CommonEditorActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/miui/keyguard/editor/CommonEditorActivity;->T2()V

    return-void
.end method

.method private final Q2()Z
    .locals 4

    invoke-static {p0}, Lcom/miui/keyguard/editor/f;->a(Lcom/miui/keyguard/editor/CommonEditorActivity;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/miui/keyguard/editor/data/template/w;->a:Lcom/miui/keyguard/editor/data/template/w$a;

    invoke-virtual {v1, p0}, Lcom/miui/keyguard/editor/data/template/w$a;->a(Landroid/content/Context;)Lcom/miui/keyguard/editor/data/template/w;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "needUpdateCurrent: callerPackage="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Keyguard-Editor-CommonEditorActivity"

    invoke-static {v3, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {v1}, Lcom/miui/keyguard/editor/data/template/w;->m()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v1}, Lcom/miui/keyguard/editor/data/template/w;->a()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    return v3

    :cond_1
    :goto_0
    const-string v1, "com.miui.gallery"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "com.android.fileexplorer"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v3, 0x1

    :cond_3
    return v3
.end method

.method private final R2(Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/miui/keyguard/editor/data/bean/CommonConfig;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lkotlinx/coroutines/d1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lcom/miui/keyguard/editor/CommonEditorActivity$refreshTemplate$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/miui/keyguard/editor/CommonEditorActivity$refreshTemplate$2;-><init>(Lcom/miui/keyguard/editor/CommonEditorActivity;Lkotlin/coroutines/c;)V

    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/h;->h(Lkotlin/coroutines/CoroutineContext;Lsa/p;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method private final S2()V
    .locals 7

    sget-object v0, Lcom/miui/keyguard/editor/viewmodel/f;->k:Lcom/miui/keyguard/editor/viewmodel/f$a;

    invoke-virtual {v0, p0}, Lcom/miui/keyguard/editor/viewmodel/f$a;->a(Landroid/content/Context;)Lkotlinx/coroutines/o0;

    move-result-object v1

    new-instance v4, Lcom/miui/keyguard/editor/CommonEditorActivity$refreshTemplateIfModByThirdApp$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, Lcom/miui/keyguard/editor/CommonEditorActivity$refreshTemplateIfModByThirdApp$1;-><init>(Lcom/miui/keyguard/editor/CommonEditorActivity;Lkotlin/coroutines/c;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/h;->e(Lkotlinx/coroutines/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lsa/p;ILjava/lang/Object;)Lkotlinx/coroutines/c2;

    return-void
.end method

.method private final T2()V
    .locals 11

    new-instance v0, Lcom/miui/keyguard/editor/edit/EditFragment;

    invoke-direct {v0}, Lcom/miui/keyguard/editor/edit/EditFragment;-><init>()V

    iput-object v0, p0, Lcom/miui/keyguard/editor/CommonEditorActivity;->yl:Lcom/miui/keyguard/editor/edit/EditFragment;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "argConfigPath"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "@MINE"

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-wide/16 v3, -0x1

    const-string v5, "argTemplateSource"

    invoke-virtual {v2, v5, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "edit: configPath="

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " templateSource="

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v7, "Keyguard-Editor-CommonEditorActivity"

    invoke-static {v7, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v4, p0, Lcom/miui/keyguard/editor/CommonEditorActivity;->yl:Lcom/miui/keyguard/editor/edit/EditFragment;

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v1, v0}, Lkotlin/d1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v5, v8}, Lkotlin/d1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v9, "argThirdPartyWallpaper"

    invoke-static {v9, v8}, Lkotlin/d1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    const-string v10, "argAutoDownload"

    invoke-static {v10, v8}, Lkotlin/d1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    filled-new-array {v1, v5, v9, v8}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Landroidx/core/os/d;->b([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "navigateToFirstFragment: configPath="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->u()Landroidx/fragment/app/n0;

    move-result-object v0

    sget v1, Lcom/miui/keyguard/editor/l0$k;->la:I

    iget-object v2, p0, Lcom/miui/keyguard/editor/CommonEditorActivity;->yl:Lcom/miui/keyguard/editor/edit/EditFragment;

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    const-string v3, "Keyguard-Editor-EditFragment"

    invoke-virtual {v0, v1, v2, v3}, Landroidx/fragment/app/n0;->g(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/n0;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroidx/fragment/app/n0;->o(Ljava/lang/String;)Landroidx/fragment/app/n0;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/n0;->r()I

    return-void
.end method


# virtual methods
.method public B1(Z)I
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getTheme: isNight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Keyguard-Editor-CommonEditorActivity"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_0

    sget p1, Lcom/miui/keyguard/editor/l0$r;->h6:I

    goto :goto_0

    :cond_0
    sget p1, Lcom/miui/keyguard/editor/l0$r;->g6:I

    :goto_0
    return p1
.end method

.method public P1()V
    .locals 1

    invoke-direct {p0}, Lcom/miui/keyguard/editor/CommonEditorActivity;->Q2()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/miui/keyguard/editor/CommonEditorActivity;->S2()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/miui/keyguard/editor/CommonEditorActivity;->T2()V

    :goto_0
    return-void
.end method

.method public d2(Landroid/content/Intent;)V
    .locals 4
    .param p1    # Landroid/content/Intent;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const-string v1, "launched_from_package"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    invoke-virtual {p0, v1}, Lcom/miui/keyguard/editor/EditorActivity;->m2(Ljava/lang/String;)V

    if-eqz p1, :cond_1

    const-string v0, "caller"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/EditorActivity;->u1()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "common saveCallingSource -> launchFromPackage: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " caller="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Keyguard-Editor-CommonEditorActivity"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/EditorActivity;->f1()Z

    move-result v1

    const-string v3, "openSource"

    if-nez v1, :cond_5

    const-string v1, "lock_negative_one"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/EditorActivity;->N1()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    invoke-virtual {p1, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_3
    const-string p1, "common callingFromTheme"

    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_4
    sget-boolean p1, Lcom/miui/keyguard/editor/a;->a:Z

    if-nez p1, :cond_7

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/EditorActivity;->finish()V

    goto :goto_2

    :cond_5
    :goto_1
    sget-object v0, Lcom/miui/keyguard/editor/EditorServiceManager;->l:Lcom/miui/keyguard/editor/EditorServiceManager$a;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/EditorServiceManager$a;->a()Lcom/miui/keyguard/editor/EditorServiceManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/miui/keyguard/editor/EditorServiceManager;->G(Lcom/miui/keyguard/editor/EditorActivity;)V

    if-eqz p1, :cond_6

    const/4 v0, 0x0

    invoke-virtual {p1, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_6
    const-string p1, "common callingFromSystemUI"

    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7
    :goto_2
    return-void
.end method

.method public onBackPressed()V
    .locals 2

    iget-object v0, p0, Lcom/miui/keyguard/editor/CommonEditorActivity;->yl:Lcom/miui/keyguard/editor/edit/EditFragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/EditFragment;->T1()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/miui/keyguard/editor/CommonEditorActivity;->yl:Lcom/miui/keyguard/editor/edit/EditFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/EditFragment;->X1()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/EditorActivity;->o1()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-super {p0}, Lcom/miui/keyguard/editor/EditorActivity;->onBackPressed()V

    :goto_1
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Lie/l;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/miui/keyguard/editor/EditorActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/EditorActivity;->e1()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setShowWhenLocked(Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/EditorActivity;->s1()Landroid/widget/FrameLayout;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/keyguard/editor/CommonEditorActivity;->in:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/EditorActivity;->K2()V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/EditorActivity;->A1()V

    return-void
.end method

.method protected onResume()V
    .locals 7

    invoke-super {p0}, Lcom/miui/keyguard/editor/EditorActivity;->onResume()V

    sget-object v0, Lcom/miui/keyguard/editor/viewmodel/f;->k:Lcom/miui/keyguard/editor/viewmodel/f$a;

    invoke-virtual {v0, p0}, Lcom/miui/keyguard/editor/viewmodel/f$a;->a(Landroid/content/Context;)Lkotlinx/coroutines/o0;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/d1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v4, Lcom/miui/keyguard/editor/CommonEditorActivity$onResume$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, Lcom/miui/keyguard/editor/CommonEditorActivity$onResume$1;-><init>(Lcom/miui/keyguard/editor/CommonEditorActivity;Lkotlin/coroutines/c;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/h;->e(Lkotlinx/coroutines/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lsa/p;ILjava/lang/Object;)Lkotlinx/coroutines/c2;

    return-void
.end method
