.class public Lmiuix/hybrid/internal/webkit/WebViewClientDelegate;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/hybrid/internal/webkit/WebViewClientDelegate$LoginState;
    }
.end annotation


# static fields
.field public static final e:I = 0x1

.field public static final f:I = 0x2

.field private static final g:I = -0x1


# instance fields
.field private final a:Z

.field private final b:Z

.field private c:Lmiuix/hybrid/internal/webkit/c;

.field private d:Lmiuix/hybrid/internal/webkit/WebViewClientDelegate$LoginState;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, -0x1

    .line 1
    invoke-direct {p0, v0}, Lmiuix/hybrid/internal/webkit/WebViewClientDelegate;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "features"
        }
    .end annotation

    const/4 v0, -0x1

    .line 2
    invoke-direct {p0, p1, v0}, Lmiuix/hybrid/internal/webkit/WebViewClientDelegate;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "features",
            "mask"
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget-object v0, Lmiuix/hybrid/internal/webkit/WebViewClientDelegate$LoginState;->LOGIN_FINISHED:Lmiuix/hybrid/internal/webkit/WebViewClientDelegate$LoginState;

    iput-object v0, p0, Lmiuix/hybrid/internal/webkit/WebViewClientDelegate;->d:Lmiuix/hybrid/internal/webkit/WebViewClientDelegate$LoginState;

    and-int/2addr p1, p2

    not-int p2, p2

    or-int/2addr p1, p2

    and-int/lit8 p2, p1, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p2, :cond_0

    move p2, v1

    goto :goto_0

    :cond_0
    move p2, v0

    .line 5
    :goto_0
    iput-boolean p2, p0, Lmiuix/hybrid/internal/webkit/WebViewClientDelegate;->a:Z

    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    move v0, v1

    .line 6
    :cond_1
    iput-boolean v0, p0, Lmiuix/hybrid/internal/webkit/WebViewClientDelegate;->b:Z

    return-void
.end method


