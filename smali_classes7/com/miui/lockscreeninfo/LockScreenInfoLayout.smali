.class public Lcom/miui/lockscreeninfo/LockScreenInfoLayout;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"


# static fields
.field private static final A:Ljava/lang/String; = "com.miui.aod"

.field public static final B:Ljava/lang/String; = "android.intent.action.USER_SWITCHED"

.field public static final C:Ljava/lang/String; = "android.intent.extra.user_handle"

.field private static final x:Ljava/lang/String; = "signatureInfo"

.field private static final y:Ljava/lang/String; = "LockScreenInfoLayout"

.field private static final z:Ljava/lang/String; = "com.android.systemui"


# instance fields
.field private a:Lcom/miui/lockscreeninfo/BaseTextView;

.field private b:Lcom/miui/lockscreeninfo/SignatureView;

.field private c:Lcom/miui/lockscreeninfo/BaseTextView;

.field d:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private e:Lcom/miui/lockscreeninfo/model/SignatureInfo;

.field private f:Landroid/content/Context;

.field private final g:Landroid/os/Handler;

.field private h:I

.field private i:Landroid/os/UserHandle;

.field private j:Landroid/content/BroadcastReceiver;

.field private k:Landroid/database/ContentObserver;

.field private l:Landroid/database/ContentObserver;

.field private m:Landroid/database/ContentObserver;

.field private n:Z

.field private o:Z

.field private p:Z

.field private q:Z

.field private r:Z

.field private s:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field t:I

.field private u:I

.field protected v:Landroid/view/View;

.field private final w:Landroid/database/ContentObserver;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p2, Landroid/os/Handler;

    invoke-direct {p2}, Landroid/os/Handler;-><init>()V

    iput-object p2, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->g:Landroid/os/Handler;

    const/4 p3, 0x0

    .line 5
    iput-boolean p3, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->n:Z

    .line 6
    iput-boolean p3, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->o:Z

    .line 7
    iput-boolean p3, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->p:Z

    .line 8
    iput-boolean p3, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->q:Z

    .line 9
    iput-boolean p3, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->r:Z

    const/4 p3, -0x1

    .line 10
    iput p3, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->u:I

    .line 11
    new-instance p3, Lcom/miui/lockscreeninfo/LockScreenInfoLayout$b;

    invoke-direct {p3, p0, p2}, Lcom/miui/lockscreeninfo/LockScreenInfoLayout$b;-><init>(Lcom/miui/lockscreeninfo/LockScreenInfoLayout;Landroid/os/Handler;)V

    iput-object p3, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->w:Landroid/database/ContentObserver;

    .line 12
    invoke-direct {p0, p1}, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->x(Landroid/content/Context;)V

    return-void
.end method

.method private A()Z
    .locals 2

    iget-object v0, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->f:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.android.systemui"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method private synthetic B()V
    .locals 2

    iget-object v0, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->l:Landroid/database/ContentObserver;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/database/ContentObserver;->onChange(Z)V

    return-void
.end method