# virtual methods
.method public a(Lmiuix/hybrid/internal/provider/c;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "view",
            "url"
        }
    .end annotation

    const/16 p1, 0x1c31

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean p2, p0, Lmiuix/hybrid/internal/webkit/WebViewClientDelegate;->b:Z

    if-nez p2, :cond_0

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    iget-object p2, p0, Lmiuix/hybrid/internal/webkit/WebViewClientDelegate;->d:Lmiuix/hybrid/internal/webkit/WebViewClientDelegate$LoginState;

    sget-object v0, Lmiuix/hybrid/internal/webkit/WebViewClientDelegate$LoginState;->LOGIN_INPROGRESS:Lmiuix/hybrid/internal/webkit/WebViewClientDelegate$LoginState;

    if-ne p2, v0, :cond_1

    sget-object p2, Lmiuix/hybrid/internal/webkit/WebViewClientDelegate$LoginState;->LOGIN_FINISHED:Lmiuix/hybrid/internal/webkit/WebViewClientDelegate$LoginState;

    iput-object p2, p0, Lmiuix/hybrid/internal/webkit/WebViewClientDelegate;->d:Lmiuix/hybrid/internal/webkit/WebViewClientDelegate$LoginState;

    iget-object p2, p0, Lmiuix/hybrid/internal/webkit/WebViewClientDelegate;->c:Lmiuix/hybrid/internal/webkit/c;

    invoke-virtual {p2}, Lmiuix/hybrid/internal/webkit/c;->d()V

    :cond_1
    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public b(Lmiuix/hybrid/internal/provider/c;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "view",
            "url",
            "favicon"
        }
    .end annotation

    const/16 p1, 0x1c30

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean p2, p0, Lmiuix/hybrid/internal/webkit/WebViewClientDelegate;->b:Z

    if-nez p2, :cond_0

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    iget-object p2, p0, Lmiuix/hybrid/internal/webkit/WebViewClientDelegate;->d:Lmiuix/hybrid/internal/webkit/WebViewClientDelegate$LoginState;

    sget-object p3, Lmiuix/hybrid/internal/webkit/WebViewClientDelegate$LoginState;->LOGIN_START:Lmiuix/hybrid/internal/webkit/WebViewClientDelegate$LoginState;

    if-ne p2, p3, :cond_1

    sget-object p2, Lmiuix/hybrid/internal/webkit/WebViewClientDelegate$LoginState;->LOGIN_INPROGRESS:Lmiuix/hybrid/internal/webkit/WebViewClientDelegate$LoginState;

    iput-object p2, p0, Lmiuix/hybrid/internal/webkit/WebViewClientDelegate;->d:Lmiuix/hybrid/internal/webkit/WebViewClientDelegate$LoginState;

    :cond_1
    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public c(Lmiuix/hybrid/internal/provider/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "view",
            "realm",
            "account",
            "args"
        }
    .end annotation

    const/16 v0, 0x1c32

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lmiuix/hybrid/internal/webkit/WebViewClientDelegate;->b:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lmiuix/hybrid/internal/provider/c;->k()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lmiuix/hybrid/internal/utils/a;->a(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v1

    iget-object v2, p0, Lmiuix/hybrid/internal/webkit/WebViewClientDelegate;->c:Lmiuix/hybrid/internal/webkit/c;

    if-nez v2, :cond_1

    new-instance v2, Lmiuix/hybrid/internal/webkit/DefaultDeviceAccountLogin;

    invoke-direct {v2, v1, p1}, Lmiuix/hybrid/internal/webkit/DefaultDeviceAccountLogin;-><init>(Landroid/app/Activity;Lmiuix/hybrid/internal/provider/c;)V

    iput-object v2, p0, Lmiuix/hybrid/internal/webkit/WebViewClientDelegate;->c:Lmiuix/hybrid/internal/webkit/c;

    :cond_1
    invoke-virtual {p1}, Lmiuix/hybrid/internal/provider/c;->c()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Lmiuix/hybrid/internal/provider/c;->b()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Lmiuix/hybrid/internal/provider/c;->p()V

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_3
    sget-object v1, Lmiuix/hybrid/internal/webkit/WebViewClientDelegate$LoginState;->LOGIN_START:Lmiuix/hybrid/internal/webkit/WebViewClientDelegate$LoginState;

    iput-object v1, p0, Lmiuix/hybrid/internal/webkit/WebViewClientDelegate;->d:Lmiuix/hybrid/internal/webkit/WebViewClientDelegate$LoginState;

    const/4 v1, 0x4

    invoke-virtual {p1, v1}, Lmiuix/hybrid/internal/provider/c;->s(I)V

    iget-object p1, p0, Lmiuix/hybrid/internal/webkit/WebViewClientDelegate;->c:Lmiuix/hybrid/internal/webkit/c;

    invoke-virtual {p1, p2, p3, p4}, Lmiuix/hybrid/internal/webkit/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public d(Lmiuix/hybrid/internal/provider/c;Ljava/lang/String;)Z
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "view",
            "url"
        }
    .end annotation

    const/16 v0, 0x1c2f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lmiuix/hybrid/internal/webkit/WebViewClientDelegate;->a:Z

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :cond_0
    invoke-static {p2}, Lmiuix/hybrid/internal/utils/UrlResolverHelper;->g(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lmiuix/hybrid/internal/provider/c;->j()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    new-instance v3, Landroid/content/Intent;

    const-string v4, "android.intent.action.VIEW"

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-direct {v3, v4, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string p2, "android.intent.category.BROWSABLE"

    invoke-virtual {v3, p2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {p1, v1, v3}, Lmiuix/util/d;->a(Landroid/content/Context;Landroid/content/pm/PackageManager;Landroid/content/Intent;)Landroid/content/pm/ResolveInfo;

    move-result-object p2

    if-nez p2, :cond_1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :cond_1
    iget-object p2, p2, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    if-eqz p2, :cond_2

    invoke-virtual {p1, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x1

    return p1

    :cond_3
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2
.end method