.method private D()V
    .locals 9

    const-string v0, "LockScreenInfoLayout"

    const-class v1, Landroid/os/UserHandle;

    invoke-direct {p0}, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->getHighTextContrastEnabled()Z

    move-result v2

    iput-boolean v2, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->n:Z

    iget-object v2, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->l:Landroid/database/ContentObserver;

    if-nez v2, :cond_0

    new-instance v2, Lcom/miui/lockscreeninfo/LockScreenInfoLayout$e;

    iget-object v3, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->g:Landroid/os/Handler;

    invoke-direct {v2, p0, v3}, Lcom/miui/lockscreeninfo/LockScreenInfoLayout$e;-><init>(Lcom/miui/lockscreeninfo/LockScreenInfoLayout;Landroid/os/Handler;)V

    iput-object v2, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->l:Landroid/database/ContentObserver;

    :cond_0
    invoke-direct {p0}, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->R()V

    const/4 v2, 0x0

    :try_start_0
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    const-string v4, "USER_ALL"

    invoke-virtual {v1, v4}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/UserHandle;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v2, v3

    goto :goto_0

    :catch_0
    move-exception v3

    const-string v4, "constructor user handler fail"

    invoke-static {v0, v4, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    invoke-direct {p0}, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->z()Z

    move-result v3

    const-string v4, "high_text_contrast_enabled"

    if-eqz v3, :cond_1

    if-eqz v2, :cond_1

    :try_start_1
    const-class v3, Landroid/content/ContentResolver;

    const-string v5, "registerContentObserverAsUser"

    const-class v6, Landroid/net/Uri;

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const-class v8, Landroid/database/ContentObserver;

    filled-new-array {v6, v7, v8, v1}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v3, v5, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    iget-object v3, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->f:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    invoke-static {v4}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v6, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->l:Landroid/database/ContentObserver;

    filled-new-array {v4, v5, v6, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v1

    const-string v2, "register content observer as user fail"

    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->f:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v4}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->l:Landroid/database/ContentObserver;

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    :goto_1
    iget-object v0, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->g:Landroid/os/Handler;

    new-instance v1, Lcom/miui/lockscreeninfo/e;

    invoke-direct {v1, p0}, Lcom/miui/lockscreeninfo/e;-><init>(Lcom/miui/lockscreeninfo/LockScreenInfoLayout;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private E()V
    .locals 9

    const-string v0, "LockScreenInfoLayout"

    const-class v1, Landroid/os/UserHandle;

    iget-object v2, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->m:Landroid/database/ContentObserver;

    if-nez v2, :cond_0

    new-instance v2, Lcom/miui/lockscreeninfo/LockScreenInfoLayout$d;

    iget-object v3, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->g:Landroid/os/Handler;

    invoke-direct {v2, p0, v3}, Lcom/miui/lockscreeninfo/LockScreenInfoLayout$d;-><init>(Lcom/miui/lockscreeninfo/LockScreenInfoLayout;Landroid/os/Handler;)V

    iput-object v2, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->m:Landroid/database/ContentObserver;

    :cond_0
    invoke-direct {p0}, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->R()V

    const/4 v2, 0x0

    :try_start_0
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    const-string v4, "USER_ALL"

    invoke-virtual {v1, v4}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/UserHandle;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v2, v3

    goto :goto_0

    :catch_0
    move-exception v3

    const-string v4, "constructor user handler fail"

    invoke-static {v0, v4, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    invoke-direct {p0}, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->z()Z

    move-result v3

    const-string v4, "background_blur_enable"

    if-eqz v3, :cond_1

    if-eqz v2, :cond_1

    :try_start_1
    const-class v3, Landroid/content/ContentResolver;

    const-string v5, "registerContentObserverAsUser"

    const-class v6, Landroid/net/Uri;

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const-class v8, Landroid/database/ContentObserver;

    filled-new-array {v6, v7, v8, v1}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v3, v5, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    iget-object v3, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->f:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    invoke-static {v4}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v6, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->m:Landroid/database/ContentObserver;

    filled-new-array {v4, v5, v6, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v1

    const-string v2, "register content observer as user fail"

    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->f:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v4}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->m:Landroid/database/ContentObserver;

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    :goto_1
    invoke-virtual {p0}, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->M()Z

    move-result v0

    iput-boolean v0, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->o:Z

    return-void
.end method

.method private F()V
    .locals 4

    iget-object v0, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->k:Landroid/database/ContentObserver;

    if-nez v0, :cond_0

    new-instance v0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout$c;

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    invoke-direct {v0, p0, v1}, Lcom/miui/lockscreeninfo/LockScreenInfoLayout$c;-><init>(Lcom/miui/lockscreeninfo/LockScreenInfoLayout;Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->k:Landroid/database/ContentObserver;

    :cond_0
    iget-object v0, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->f:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "power_supersave_mode_open"

    invoke-static {v1}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->k:Landroid/database/ContentObserver;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    iget-object v0, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->k:Landroid/database/ContentObserver;

    invoke-virtual {v0, v3}, Landroid/database/ContentObserver;->onChange(Z)V

    invoke-direct {p0}, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->D()V

    invoke-direct {p0}, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->E()V

    return-void
.end method

.method private H()V
    .locals 2

    iget-object v0, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->l:Landroid/database/ContentObserver;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->f:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->l:Landroid/database/ContentObserver;

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    :cond_0
    return-void
.end method

.method private I()V
    .locals 2

    iget-object v0, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->m:Landroid/database/ContentObserver;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->f:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->m:Landroid/database/ContentObserver;

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    :cond_0
    return-void
.end method

.method private J()V
    .locals 2

    iget-object v0, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->k:Landroid/database/ContentObserver;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->f:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->k:Landroid/database/ContentObserver;

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    :cond_0
    invoke-direct {p0}, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->H()V

    invoke-direct {p0}, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->I()V

    return-void
.end method

.method private K(Lcom/miui/lockscreeninfo/model/MagazineA;)Landroid/widget/RelativeLayout$LayoutParams;
    .locals 6

    invoke-virtual {p1}, Lcom/miui/lockscreeninfo/model/SignatureInfo;->isVerticalMode()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sget v0, Lcom/miui/lockscreeninfo/h$g;->e1:I

    invoke-direct {p0, v0}, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->u(I)I

    move-result v2

    sget v3, Lcom/miui/lockscreeninfo/h$g;->g1:I

    invoke-direct {p0, v3}, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->u(I)I

    move-result v3

    sub-int/2addr v3, v2

    invoke-virtual {p0, v1, v3, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    sget v4, Lcom/miui/lockscreeninfo/h$g;->h9:I

    invoke-direct {p0, v4}, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->u(I)I

    move-result v4

    sget v5, Lcom/miui/lockscreeninfo/h$g;->T0:I

    invoke-direct {p0, v5}, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->u(I)I

    move-result v5

    add-int/2addr v5, v2

    invoke-direct {v3, v4, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1}, Lcom/miui/lockscreeninfo/model/SignatureInfo;->getAlignment()I

    move-result v4

    const/16 v5, 0x65

    if-ne v4, v5, :cond_0

    iget-object p1, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->a:Lcom/miui/lockscreeninfo/BaseTextView;

    invoke-direct {p0, v0}, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->u(I)I

    move-result v0

    invoke-virtual {p1, v0, v2, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/miui/lockscreeninfo/model/SignatureInfo;->getAlignment()I

    move-result p1

    const/16 v4, 0x66

    if-ne p1, v4, :cond_2

    iget-object p1, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->a:Lcom/miui/lockscreeninfo/BaseTextView;

    invoke-direct {p0, v0}, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->u(I)I

    move-result v0

    invoke-virtual {p1, v1, v2, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_0

    :cond_1
    sget p1, Lcom/miui/lockscreeninfo/h$g;->h1:I

    invoke-direct {p0, p1}, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->u(I)I

    move-result p1

    invoke-virtual {p0, v1, p1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    sget p1, Lcom/miui/lockscreeninfo/h$g;->i9:I

    invoke-direct {p0, p1}, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->u(I)I

    move-result p1

    sget v0, Lcom/miui/lockscreeninfo/h$g;->T0:I

    invoke-direct {p0, v0}, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->u(I)I

    move-result v0

    invoke-direct {v3, p1, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iget-object p1, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->a:Lcom/miui/lockscreeninfo/BaseTextView;

    sget v0, Lcom/miui/lockscreeninfo/h$g;->d1:I

    invoke-direct {p0, v0}, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->u(I)I

    move-result v0

    sget v2, Lcom/miui/lockscreeninfo/h$g;->f1:I

    invoke-direct {p0, v2}, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->u(I)I

    move-result v2

    invoke-virtual {p1, v0, v1, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    :cond_2
    :goto_0
    return-object v3
.end method

.method private L(Lcom/miui/lockscreeninfo/model/MagazineB;)Landroid/widget/RelativeLayout$LayoutParams;
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->setGravity(I)V

    iget-object v0, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->f:Landroid/content/Context;

    invoke-static {v0}, Lcom/miui/lockscreeninfo/k;->t(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget v0, Lcom/miui/lockscreeninfo/h$g;->j1:I

    invoke-direct {p0, v0}, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->u(I)I

    move-result v0

    invoke-virtual {p0, v1, v0, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_0

    :cond_0
    sget v0, Lcom/miui/lockscreeninfo/h$g;->i1:I

    invoke-direct {p0, v0}, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->u(I)I

    move-result v0

    invoke-virtual {p0, v1, v0, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    :goto_0
    iget-object v0, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->a:Lcom/miui/lockscreeninfo/BaseTextView;

    invoke-virtual {p1}, Lcom/miui/lockscreeninfo/model/SignatureInfo;->getTemplateFontType()I

    move-result p1

    if-nez p1, :cond_1

    sget p1, Lcom/miui/lockscreeninfo/h$g;->R8:I

    invoke-direct {p0, p1}, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->u(I)I

    move-result p1

    goto :goto_1

    :cond_1
    move p1, v1

    :goto_1
    invoke-virtual {v0, v1, v1, v1, p1}, Landroid/view/View;->setPadding(IIII)V

    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    sget v0, Lcom/miui/lockscreeninfo/h$g;->j9:I

    invoke-direct {p0, v0}, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->u(I)I

    move-result v0

    sget v1, Lcom/miui/lockscreeninfo/h$g;->U0:I

    invoke-direct {p0, v1}, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->u(I)I

    move-result v1

    invoke-direct {p1, v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    return-object p1
.end method

.method private N(I)V
    .locals 4

    iget-object v0, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->e:Lcom/miui/lockscreeninfo/model/SignatureInfo;

    const-string v1, "LockScreenInfoLayout"

    if-nez v0, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "updateClockBlendColor mModel is "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->M()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->e:Lcom/miui/lockscreeninfo/model/SignatureInfo;

    invoke-virtual {v0}, Lcom/miui/lockscreeninfo/model/SignatureInfo;->getClockEffect()I

    move-result v0

    iget-object v2, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->v:Landroid/view/View;

    const/4 v3, 0x0

    if-nez v2, :cond_2

    const-string v2, "not blend background view container"

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget v1, Lcom/miui/lockscreeninfo/h$g;->D0:I

    invoke-direct {p0, v1}, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->u(I)I

    move-result v1

    iget-object v2, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->e:Lcom/miui/lockscreeninfo/model/SignatureInfo;

    invoke-static {p0, v1, v2, v3}, Lcom/miui/lockscreeninfo/c;->h(Landroid/view/View;ILcom/miui/lockscreeninfo/model/SignatureInfo;Z)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->e:Lcom/miui/lockscreeninfo/model/SignatureInfo;

    const/4 v2, 0x1

    invoke-static {p0, v1, v2}, Lcom/miui/lockscreeninfo/c;->a(Landroid/view/View;Lcom/miui/lockscreeninfo/model/SignatureInfo;Z)V

    iget-object v1, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v2, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->v:Landroid/view/View;

    invoke-static {v1, v2}, Lu7/f;->a(Landroid/view/View;Landroid/view/View;)V

    :goto_0
    iget-object v1, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->e:Lcom/miui/lockscreeninfo/model/SignatureInfo;

    invoke-virtual {v1}, Lcom/miui/lockscreeninfo/model/SignatureInfo;->getClockEffect()I

    move-result v1

    invoke-static {v1}, Lcom/miui/lockscreeninfo/c;->d(I)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0, p1, v3}, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->S(II)V

    goto :goto_2

    :cond_3
    invoke-static {v0}, Lcom/miui/lockscreeninfo/c;->c(I)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->e:Lcom/miui/lockscreeninfo/model/SignatureInfo;

    invoke-virtual {v0}, Lcom/miui/lockscreeninfo/model/SignatureInfo;->getDisplayType()I

    move-result v0

    invoke-static {v0}, Lcom/miui/lockscreeninfo/model/SignatureInfo;->isFullAODType(I)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->e:Lcom/miui/lockscreeninfo/model/SignatureInfo;

    invoke-virtual {v0}, Lcom/miui/lockscreeninfo/model/SignatureInfo;->getFullAodPrimaryColor()I

    move-result v0

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->e:Lcom/miui/lockscreeninfo/model/SignatureInfo;

    invoke-virtual {v0}, Lcom/miui/lockscreeninfo/model/SignatureInfo;->getPrimaryColor()I

    move-result v0

    :goto_1
    const/16 v1, 0xff

    invoke-virtual {p0, p1, v0, v3, v1}, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->O(IIZI)V

    :cond_5
    :goto_2
    return-void
.end method

.method private Q()V
    .locals 2

    iget-object v0, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->a:Lcom/miui/lockscreeninfo/BaseTextView;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->e:Lcom/miui/lockscreeninfo/model/SignatureInfo;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lcom/miui/lockscreeninfo/model/SignatureInfo;->getDisplayType()I

    move-result v0

    invoke-static {v0}, Lcom/miui/lockscreeninfo/model/SignatureInfo;->isFullAODType(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->e:Lcom/miui/lockscreeninfo/model/SignatureInfo;

    invoke-virtual {v0}, Lcom/miui/lockscreeninfo/model/SignatureInfo;->getFullAodPrimaryColor()I

    move-result v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->e:Lcom/miui/lockscreeninfo/model/SignatureInfo;

    invoke-virtual {v0}, Lcom/miui/lockscreeninfo/model/SignatureInfo;->getPrimaryColor()I

    move-result v0

    :goto_0
    iget-object v1, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->a:Lcom/miui/lockscreeninfo/BaseTextView;

    invoke-virtual {v1, v0}, Lcom/miui/lockscreeninfo/BaseTextView;->setTextColor(I)V

    :cond_2
    :goto_1
    return-void
.end method

.method private R()V
    .locals 1

    invoke-static {}, Lu7/a;->a()I

    move-result v0

    iput v0, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->h:I

    return-void
.end method

.method private T()V
    .locals 4

    const-string v0, "LockScreenInfoLayout"

    :try_start_0
    invoke-direct {p0}, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->getJson()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-direct {p0, v1}, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->setModelFromJson(Ljava/lang/String;)V

    goto :goto_1

    :catch_0
    move-exception v1

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->r()V

    const-string v1, "ContentObserver fail, constant_template_editor_info value is Empty"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    invoke-direct {p0}, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->r()V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ContentObserver fail, msg = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    return-void
.end method

.method private U()V
    .locals 2
    .annotation build Landroidx/annotation/w0;
        api = 0x1c
    .end annotation

    iget-object v0, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->e:Lcom/miui/lockscreeninfo/model/SignatureInfo;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/miui/lockscreeninfo/model/SignatureInfo;->getAlignment()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->setGravity(I)V

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->setGravity(I)V

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->setGravity(I)V

    :goto_0
    iget-object v0, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->e:Lcom/miui/lockscreeninfo/model/SignatureInfo;

    instance-of v0, v0, Lcom/miui/lockscreeninfo/model/MagazineA;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v1, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->a:Lcom/miui/lockscreeninfo/BaseTextView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->b:Lcom/miui/lockscreeninfo/SignatureView;

    iput-object v0, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->a:Lcom/miui/lockscreeninfo/BaseTextView;

    iget-object v0, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->e:Lcom/miui/lockscreeninfo/model/SignatureInfo;

    check-cast v0, Lcom/miui/lockscreeninfo/model/MagazineA;

    invoke-direct {p0, v0}, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->K(Lcom/miui/lockscreeninfo/model/MagazineA;)Landroid/widget/RelativeLayout$LayoutParams;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->a:Lcom/miui/lockscreeninfo/BaseTextView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v1, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->a:Lcom/miui/lockscreeninfo/BaseTextView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->e:Lcom/miui/lockscreeninfo/model/SignatureInfo;

    instance-of v0, v0, Lcom/miui/lockscreeninfo/model/MagazineB;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v1, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->a:Lcom/miui/lockscreeninfo/BaseTextView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->c:Lcom/miui/lockscreeninfo/BaseTextView;

    iput-object v0, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->a:Lcom/miui/lockscreeninfo/BaseTextView;

    iget-object v0, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->e:Lcom/miui/lockscreeninfo/model/SignatureInfo;

    check-cast v0, Lcom/miui/lockscreeninfo/model/MagazineB;

    invoke-direct {p0, v0}, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->L(Lcom/miui/lockscreeninfo/model/MagazineB;)Landroid/widget/RelativeLayout$LayoutParams;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->a:Lcom/miui/lockscreeninfo/BaseTextView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v1, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->a:Lcom/miui/lockscreeninfo/BaseTextView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->a:Lcom/miui/lockscreeninfo/BaseTextView;

    iget-object v1, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->e:Lcom/miui/lockscreeninfo/model/SignatureInfo;

    invoke-virtual {v0, v1}, Lcom/miui/lockscreeninfo/BaseTextView;->F(Lcom/miui/lockscreeninfo/model/SignatureInfo;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x65
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private V()V
    .locals 3

    iget-object v0, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->f:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "power_supersave_mode_open"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    iget-object v0, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->a:Lcom/miui/lockscreeninfo/BaseTextView;

    invoke-virtual {v0, v2}, Lcom/miui/lockscreeninfo/BaseTextView;->setSuperSaveOpen(Z)V

    if-eqz v2, :cond_1

    iget-boolean v0, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->p:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->a:Lcom/miui/lockscreeninfo/BaseTextView;

    if-eqz v0, :cond_1

    const-string v0, "LockScreenInfoLayout"

    const-string v1, "updateSuperSaveOpen on change, update Color "

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->s()V

    iget-object v0, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->a:Lcom/miui/lockscreeninfo/BaseTextView;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lcom/miui/lockscreeninfo/BaseTextView;->setTextColor(I)V

    :cond_1
    iput-boolean v2, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->p:Z

    return-void
.end method

.method public static synthetic a(Lcom/miui/lockscreeninfo/LockScreenInfoLayout;)V
    .locals 0

    invoke-direct {p0}, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->B()V

    return-void
.end method

.method static synthetic b(Lcom/miui/lockscreeninfo/LockScreenInfoLayout;)I
    .locals 0

    iget p0, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->h:I

    return p0
.end method

.method static synthetic c(Lcom/miui/lockscreeninfo/LockScreenInfoLayout;I)I
    .locals 0

    iput p1, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->h:I

    return p1
.end method

.method static synthetic d(Lcom/miui/lockscreeninfo/LockScreenInfoLayout;)V
    .locals 0

    invoke-direct {p0}, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->T()V

    return-void
.end method

.method static synthetic e(Lcom/miui/lockscreeninfo/LockScreenInfoLayout;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->s:Ljava/util/Map;

    return-object p0
.end method

.method static synthetic f(Lcom/miui/lockscreeninfo/LockScreenInfoLayout;)Z
    .locals 0

    invoke-direct {p0}, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->getHighTextContrastEnabled()Z

    move-result p0

    return p0
.end method

.method static synthetic g(Lcom/miui/lockscreeninfo/LockScreenInfoLayout;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->n:Z

    return p0
.end method

.method private getBackgroundBlurEnabled()Z
    .locals 4

    invoke-direct {p0}, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->A()Z

    move-result v0

    const-string v1, "background_blur_enable"

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->f:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget v3, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->h:I

    invoke-static {v0, v1, v2, v3}, Lu7/d$b;->a(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->f:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    :goto_0
    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    move v2, v1

    :cond_1
    return v2
.end method

.method private getConstantTemplateEditorInfo()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->f:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "constant_template_editor_info"

    iget v2, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->h:I

    invoke-static {v0, v1, v2}, Lu7/d$b;->b(Landroid/content/ContentResolver;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "templateEditorInfo="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", mCurrentUserId = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->h:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "LockScreenInfoLayout"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0
.end method

.method private getHighTextContrastEnabled()Z
    .locals 4

    invoke-direct {p0}, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->A()Z

    move-result v0

    const-string v1, "high_text_contrast_enabled"

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->f:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget v3, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->h:I

    invoke-static {v0, v1, v2, v3}, Lu7/d$b;->a(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->f:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    :goto_0
    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    move v2, v1

    :cond_1
    return v2
.end method

.method private getJson()Ljava/lang/String;
    .locals 3

    invoke-direct {p0}, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->A()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->getConstantTemplateEditorInfo()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-direct {p0, v0}, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->w(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v0

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->u:I

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->f:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "constant_lockscreen_info"

    iget v2, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->h:I

    invoke-static {v0, v1, v2}, Lu7/d$b;->b(Landroid/content/ContentResolver;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getStringForUser, mCurrentUserId = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->h:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "LockScreenInfoLayout"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->f:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "constant_template_editor_info"

    invoke-static {v0, v1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-direct {p0, v0}, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->w(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v0

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->u:I

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->f:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0, v1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    return-object v0
.end method

.method static synthetic h(Lcom/miui/lockscreeninfo/LockScreenInfoLayout;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->n:Z

    return p1
.end method

.method static synthetic i(Lcom/miui/lockscreeninfo/LockScreenInfoLayout;)V
    .locals 0

    invoke-direct {p0}, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->V()V

    return-void
.end method

.method static synthetic j(Lcom/miui/lockscreeninfo/LockScreenInfoLayout;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->p:Z

    return p0
.end method

.method static synthetic k(Lcom/miui/lockscreeninfo/LockScreenInfoLayout;)Lcom/miui/lockscreeninfo/BaseTextView;
    .locals 0

    iget-object p0, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->a:Lcom/miui/lockscreeninfo/BaseTextView;

    return-object p0
.end method

.method static synthetic l(Lcom/miui/lockscreeninfo/LockScreenInfoLayout;)Lcom/miui/lockscreeninfo/model/SignatureInfo;
    .locals 0

    iget-object p0, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->e:Lcom/miui/lockscreeninfo/model/SignatureInfo;

    return-object p0
.end method

.method static synthetic m(Lcom/miui/lockscreeninfo/LockScreenInfoLayout;)Z
    .locals 0

    invoke-direct {p0}, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->A()Z

    move-result p0

    return p0
.end method

.method static synthetic n(Lcom/miui/lockscreeninfo/LockScreenInfoLayout;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->g:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic o(Lcom/miui/lockscreeninfo/LockScreenInfoLayout;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->o:Z

    return p0
.end method

.method static synthetic p(Lcom/miui/lockscreeninfo/LockScreenInfoLayout;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->o:Z

    return p1
.end method

.method static synthetic q(Lcom/miui/lockscreeninfo/LockScreenInfoLayout;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->q:Z

    return p0
.end method

.method private r()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->e:Lcom/miui/lockscreeninfo/model/SignatureInfo;

    iget-object v0, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->a:Lcom/miui/lockscreeninfo/BaseTextView;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private setModelFromJson(Ljava/lang/String;)V
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "blendColor"

    const-string v2, "lineSpaceValue"

    const-string v3, "letterSpaceValue"

    const-string v4, "textSize"

    const-string v5, "templateFontType"

    const-string v6, "clockEffect"

    const-string v7, "version"

    const-string v8, "LockScreenInfoLayout"

    :try_start_0
    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v10, "signatureInfo"

    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11, v10}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v10, "templateId"

    invoke-virtual {v11, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v12, "content"

    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "primaryColor"

    invoke-virtual {v11, v13}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v13

    const-string v14, "alignment"

    invoke-virtual {v11, v14}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v14

    const-string v15, "isAutoPrimaryColor"

    invoke-virtual {v11, v15}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v15

    invoke-virtual {v9, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v16

    const/16 v17, -0x1

    if-eqz v16, :cond_0

    invoke-virtual {v9, v7}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v7

    goto :goto_0

    :catch_0
    move-exception v0

    move-object/from16 v1, p0

    goto/16 :goto_5

    :cond_0
    move/from16 v7, v17

    :goto_0
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getClockBeanFromSetting: version is= "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v11, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v11, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_1

    :cond_1
    if-eqz v15, :cond_2

    invoke-direct/range {p0 .. p0}, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->getBackgroundBlurEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    move v0, v7

    :goto_1
    invoke-virtual {v11, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v11, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v7

    :cond_3
    invoke-virtual {v11, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v11, v4}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v4

    double-to-float v4, v4

    goto :goto_2

    :cond_4
    const/high16 v4, 0x43660000    # 230.0f

    :goto_2
    invoke-virtual {v11, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v11, v3}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v5

    double-to-float v3, v5

    goto :goto_3

    :cond_5
    const v3, 0x3a83126f    # 0.001f

    :goto_3
    invoke-virtual {v11, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v11, v2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v5

    double-to-float v2, v5

    goto :goto_4

    :cond_6
    const/4 v2, 0x0

    :goto_4
    invoke-virtual {v11, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v11, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v17

    :cond_7
    move/from16 v1, v17

    invoke-static {v10}, Lcom/miui/lockscreeninfo/model/ModelFactory;->createModel(Ljava/lang/String;)Lcom/miui/lockscreeninfo/model/SignatureInfo;

    move-result-object v5

    invoke-virtual {v5, v12}, Lcom/miui/lockscreeninfo/model/SignatureInfo;->setContent(Ljava/lang/String;)V

    invoke-virtual {v5, v14}, Lcom/miui/lockscreeninfo/model/SignatureInfo;->setAlignment(I)V

    invoke-virtual {v5, v13}, Lcom/miui/lockscreeninfo/model/SignatureInfo;->setPrimaryColor(I)V

    invoke-virtual {v5, v15}, Lcom/miui/lockscreeninfo/model/SignatureInfo;->setAutoPrimaryColor(Z)V

    invoke-virtual {v5, v0}, Lcom/miui/lockscreeninfo/model/SignatureInfo;->setClockEffect(I)V

    invoke-virtual {v5, v1}, Lcom/miui/lockscreeninfo/model/SignatureInfo;->setBlendColor(I)V

    invoke-virtual {v5, v7}, Lcom/miui/lockscreeninfo/model/SignatureInfo;->setTemplateFontType(I)V

    invoke-virtual {v5, v4}, Lcom/miui/lockscreeninfo/model/SignatureInfo;->setTextsize(F)V

    invoke-virtual {v5, v3}, Lcom/miui/lockscreeninfo/model/SignatureInfo;->setLetterSpaceValue(F)V

    invoke-virtual {v5, v2}, Lcom/miui/lockscreeninfo/model/SignatureInfo;->setLineSpaceValue(F)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v1, p0

    :try_start_1
    invoke-virtual {v1, v5}, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->setModel(Lcom/miui/lockscreeninfo/model/SignatureInfo;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setModelFromJson: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, p1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_6

    :catch_1
    move-exception v0

    :goto_5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "setModelFromJson: error "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_6
    return-void
.end method

.method private t()V
    .locals 2

    iget-object v0, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->e:Lcom/miui/lockscreeninfo/model/SignatureInfo;

    invoke-virtual {v0}, Lcom/miui/lockscreeninfo/model/SignatureInfo;->getFullAodPrimaryColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/lockscreeninfo/model/SignatureInfo;->setAodPrimaryColor(I)V

    iget-object v0, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->e:Lcom/miui/lockscreeninfo/model/SignatureInfo;

    invoke-virtual {v0}, Lcom/miui/lockscreeninfo/model/SignatureInfo;->getFullAodBlendColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/lockscreeninfo/model/SignatureInfo;->setAodBlendColor(I)V

    return-void
.end method

.method private u(I)I
    .locals 2

    iget-object v0, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->f:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->f:Landroid/content/Context;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->f:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lcom/miui/lockscreeninfo/k;->a(Landroid/content/Context;)F

    move-result v1

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    return p1
.end method

.method private w(Ljava/lang/String;)Landroid/util/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "lockscreenInfo"

    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string p1, "version"

    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v1, "LockScreenInfoLayout"

    const-string v2, "getClockInfo error, return!"

    invoke-static {v1, v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p1, -0x1

    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    return-object p1
.end method

.method private x(Landroid/content/Context;)V
    .locals 2

    iput-object p1, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->f:Landroid/content/Context;

    new-instance v0, Lcom/miui/lockscreeninfo/SignatureView;

    invoke-direct {v0, p1}, Lcom/miui/lockscreeninfo/SignatureView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->b:Lcom/miui/lockscreeninfo/SignatureView;

    new-instance v0, Lcom/miui/lockscreeninfo/BaseTextView;

    invoke-direct {v0, p1}, Lcom/miui/lockscreeninfo/BaseTextView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->c:Lcom/miui/lockscreeninfo/BaseTextView;

    iget-object v0, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->b:Lcom/miui/lockscreeninfo/SignatureView;

    invoke-direct {p0}, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->A()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/lockscreeninfo/BaseTextView;->setIsSystemUI(Z)V

    iget-object v0, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->c:Lcom/miui/lockscreeninfo/BaseTextView;

    invoke-direct {p0}, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->A()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/lockscreeninfo/BaseTextView;->setIsSystemUI(Z)V

    new-instance v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {v0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->b:Lcom/miui/lockscreeninfo/SignatureView;

    iput-object p1, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->a:Lcom/miui/lockscreeninfo/BaseTextView;

    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {p1, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iget-object v0, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v0, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->a:Lcom/miui/lockscreeninfo/BaseTextView;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->A()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->R()V

    :cond_0
    invoke-direct {p0}, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->V()V

    return-void
.end method

.method private y()Z
    .locals 2

    iget-object v0, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->f:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.miui.aod"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method private z()Z
    .locals 1

    invoke-direct {p0}, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->A()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->y()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method


# virtual methods
.method public C(Z)V
    .locals 1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->s()V

    iget-object p1, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->e:Lcom/miui/lockscreeninfo/model/SignatureInfo;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/miui/lockscreeninfo/model/SignatureInfo;->getClockEffect()I

    move-result p1

    invoke-static {p1}, Lcom/miui/lockscreeninfo/c;->c(I)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->e:Lcom/miui/lockscreeninfo/model/SignatureInfo;

    invoke-virtual {p1}, Lcom/miui/lockscreeninfo/model/SignatureInfo;->isAutoPrimaryColor()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->e:Lcom/miui/lockscreeninfo/model/SignatureInfo;

    invoke-virtual {p1}, Lcom/miui/lockscreeninfo/model/SignatureInfo;->getBlendColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/miui/lockscreeninfo/model/SignatureInfo;->setPrimaryColor(I)V

    :cond_0
    invoke-direct {p0}, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->Q()V

    goto :goto_0

    :cond_1
    iget-boolean p1, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->q:Z

    iget-object v0, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->s:Ljava/util/Map;

    invoke-virtual {p0, p1, v0}, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->setClockPalette(ZLjava/util/Map;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public G(Z)V
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "registerClockBeanListener isSystemUI = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LockScreenInfoLayout"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    const-string v1, "constant_template_editor_info"

    if-eqz p1, :cond_0

    new-instance p1, Lcom/miui/lockscreeninfo/LockScreenInfoLayout$a;

    invoke-direct {p1, p0}, Lcom/miui/lockscreeninfo/LockScreenInfoLayout$a;-><init>(Lcom/miui/lockscreeninfo/LockScreenInfoLayout;)V

    iput-object p1, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->j:Landroid/content/BroadcastReceiver;

    invoke-direct {p0}, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->R()V

    const/4 p1, -0x1

    invoke-static {p1}, Lu7/e;->a(I)Landroid/os/UserHandle;

    move-result-object v4

    iput-object v4, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->i:Landroid/os/UserHandle;

    iget-object v2, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->f:Landroid/content/Context;

    iget-object v3, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->j:Landroid/content/BroadcastReceiver;

    new-instance v5, Landroid/content/IntentFilter;

    const-string p1, "android.intent.action.USER_SWITCHED"

    invoke-direct {v5, p1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lu7/c;->a(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/os/UserHandle;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    iget-object p1, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->f:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-static {v1}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->w:Landroid/database/ContentObserver;

    iget-object v3, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->i:Landroid/os/UserHandle;

    invoke-static {p1, v1, v0, v2, v3}, Lu7/b;->a(Landroid/content/ContentResolver;Landroid/net/Uri;ZLandroid/database/ContentObserver;Landroid/os/UserHandle;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->f:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-static {v1}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->w:Landroid/database/ContentObserver;

    invoke-virtual {p1, v1, v0, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    :goto_0
    return-void
.end method

.method public M()Z
    .locals 1

    sget-boolean v0, Lcom/miui/lockscreeninfo/k;->j:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->getBackgroundBlurEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/miui/lockscreeninfo/k;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->p:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public O(IIZI)V
    .locals 6

    iget-object v0, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->e:Lcom/miui/lockscreeninfo/model/SignatureInfo;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->M()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->getHighTextContrastEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->e:Lcom/miui/lockscreeninfo/model/SignatureInfo;

    invoke-virtual {v0}, Lcom/miui/lockscreeninfo/model/SignatureInfo;->isTextDark()Z

    move-result v0

    if-nez v0, :cond_1

    const/16 p4, 0xff

    :cond_1
    move v5, p4

    iget-object p4, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->e:Lcom/miui/lockscreeninfo/model/SignatureInfo;

    invoke-virtual {p4}, Lcom/miui/lockscreeninfo/model/SignatureInfo;->getDisplayType()I

    move-result p4

    invoke-static {p4}, Lcom/miui/lockscreeninfo/model/SignatureInfo;->isFullAODType(I)Z

    move-result p4

    if-nez p4, :cond_2

    if-nez p3, :cond_2

    iget-object p3, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->e:Lcom/miui/lockscreeninfo/model/SignatureInfo;

    invoke-virtual {p3}, Lcom/miui/lockscreeninfo/model/SignatureInfo;->isTextDark()Z

    move-result p3

    if-eqz p3, :cond_2

    const/4 p3, 0x1

    :goto_0
    move v1, p3

    goto :goto_1

    :cond_2
    const/4 p3, 0x0

    goto :goto_0

    :goto_1
    iget-object v0, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v3, 0xff

    move v2, p1

    move v4, p2

    invoke-static/range {v0 .. v5}, Lcom/miui/lockscreeninfo/k;->G(Landroid/view/View;ZIIII)V

    return-void

    :cond_3
    :goto_2
    const-string p1, "LockScreenInfoLayout"

    const-string p2, "updateClockBlendColor supportBlur\uff1f "

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public P(I)V
    .locals 1

    iget-object v0, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->a:Lcom/miui/lockscreeninfo/BaseTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/miui/lockscreeninfo/BaseTextView;->setTextColor(I)V

    :cond_0
    return-void
.end method

.method public S(II)V
    .locals 1

    iget-object v0, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->e:Lcom/miui/lockscreeninfo/model/SignatureInfo;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->M()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->getHighTextContrastEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->a:Lcom/miui/lockscreeninfo/BaseTextView;

    invoke-virtual {v0, p1}, Lcom/miui/lockscreeninfo/BaseTextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, p1, p2}, Lcom/miui/lockscreeninfo/k;->I(Landroid/view/View;II)V

    return-void

    :cond_1
    :goto_0
    const-string p1, "LockScreenInfoLayout"

    const-string p2, "updateDiffEffectColor supportBlur?"

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public buildFromSetting()V
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->r:Z

    invoke-virtual {p0}, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->registerModelListener()V

    invoke-direct {p0}, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->T()V

    return-void
.end method

.method public getBackgroundBlurContainer()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->v:Landroid/view/View;

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public getInitTextSize()F
    .locals 1

    iget-object v0, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->a:Lcom/miui/lockscreeninfo/BaseTextView;

    invoke-virtual {v0}, Lcom/miui/lockscreeninfo/BaseTextView;->getInitTextSize()F

    move-result v0

    return v0
.end method

.method public getLetterSpaceValue()F
    .locals 1

    iget-object v0, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->e:Lcom/miui/lockscreeninfo/model/SignatureInfo;

    invoke-virtual {v0}, Lcom/miui/lockscreeninfo/model/SignatureInfo;->isVerticalMode()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->getSignatureView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/lockscreeninfo/SignatureView;

    invoke-virtual {v0}, Lcom/miui/lockscreeninfo/VerticalTextView;->getCJKVerticalSpacingMultiplier()F

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->getSignatureView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/lockscreeninfo/BaseTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLetterSpacing()F

    move-result v0

    return v0
.end method

.method public getLineSpaceValue()F
    .locals 1

    invoke-virtual {p0}, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->getSignatureView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/lockscreeninfo/BaseTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineSpacingExtra()F

    move-result v0

    return v0
.end method

.method public getMaxTextSize()I
    .locals 1

    iget-object v0, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->a:Lcom/miui/lockscreeninfo/BaseTextView;

    invoke-virtual {v0}, Lcom/miui/lockscreeninfo/BaseTextView;->getMaxTextSize()I

    move-result v0

    return v0
.end method

.method public getModel()Lcom/miui/lockscreeninfo/model/SignatureInfo;
    .locals 1

    iget-object v0, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->e:Lcom/miui/lockscreeninfo/model/SignatureInfo;

    return-object v0
.end method

.method public getSignatureContainer()Landroid/view/View;
    .locals 1

    sget-object v0, Lcom/miui/lockscreeninfo/model/LockScreenInfoType;->BLUR_CONTAINER:Lcom/miui/lockscreeninfo/model/LockScreenInfoType;

    invoke-virtual {p0, v0}, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->v(Lcom/miui/lockscreeninfo/model/LockScreenInfoType;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public getSignatureView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->a:Lcom/miui/lockscreeninfo/BaseTextView;

    return-object v0
.end method

.method public getTextsize()F
    .locals 1

    invoke-virtual {p0}, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->getSignatureView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/lockscreeninfo/BaseTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    return v0
.end method

.method protected onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    invoke-direct {p0}, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->A()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->R()V

    :cond_0
    invoke-direct {p0}, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->V()V

    invoke-direct {p0}, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->F()V

    iget-boolean v0, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->r:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->registerModelListener()V

    :cond_1
    return-void
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .annotation build Landroidx/annotation/w0;
        api = 0x1c
    .end annotation

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object p1, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->e:Lcom/miui/lockscreeninfo/model/SignatureInfo;

    if-eqz p1, :cond_0

    const-string p1, "LockScreenInfoLayout"

    const-string v0, "onConfigurationChanged"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->U()V

    :cond_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    invoke-direct {p0}, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->J()V

    iget-boolean v0, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->r:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->unregisterModelListener()V

    :cond_0
    return-void
.end method

.method public registerModelListener()V
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    invoke-direct {p0}, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->A()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->G(Z)V

    return-void
.end method

.method public s()V
    .locals 3

    iget-object v0, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->e:Lcom/miui/lockscreeninfo/model/SignatureInfo;

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lcom/miui/lockscreeninfo/c;->a(Landroid/view/View;Lcom/miui/lockscreeninfo/model/SignatureInfo;Z)V

    iget-object v0, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v2, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->e:Lcom/miui/lockscreeninfo/model/SignatureInfo;

    invoke-static {v0, v2, v1}, Lcom/miui/lockscreeninfo/c;->a(Landroid/view/View;Lcom/miui/lockscreeninfo/model/SignatureInfo;Z)V

    iget-object v0, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v2, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->e:Lcom/miui/lockscreeninfo/model/SignatureInfo;

    invoke-static {v0, v2, v1}, Lcom/miui/lockscreeninfo/c;->b(Landroid/view/View;Lcom/miui/lockscreeninfo/model/SignatureInfo;Z)V

    return-void
.end method

.method public setBackgroundBlurContainer(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->v:Landroid/view/View;

    return-void
.end method

.method public setClockPalette(ZLjava/util/Map;)V
    .locals 9
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->q:Z

    iput-object p2, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->s:Ljava/util/Map;

    iget-object v0, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->e:Lcom/miui/lockscreeninfo/model/SignatureInfo;

    const-string v1, "LockScreenInfoLayout"

    if-nez v0, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "mModel is "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->e:Lcom/miui/lockscreeninfo/model/SignatureInfo;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lcom/miui/lockscreeninfo/model/SignatureInfo;->setTextDark(Z)V

    invoke-virtual {p0}, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->s()V

    invoke-virtual {p0}, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->M()Z

    move-result v0

    if-nez p2, :cond_2

    invoke-direct {p0}, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->Q()V

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->e:Lcom/miui/lockscreeninfo/model/SignatureInfo;

    invoke-virtual {p1}, Lcom/miui/lockscreeninfo/model/SignatureInfo;->getClockEffect()I

    move-result p1

    invoke-static {p1}, Lcom/miui/lockscreeninfo/c;->g(I)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->e:Lcom/miui/lockscreeninfo/model/SignatureInfo;

    invoke-virtual {p1}, Lcom/miui/lockscreeninfo/model/SignatureInfo;->getBlendColor()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->N(I)V

    :cond_1
    return-void

    :cond_2
    iget-object v2, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->e:Lcom/miui/lockscreeninfo/model/SignatureInfo;

    invoke-virtual {v2}, Lcom/miui/lockscreeninfo/model/SignatureInfo;->getClockEffect()I

    move-result v2

    invoke-static {v2}, Lcom/miui/lockscreeninfo/c;->g(I)Z

    move-result v2

    const-string v3, "secondary30"

    const-string v4, "#%08X"

    const/4 v5, -0x1

    if-nez v2, :cond_14

    invoke-direct {p0}, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->getHighTextContrastEnabled()Z

    move-result v2

    if-eqz v2, :cond_3

    goto/16 :goto_a

    :cond_3
    const-string v2, "secondary85"

    const-string v6, "secondary15"

    if-nez v0, :cond_9

    iget-object v7, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->e:Lcom/miui/lockscreeninfo/model/SignatureInfo;

    invoke-virtual {v7}, Lcom/miui/lockscreeninfo/model/SignatureInfo;->getBlendColor()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v8, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->e:Lcom/miui/lockscreeninfo/model/SignatureInfo;

    invoke-virtual {v8}, Lcom/miui/lockscreeninfo/model/SignatureInfo;->isAutoPrimaryColor()Z

    move-result v8

    if-eqz v8, :cond_8

    iget-object v7, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->e:Lcom/miui/lockscreeninfo/model/SignatureInfo;

    invoke-virtual {v7}, Lcom/miui/lockscreeninfo/model/SignatureInfo;->getClockEffect()I

    move-result v7

    invoke-static {v7}, Lcom/miui/lockscreeninfo/c;->d(I)Z

    move-result v7

    if-eqz v7, :cond_5

    if-eqz p1, :cond_4

    invoke-interface {p2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    :goto_0
    check-cast p2, Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    goto :goto_0

    :cond_5
    if-eqz p1, :cond_6

    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    goto :goto_1

    :cond_6
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    :goto_1
    if-nez p2, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_2
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :cond_8
    iget-object p2, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->e:Lcom/miui/lockscreeninfo/model/SignatureInfo;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {p2, v2}, Lcom/miui/lockscreeninfo/model/SignatureInfo;->setPrimaryColor(I)V

    iget-object p2, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->e:Lcom/miui/lockscreeninfo/model/SignatureInfo;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {p2, v2}, Lcom/miui/lockscreeninfo/model/SignatureInfo;->setBlendColor(I)V

    iget-object p2, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->e:Lcom/miui/lockscreeninfo/model/SignatureInfo;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Lv7/d;->c(I)I

    move-result v2

    invoke-virtual {p2, v2}, Lcom/miui/lockscreeninfo/model/SignatureInfo;->setFullAodPrimaryColor(I)V

    iget-object p2, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->e:Lcom/miui/lockscreeninfo/model/SignatureInfo;

    invoke-virtual {p2}, Lcom/miui/lockscreeninfo/model/SignatureInfo;->getFullAodPrimaryColor()I

    move-result v2

    invoke-virtual {p2, v2}, Lcom/miui/lockscreeninfo/model/SignatureInfo;->setFullAodBlendColor(I)V

    goto/16 :goto_8

    :cond_9
    iget-object v3, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->e:Lcom/miui/lockscreeninfo/model/SignatureInfo;

    invoke-virtual {v3}, Lcom/miui/lockscreeninfo/model/SignatureInfo;->getClockEffect()I

    move-result v3

    invoke-static {v3}, Lcom/miui/lockscreeninfo/c;->d(I)Z

    move-result v3

    if-eqz v3, :cond_d

    iget-object v3, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->e:Lcom/miui/lockscreeninfo/model/SignatureInfo;

    invoke-virtual {v3}, Lcom/miui/lockscreeninfo/model/SignatureInfo;->isAutoPrimaryColor()Z

    move-result v3

    if-eqz v3, :cond_c

    if-eqz p1, :cond_a

    invoke-interface {p2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    :goto_3
    check-cast p2, Ljava/lang/Integer;

    goto :goto_4

    :cond_a
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    goto :goto_3

    :goto_4
    iget-object v2, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->e:Lcom/miui/lockscreeninfo/model/SignatureInfo;

    if-nez p2, :cond_b

    goto :goto_5

    :cond_b
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_5
    invoke-virtual {v2, v5}, Lcom/miui/lockscreeninfo/model/SignatureInfo;->setPrimaryColor(I)V

    iget-object p2, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->e:Lcom/miui/lockscreeninfo/model/SignatureInfo;

    invoke-virtual {p2}, Lcom/miui/lockscreeninfo/model/SignatureInfo;->getPrimaryColor()I

    move-result v2

    invoke-virtual {p2, v2}, Lcom/miui/lockscreeninfo/model/SignatureInfo;->setBlendColor(I)V

    :cond_c
    iget-object p2, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->e:Lcom/miui/lockscreeninfo/model/SignatureInfo;

    invoke-virtual {p2}, Lcom/miui/lockscreeninfo/model/SignatureInfo;->getPrimaryColor()I

    move-result v2

    invoke-static {v2}, Lv7/d;->c(I)I

    move-result v2

    invoke-virtual {p2, v2}, Lcom/miui/lockscreeninfo/model/SignatureInfo;->setFullAodPrimaryColor(I)V

    iget-object p2, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->e:Lcom/miui/lockscreeninfo/model/SignatureInfo;

    invoke-virtual {p2}, Lcom/miui/lockscreeninfo/model/SignatureInfo;->getFullAodPrimaryColor()I

    move-result v2

    invoke-virtual {p2, v2}, Lcom/miui/lockscreeninfo/model/SignatureInfo;->setFullAodBlendColor(I)V

    goto :goto_8

    :cond_d
    iget-object v2, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->e:Lcom/miui/lockscreeninfo/model/SignatureInfo;

    invoke-virtual {v2}, Lcom/miui/lockscreeninfo/model/SignatureInfo;->getClockEffect()I

    move-result v2

    invoke-static {v2}, Lcom/miui/lockscreeninfo/c;->c(I)Z

    move-result v2

    if-eqz v2, :cond_11

    iget-object v2, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->e:Lcom/miui/lockscreeninfo/model/SignatureInfo;

    invoke-virtual {v2, v5}, Lcom/miui/lockscreeninfo/model/SignatureInfo;->setPrimaryColor(I)V

    iget-object v2, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->e:Lcom/miui/lockscreeninfo/model/SignatureInfo;

    const-string v3, "#808080"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/miui/lockscreeninfo/model/SignatureInfo;->setFullAodPrimaryColor(I)V

    iget-object v2, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->e:Lcom/miui/lockscreeninfo/model/SignatureInfo;

    invoke-virtual {v2}, Lcom/miui/lockscreeninfo/model/SignatureInfo;->isAutoPrimaryColor()Z

    move-result v2

    if-eqz v2, :cond_10

    if-eqz p1, :cond_e

    const-string v2, "neutral-variant30"

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    goto :goto_6

    :cond_e
    const-string p2, "#FFABABAB"

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    :goto_6
    iget-object v2, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->e:Lcom/miui/lockscreeninfo/model/SignatureInfo;

    if-nez p2, :cond_f

    goto :goto_7

    :cond_f
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_7
    invoke-virtual {v2, v5}, Lcom/miui/lockscreeninfo/model/SignatureInfo;->setBlendColor(I)V

    iget-object p2, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->e:Lcom/miui/lockscreeninfo/model/SignatureInfo;

    const-string v2, "#ABABAB"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p2, v2}, Lcom/miui/lockscreeninfo/model/SignatureInfo;->setFullAodBlendColor(I)V

    goto :goto_8

    :cond_10
    iget-object p2, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->e:Lcom/miui/lockscreeninfo/model/SignatureInfo;

    invoke-virtual {p2}, Lcom/miui/lockscreeninfo/model/SignatureInfo;->getBlendColor()I

    move-result v2

    invoke-static {v2}, Lv7/d;->c(I)I

    move-result v2

    invoke-virtual {p2, v2}, Lcom/miui/lockscreeninfo/model/SignatureInfo;->setFullAodBlendColor(I)V

    :cond_11
    :goto_8
    invoke-direct {p0}, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->t()V

    invoke-direct {p0}, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->Q()V

    if-eqz v0, :cond_13

    iget-object p2, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->e:Lcom/miui/lockscreeninfo/model/SignatureInfo;

    invoke-virtual {p2}, Lcom/miui/lockscreeninfo/model/SignatureInfo;->getDisplayType()I

    move-result p2

    invoke-static {p2}, Lcom/miui/lockscreeninfo/model/SignatureInfo;->isFullAODType(I)Z

    move-result p2

    if-eqz p2, :cond_12

    iget-object p2, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->e:Lcom/miui/lockscreeninfo/model/SignatureInfo;

    invoke-virtual {p2}, Lcom/miui/lockscreeninfo/model/SignatureInfo;->getFullAodBlendColor()I

    move-result p2

    goto :goto_9

    :cond_12
    iget-object p2, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->e:Lcom/miui/lockscreeninfo/model/SignatureInfo;

    invoke-virtual {p2}, Lcom/miui/lockscreeninfo/model/SignatureInfo;->getBlendColor()I

    move-result p2

    :goto_9
    invoke-direct {p0, p2}, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->N(I)V

    :cond_13
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "setClockPalette: blendColor = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->e:Lcom/miui/lockscreeninfo/model/SignatureInfo;

    invoke-virtual {v0}, Lcom/miui/lockscreeninfo/model/SignatureInfo;->getBlendColor()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",aodBlendColor = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->e:Lcom/miui/lockscreeninfo/model/SignatureInfo;

    invoke-virtual {v0}, Lcom/miui/lockscreeninfo/model/SignatureInfo;->getAodBlendColor()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",textDark = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ",PrimaryColor = "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->e:Lcom/miui/lockscreeninfo/model/SignatureInfo;

    invoke-virtual {p1}, Lcom/miui/lockscreeninfo/model/SignatureInfo;->getPrimaryColor()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v4, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ",Properties = "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean p1, Lcom/miui/lockscreeninfo/k;->j:Z

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ",Settings = "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->getBackgroundBlurEnabled()Z

    move-result p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ",DeviceBlurEnabled= "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/miui/lockscreeninfo/k;->h()Z

    move-result p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ",clockEffect = "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->e:Lcom/miui/lockscreeninfo/model/SignatureInfo;

    invoke-virtual {p1}, Lcom/miui/lockscreeninfo/model/SignatureInfo;->getClockEffect()I

    move-result p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_14
    :goto_a
    iget-object v0, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->e:Lcom/miui/lockscreeninfo/model/SignatureInfo;

    invoke-virtual {v0}, Lcom/miui/lockscreeninfo/model/SignatureInfo;->getPrimaryColor()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v2, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->e:Lcom/miui/lockscreeninfo/model/SignatureInfo;

    invoke-virtual {v2}, Lcom/miui/lockscreeninfo/model/SignatureInfo;->isAutoPrimaryColor()Z

    move-result v2

    if-eqz v2, :cond_17

    if-eqz p1, :cond_15

    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    goto :goto_b

    :cond_15
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :goto_b
    if-nez p1, :cond_16

    goto :goto_c

    :cond_16
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_c
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object p1, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->e:Lcom/miui/lockscreeninfo/model/SignatureInfo;

    invoke-virtual {p1, v5}, Lcom/miui/lockscreeninfo/model/SignatureInfo;->setPrimaryColor(I)V

    :cond_17
    iget-object p1, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->e:Lcom/miui/lockscreeninfo/model/SignatureInfo;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {p2}, Lv7/d;->c(I)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/miui/lockscreeninfo/model/SignatureInfo;->setFullAodPrimaryColor(I)V

    invoke-direct {p0}, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->t()V

    invoke-direct {p0}, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->Q()V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "isAutoPrimaryColor ="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->e:Lcom/miui/lockscreeninfo/model/SignatureInfo;

    invoke-virtual {p2}, Lcom/miui/lockscreeninfo/model/SignatureInfo;->isAutoPrimaryColor()Z

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, " getHighTextContrastEnabled = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->getHighTextContrastEnabled()Z

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, " PrimaryColor = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->e:Lcom/miui/lockscreeninfo/model/SignatureInfo;

    invoke-virtual {p2}, Lcom/miui/lockscreeninfo/model/SignatureInfo;->getPrimaryColor()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {v4, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public setModel(Lcom/miui/lockscreeninfo/model/SignatureInfo;)V
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation build Landroidx/annotation/w0;
        api = 0x1c
    .end annotation

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->r()V

    const-string p1, "LockScreenInfoLayout"

    const-string v0, "SignatureInfo is null"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iput-object p1, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->e:Lcom/miui/lockscreeninfo/model/SignatureInfo;

    invoke-direct {p0}, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->U()V

    iget-object p1, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->a:Lcom/miui/lockscreeninfo/BaseTextView;

    iget-boolean v0, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->p:Z

    invoke-virtual {p1, v0}, Lcom/miui/lockscreeninfo/BaseTextView;->setSuperSaveOpen(Z)V

    iget-boolean p1, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->q:Z

    iget-object v0, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->s:Ljava/util/Map;

    invoke-virtual {p0, p1, v0}, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->setClockPalette(ZLjava/util/Map;)V

    return-void
.end method

.method public unregisterModelListener()V
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-object v0, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->f:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->w:Landroid/database/ContentObserver;

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    iget-object v0, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->j:Landroid/content/BroadcastReceiver;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->f:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_0
    return-void
.end method

.method public v(Lcom/miui/lockscreeninfo/model/LockScreenInfoType;)Landroid/view/View;
    .locals 1

    sget-object v0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout$f;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    return-object p0

    :cond_0
    iget-object p1, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->a:Lcom/miui/lockscreeninfo/BaseTextView;

    return-object p1

    :cond_1
    iget-object p1, p0, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p1
.end method
