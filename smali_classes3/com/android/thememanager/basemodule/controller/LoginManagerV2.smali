.class public final Lcom/android/thememanager/basemodule/controller/LoginManagerV2;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "UnspecifiedRegisterReceiverFlag"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/basemodule/controller/LoginManagerV2$a;,
        Lcom/android/thememanager/basemodule/controller/LoginManagerV2$b;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLoginManagerV2.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LoginManagerV2.kt\ncom/android/thememanager/basemodule/controller/LoginManagerV2\n+ 2 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,420:1\n215#2,2:421\n*S KotlinDebug\n*F\n+ 1 LoginManagerV2.kt\ncom/android/thememanager/basemodule/controller/LoginManagerV2\n*L\n247#1:421,2\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nLoginManagerV2.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LoginManagerV2.kt\ncom/android/thememanager/basemodule/controller/LoginManagerV2\n+ 2 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,420:1\n215#2,2:421\n*S KotlinDebug\n*F\n+ 1 LoginManagerV2.kt\ncom/android/thememanager/basemodule/controller/LoginManagerV2\n*L\n247#1:421,2\n*E\n"
    }
.end annotation


# static fields
.field public static final l:Lcom/android/thememanager/basemodule/controller/LoginManagerV2$b;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final m:Ljava/lang/String;

.field private static final n:J = 0x7530L

.field public static final o:Ljava/lang/String; = "LoginManagerV2"
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final p:I = 0x7a

.field private static final q:J = 0x7530L


# instance fields
.field private a:Landroid/accounts/AccountManager;
    .annotation build Lie/k;
    .end annotation
.end field

.field private b:Lcom/android/thememanager/basemodule/model/UserInfo;
    .annotation build Lie/l;
    .end annotation
.end field

.field private c:Landroid/accounts/Account;
    .annotation build Lie/l;
    .end annotation
.end field

.field private d:Lcom/xiaomi/accountsdk/account/data/f;
    .annotation build Lie/l;
    .end annotation
.end field

.field private e:Ljava/lang/String;
    .annotation build Lie/l;
    .end annotation
.end field

.field private f:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation
.end field

.field private g:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation
.end field

.field private final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/android/thememanager/basemodule/controller/LoginManagerV2$a;",
            ">;>;"
        }
    .end annotation
.end field

.field private i:Ljava/lang/String;
    .annotation build Lie/l;
    .end annotation
.end field

.field private j:Landroid/util/ArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/ArrayMap<",
            "Lcom/android/thememanager/basemodule/ui/BaseActivity;",
            "Lea/g<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation
.end field

.field private k:Landroid/accounts/AccountManagerCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/accounts/AccountManagerCallback<",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/thememanager/basemodule/controller/LoginManagerV2$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/thememanager/basemodule/controller/LoginManagerV2$b;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/android/thememanager/basemodule/controller/LoginManagerV2;->l:Lcom/android/thememanager/basemodule/controller/LoginManagerV2$b;

    sget-object v0, Lcom/android/thememanager/basemodule/utils/d1;->g:Ljava/lang/String;

    sput-object v0, Lcom/android/thememanager/basemodule/controller/LoginManagerV2;->m:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/android/thememanager/basemodule/controller/LoginManagerV2;->h:Ljava/util/List;

    invoke-static {}, Lb3/a;->b()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object v1

    const-string v2, "get(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/android/thememanager/basemodule/controller/LoginManagerV2;->a:Landroid/accounts/AccountManager;

    new-instance v2, Lcom/android/thememanager/basemodule/controller/d;

    invoke-direct {v2, p0}, Lcom/android/thememanager/basemodule/controller/d;-><init>(Lcom/android/thememanager/basemodule/controller/LoginManagerV2;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v3, v4}, Landroid/accounts/AccountManager;->addOnAccountsUpdatedListener(Landroid/accounts/OnAccountsUpdateListener;Landroid/os/Handler;Z)V

    const/4 v1, 0x1

    invoke-direct {p0, v1}, Lcom/android/thememanager/basemodule/controller/LoginManagerV2;->t(Z)V

    new-instance v1, Lcom/android/thememanager/basemodule/controller/LoginManagerV2$accountReceiver$1;

    invoke-direct {v1, p0}, Lcom/android/thememanager/basemodule/controller/LoginManagerV2$accountReceiver$1;-><init>(Lcom/android/thememanager/basemodule/controller/LoginManagerV2;)V

    new-instance v2, Landroid/content/IntentFilter;

    const-string v3, "android.accounts.LOGIN_ACCOUNTS_POST_CHANGED"

    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/b3;->d()Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x2

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :goto_0
    new-instance v0, Lcom/android/thememanager/basemodule/controller/e;

    invoke-direct {v0, p0}, Lcom/android/thememanager/basemodule/controller/e;-><init>(Lcom/android/thememanager/basemodule/controller/LoginManagerV2;)V

    iput-object v0, p0, Lcom/android/thememanager/basemodule/controller/LoginManagerV2;->k:Landroid/accounts/AccountManagerCallback;

    return-void
.end method

.method private final B(Lcom/android/thememanager/basemodule/ui/BaseActivity;Lea/g;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/thememanager/basemodule/ui/BaseActivity;",
            "Lea/g<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0xe9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/controller/LoginManagerV2;->f:Lio/reactivex/subjects/PublishSubject;

    if-nez v1, :cond_0

    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->l8()Lio/reactivex/subjects/PublishSubject;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/basemodule/controller/LoginManagerV2;->f:Lio/reactivex/subjects/PublishSubject;

    :cond_0
    if-eqz p2, :cond_1

    iget-object v1, p0, Lcom/android/thememanager/basemodule/controller/LoginManagerV2;->f:Lio/reactivex/subjects/PublishSubject;

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-static {}, Lio/reactivex/android/schedulers/a;->b()Lio/reactivex/h0;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/z;->Y3(Lio/reactivex/h0;)Lio/reactivex/z;

    move-result-object v1

    invoke-virtual {v1, p2}, Lio/reactivex/z;->B5(Lea/g;)Lio/reactivex/disposables/b;

    move-result-object p2

    const-string v1, "subscribe(...)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->Y0()Lio/reactivex/disposables/a;

    move-result-object v1

    invoke-virtual {v1, p2}, Lio/reactivex/disposables/a;->b(Lio/reactivex/disposables/b;)Z

    :cond_1
    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/android/thememanager/basemodule/controller/LoginManagerV2;->g:Ljava/lang/ref/WeakReference;

    iget-object v1, p0, Lcom/android/thememanager/basemodule/controller/LoginManagerV2;->a:Landroid/accounts/AccountManager;

    sget-object v3, Lcom/android/thememanager/basemodule/controller/LoginManagerV2;->m:Ljava/lang/String;

    iget-object v7, p0, Lcom/android/thememanager/basemodule/controller/LoginManagerV2;->k:Landroid/accounts/AccountManagerCallback;

    const/4 v8, 0x0

    const-string v2, "com.xiaomi"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v8}, Landroid/accounts/AccountManager;->addAccount(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Landroid/os/Bundle;Landroid/app/Activity;Landroid/accounts/AccountManagerCallback;Landroid/os/Handler;)Landroid/accounts/AccountManagerFuture;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static final D(Lcom/android/thememanager/basemodule/controller/LoginManagerV2;Landroid/accounts/AccountManagerFuture;)V
    .locals 5

    const-string v0, "login. callback. getResult fail. "

    const-string v1, "LoginManagerV2"

    const/16 v2, 0xf1

    invoke-static {v2}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v3, "this$0"

    invoke-static {p0, v3}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "future"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    :try_start_0
    invoke-interface {p1}, Landroid/accounts/AccountManagerFuture;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;
    :try_end_0
    .catch Landroid/accounts/AuthenticatorException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/accounts/OperationCanceledException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_1

    :catch_2
    move-exception p1

    goto :goto_2

    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v1, p1, v0}, Ll7/a;->L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v1, p1, v0}, Ll7/a;->L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :goto_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v1, p1, v0}, Ll7/a;->L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_3
    const/4 p1, 0x0

    :goto_4
    if-eqz p1, :cond_1

    const-string v0, "intent"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Intent;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/android/thememanager/basemodule/controller/LoginManagerV2;->g:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/Activity;

    if-eqz p0, :cond_1

    const/16 v0, 0x7a

    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_5

    :cond_0
    invoke-direct {p0}, Lcom/android/thememanager/basemodule/controller/LoginManagerV2;->i()V

    :cond_1
    :goto_5
    invoke-static {v2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final H(Landroid/accounts/AccountManagerFuture;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/accounts/AccountManagerFuture<",
            "Landroid/os/Bundle;",
            ">;)Z"
        }
    .end annotation

    const/16 v0, 0xe2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    :try_start_0
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x7530

    invoke-interface {p1, v2, v3, v1}, Landroid/accounts/AccountManagerFuture;->getResult(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    const-string v1, "authtoken"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/xiaomi/accountsdk/account/data/f;->b(Ljava/lang/String;)Lcom/xiaomi/accountsdk/account/data/f;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/basemodule/controller/LoginManagerV2;->d:Lcom/xiaomi/accountsdk/account/data/f;

    iget-object p1, p0, Lcom/android/thememanager/basemodule/controller/LoginManagerV2;->a:Landroid/accounts/AccountManager;

    iget-object v1, p0, Lcom/android/thememanager/basemodule/controller/LoginManagerV2;->c:Landroid/accounts/Account;

    const-string v2, "encrypted_user_id"

    invoke-virtual {p1, v1, v2}, Landroid/accounts/AccountManager;->getUserData(Landroid/accounts/Account;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/basemodule/controller/LoginManagerV2;->e:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method private final K()Z
    .locals 10

    const/16 v0, 0xe0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/b3;->l()V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/controller/LoginManagerV2;->c:Landroid/accounts/Account;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/basemodule/controller/LoginManagerV2;->d:Lcom/xiaomi/accountsdk/account/data/f;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/android/thememanager/basemodule/controller/LoginManagerV2;->e:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :cond_1
    iget-object v3, p0, Lcom/android/thememanager/basemodule/controller/LoginManagerV2;->a:Landroid/accounts/AccountManager;

    iget-object v4, p0, Lcom/android/thememanager/basemodule/controller/LoginManagerV2;->c:Landroid/accounts/Account;

    sget-object v5, Lcom/android/thememanager/basemodule/controller/LoginManagerV2;->m:Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v3 .. v9}, Landroid/accounts/AccountManager;->getAuthToken(Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;ZLandroid/accounts/AccountManagerCallback;Landroid/os/Handler;)Landroid/accounts/AccountManagerFuture;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-direct {p0, v1}, Lcom/android/thememanager/basemodule/controller/LoginManagerV2;->H(Landroid/accounts/AccountManagerFuture;)Z

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public static synthetic a(Lcom/android/thememanager/basemodule/controller/LoginManagerV2;Lcom/android/thememanager/basemodule/ui/BaseActivity;Lea/g;Landroid/accounts/AccountManagerFuture;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/android/thememanager/basemodule/controller/LoginManagerV2;->l(Lcom/android/thememanager/basemodule/controller/LoginManagerV2;Lcom/android/thememanager/basemodule/ui/BaseActivity;Lea/g;Landroid/accounts/AccountManagerFuture;)V

    return-void
.end method

.method public static synthetic b(Lcom/android/thememanager/basemodule/controller/LoginManagerV2;Lea/g;Lcom/android/thememanager/basemodule/ui/BaseActivity;Landroid/accounts/AccountManagerFuture;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/android/thememanager/basemodule/controller/LoginManagerV2;->k(Lcom/android/thememanager/basemodule/controller/LoginManagerV2;Lea/g;Lcom/android/thememanager/basemodule/ui/BaseActivity;Landroid/accounts/AccountManagerFuture;)V

    return-void
.end method

.method public static synthetic c(Lsa/l;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/thememanager/basemodule/controller/LoginManagerV2;->v(Lsa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic d(Lcom/android/thememanager/basemodule/controller/LoginManagerV2;[Landroid/accounts/Account;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/thememanager/basemodule/controller/LoginManagerV2;->g(Lcom/android/thememanager/basemodule/controller/LoginManagerV2;[Landroid/accounts/Account;)V

    return-void
.end method

.method public static synthetic e(Lsa/l;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/thememanager/basemodule/controller/LoginManagerV2;->w(Lsa/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic f(Lcom/android/thememanager/basemodule/controller/LoginManagerV2;Landroid/accounts/AccountManagerFuture;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/thememanager/basemodule/controller/LoginManagerV2;->D(Lcom/android/thememanager/basemodule/controller/LoginManagerV2;Landroid/accounts/AccountManagerFuture;)V

    return-void
.end method

.method private static final g(Lcom/android/thememanager/basemodule/controller/LoginManagerV2;[Landroid/accounts/Account;)V
    .locals 3

    const/16 p1, 0xec

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, Lcom/android/thememanager/basemodule/controller/LoginManagerV2;->u(Lcom/android/thememanager/basemodule/controller/LoginManagerV2;ZILjava/lang/Object;)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static final synthetic h(Lcom/android/thememanager/basemodule/controller/LoginManagerV2;)Landroid/util/ArrayMap;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/basemodule/controller/LoginManagerV2;->j:Landroid/util/ArrayMap;

    return-object p0
.end method

.method private final i()V
    .locals 4

    const/16 v0, 0xe4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p0, v3, v1, v2}, Lcom/android/thememanager/basemodule/controller/LoginManagerV2;->u(Lcom/android/thememanager/basemodule/controller/LoginManagerV2;ZILjava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final j(Lcom/android/thememanager/basemodule/ui/BaseActivity;Lea/g;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/thememanager/basemodule/ui/BaseActivity;",
            "Lea/g<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0xe1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/controller/LoginManagerV2;->c:Landroid/accounts/Account;

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/basemodule/controller/LoginManagerV2;->d:Lcom/xiaomi/accountsdk/account/data/f;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/android/thememanager/basemodule/controller/LoginManagerV2;->e:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_1
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/android/thememanager/basemodule/controller/LoginManagerV2;->g:Ljava/lang/ref/WeakReference;

    iget-object v2, p0, Lcom/android/thememanager/basemodule/controller/LoginManagerV2;->a:Landroid/accounts/AccountManager;

    iget-object v3, p0, Lcom/android/thememanager/basemodule/controller/LoginManagerV2;->c:Landroid/accounts/Account;

    sget-object v4, Lcom/android/thememanager/basemodule/controller/LoginManagerV2;->m:Ljava/lang/String;

    new-instance v7, Lcom/android/thememanager/basemodule/controller/i;

    invoke-direct {v7, p0, p2, p1}, Lcom/android/thememanager/basemodule/controller/i;-><init>(Lcom/android/thememanager/basemodule/controller/LoginManagerV2;Lea/g;Lcom/android/thememanager/basemodule/ui/BaseActivity;)V

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v2 .. v8}, Landroid/accounts/AccountManager;->getAuthToken(Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;ZLandroid/accounts/AccountManagerCallback;Landroid/os/Handler;)Landroid/accounts/AccountManagerFuture;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static final k(Lcom/android/thememanager/basemodule/controller/LoginManagerV2;Lea/g;Lcom/android/thememanager/basemodule/ui/BaseActivity;Landroid/accounts/AccountManagerFuture;)V
    .locals 7

    const/16 v0, 0xf0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "this$0"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "$activity"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p3}, Landroid/accounts/AccountManagerFuture;->isDone()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {p3}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-direct {p0, p3}, Lcom/android/thememanager/basemodule/controller/LoginManagerV2;->H(Landroid/accounts/AccountManagerFuture;)Z

    iget-object p3, p0, Lcom/android/thememanager/basemodule/controller/LoginManagerV2;->d:Lcom/xiaomi/accountsdk/account/data/f;

    if-nez p3, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/basemodule/controller/LoginManagerV2;->a:Landroid/accounts/AccountManager;

    iget-object v2, p0, Lcom/android/thememanager/basemodule/controller/LoginManagerV2;->c:Landroid/accounts/Account;

    new-instance v5, Lcom/android/thememanager/basemodule/controller/f;

    invoke-direct {v5, p0, p2, p1}, Lcom/android/thememanager/basemodule/controller/f;-><init>(Lcom/android/thememanager/basemodule/controller/LoginManagerV2;Lcom/android/thememanager/basemodule/ui/BaseActivity;Lea/g;)V

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v1 .. v6}, Landroid/accounts/AccountManager;->confirmCredentials(Landroid/accounts/Account;Landroid/os/Bundle;Landroid/app/Activity;Landroid/accounts/AccountManagerCallback;Landroid/os/Handler;)Landroid/accounts/AccountManagerFuture;

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_1

    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, p3}, Lea/g;->accept(Ljava/lang/Object;)V

    :cond_1
    iget-object p1, p0, Lcom/android/thememanager/basemodule/controller/LoginManagerV2;->j:Landroid/util/ArrayMap;

    if-eqz p1, :cond_3

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    const/4 p3, 0x1

    xor-int/2addr p1, p3

    if-ne p1, p3, :cond_3

    iget-object p1, p0, Lcom/android/thememanager/basemodule/controller/LoginManagerV2;->j:Landroid/util/ArrayMap;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map$Entry;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p2}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/p2;->Q(Landroid/app/Activity;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lea/g;

    if-eqz p3, :cond_2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p3, v1}, Lea/g;->accept(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lcom/android/thememanager/basemodule/controller/LoginManagerV2;->j:Landroid/util/ArrayMap;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Landroid/util/ArrayMap;->clear()V

    goto :goto_1

    :cond_4
    if-eqz p1, :cond_5

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, p0}, Lea/g;->accept(Ljava/lang/Object;)V

    :cond_5
    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static final l(Lcom/android/thememanager/basemodule/controller/LoginManagerV2;Lcom/android/thememanager/basemodule/ui/BaseActivity;Lea/g;Landroid/accounts/AccountManagerFuture;)V
    .locals 2

    const/16 v0, 0xef

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "this$0"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "$activity"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, Lcom/android/thememanager/basemodule/controller/LoginManagerV2;->j:Landroid/util/ArrayMap;

    if-nez v1, :cond_0

    new-instance v1, Landroid/util/ArrayMap;

    invoke-direct {v1}, Landroid/util/ArrayMap;-><init>()V

    iput-object v1, p0, Lcom/android/thememanager/basemodule/controller/LoginManagerV2;->j:Landroid/util/ArrayMap;

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/android/thememanager/basemodule/controller/LoginManagerV2;->j:Landroid/util/ArrayMap;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1, p2}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lea/g;

    :cond_1
    invoke-interface {p3}, Landroid/accounts/AccountManagerFuture;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    const-string p2, "intent"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/content/Intent;

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/android/thememanager/basemodule/controller/LoginManagerV2;->g:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/Activity;

    if-eqz p0, :cond_2

    const/16 p2, 0x7a

    const/4 p3, 0x0

    invoke-virtual {p0, p1, p2, p3}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final t(Z)V
    .locals 12

    const/16 v0, 0xdf

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/controller/LoginManagerV2;->a:Landroid/accounts/AccountManager;

    const-string v2, "com.xiaomi"

    invoke-virtual {v1, v2}, Landroid/accounts/AccountManager;->getAccountsByType(Ljava/lang/String;)[Landroid/accounts/Account;

    move-result-object v1

    const-string v2, "getAccountsByType(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/android/thememanager/basemodule/controller/LoginManagerV2;->b:Lcom/android/thememanager/basemodule/model/UserInfo;

    array-length v3, v1

    const/4 v4, 0x0

    if-nez v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    const/4 v5, 0x0

    if-nez v3, :cond_6

    aget-object v1, v1, v4

    iput-object v1, p0, Lcom/android/thememanager/basemodule/controller/LoginManagerV2;->c:Landroid/accounts/Account;

    iget-object v3, p0, Lcom/android/thememanager/basemodule/controller/LoginManagerV2;->a:Landroid/accounts/AccountManager;

    const-string v4, "acc_user_name"

    invoke-virtual {v3, v1, v4}, Landroid/accounts/AccountManager;->getUserData(Landroid/accounts/Account;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v1, p0, Lcom/android/thememanager/basemodule/controller/LoginManagerV2;->a:Landroid/accounts/AccountManager;

    iget-object v3, p0, Lcom/android/thememanager/basemodule/controller/LoginManagerV2;->c:Landroid/accounts/Account;

    const-string v4, "acc_avatar_url"

    invoke-virtual {v1, v3, v4}, Landroid/accounts/AccountManager;->getUserData(Landroid/accounts/Account;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v1, p0, Lcom/android/thememanager/basemodule/controller/LoginManagerV2;->a:Landroid/accounts/AccountManager;

    iget-object v3, p0, Lcom/android/thememanager/basemodule/controller/LoginManagerV2;->c:Landroid/accounts/Account;

    const-string v4, "acc_user_region"

    invoke-virtual {v1, v3, v4}, Landroid/accounts/AccountManager;->getUserData(Landroid/accounts/Account;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/android/thememanager/basemodule/controller/LoginManagerV2;->a:Landroid/accounts/AccountManager;

    iget-object v4, p0, Lcom/android/thememanager/basemodule/controller/LoginManagerV2;->c:Landroid/accounts/Account;

    const-string v6, "acc_user_gender"

    invoke-virtual {v3, v4, v6}, Landroid/accounts/AccountManager;->getUserData(Landroid/accounts/Account;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v8, :cond_5

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_1

    goto :goto_2

    :cond_1
    const-string v3, "CN"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v1, "MC"

    :cond_2
    new-instance v3, Lcom/android/thememanager/basemodule/model/UserInfo;

    iget-object v4, p0, Lcom/android/thememanager/basemodule/controller/LoginManagerV2;->c:Landroid/accounts/Account;

    invoke-static {v4}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    iget-object v7, v4, Landroid/accounts/Account;->name:Ljava/lang/String;

    const-string v4, "name"

    invoke-static {v7, v4}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    move-object v6, v3

    move-object v10, v1

    invoke-direct/range {v6 .. v11}, Lcom/android/thememanager/basemodule/model/UserInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, p0, Lcom/android/thememanager/basemodule/controller/LoginManagerV2;->b:Lcom/android/thememanager/basemodule/model/UserInfo;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lo3/h;->l1(Ljava/lang/String;)V

    :cond_4
    :goto_1
    iget-object v1, p0, Lcom/android/thememanager/basemodule/controller/LoginManagerV2;->c:Landroid/accounts/Account;

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    iget-object v1, v1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {v1}, Lo3/h;->J1(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v6, Lkotlinx/coroutines/u1;->a:Lkotlinx/coroutines/u1;

    new-instance v9, Lcom/android/thememanager/basemodule/controller/LoginManagerV2$initAccount$1;

    invoke-direct {v9, p0, v5}, Lcom/android/thememanager/basemodule/controller/LoginManagerV2$initAccount$1;-><init>(Lcom/android/thememanager/basemodule/controller/LoginManagerV2;Lkotlin/coroutines/c;)V

    const/4 v10, 0x3

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/h;->e(Lkotlinx/coroutines/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lsa/p;ILjava/lang/Object;)Lkotlinx/coroutines/c2;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_6
    iput-object v5, p0, Lcom/android/thememanager/basemodule/controller/LoginManagerV2;->c:Landroid/accounts/Account;

    iput-object v5, p0, Lcom/android/thememanager/basemodule/controller/LoginManagerV2;->b:Lcom/android/thememanager/basemodule/model/UserInfo;

    iput-object v5, p0, Lcom/android/thememanager/basemodule/controller/LoginManagerV2;->d:Lcom/xiaomi/accountsdk/account/data/f;

    :goto_3
    iput-object v5, p0, Lcom/android/thememanager/basemodule/controller/LoginManagerV2;->i:Ljava/lang/String;

    iget-object v1, p0, Lcom/android/thememanager/basemodule/controller/LoginManagerV2;->b:Lcom/android/thememanager/basemodule/model/UserInfo;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    if-nez p1, :cond_9

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/controller/a;->f()Lcom/android/thememanager/basemodule/controller/o;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/controller/o;->a()Lcom/android/thememanager/basemodule/model/ResourceContext;

    move-result-object p1

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/controller/a;->f()Lcom/android/thememanager/basemodule/controller/o;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/controller/o;->l(Lcom/android/thememanager/basemodule/model/ResourceContext;)Lcom/android/thememanager/basemodule/controller/q;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/controller/q;->a()Lcom/android/thememanager/basemodule/controller/n;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type com.android.thememanager.basemodule.controller.MemoryDataManager"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/controller/n;->s0(Lcom/android/thememanager/basemodule/model/ResourceContext;)Lio/reactivex/z;

    move-result-object p1

    sget-object v1, Lcom/android/thememanager/basemodule/controller/LoginManagerV2$initAccount$disposable$1;->INSTANCE:Lcom/android/thememanager/basemodule/controller/LoginManagerV2$initAccount$disposable$1;

    new-instance v2, Lcom/android/thememanager/basemodule/controller/g;

    invoke-direct {v2, v1}, Lcom/android/thememanager/basemodule/controller/g;-><init>(Lsa/l;)V

    sget-object v1, Lcom/android/thememanager/basemodule/controller/LoginManagerV2$initAccount$disposable$2;->INSTANCE:Lcom/android/thememanager/basemodule/controller/LoginManagerV2$initAccount$disposable$2;

    new-instance v3, Lcom/android/thememanager/basemodule/controller/h;

    invoke-direct {v3, v1}, Lcom/android/thememanager/basemodule/controller/h;-><init>(Lsa/l;)V

    invoke-virtual {p1, v2, v3}, Lio/reactivex/z;->C5(Lea/g;Lea/g;)Lio/reactivex/disposables/b;

    iget-object p1, p0, Lcom/android/thememanager/basemodule/controller/LoginManagerV2;->h:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/basemodule/controller/LoginManagerV2$a;

    if-eqz v1, :cond_7

    invoke-interface {v1}, Lcom/android/thememanager/basemodule/controller/LoginManagerV2$a;->y0()V

    goto :goto_4

    :cond_8
    invoke-static {}, Lcom/android/thememanager/basemodule/analysis/e;->l()V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/controller/LoginManagerV2;->z()Z

    move-result p1

    invoke-static {p1}, Lcom/android/thememanager/basemodule/analysis/e;->a(Z)V

    :cond_9
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method static synthetic u(Lcom/android/thememanager/basemodule/controller/LoginManagerV2;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/android/thememanager/basemodule/controller/LoginManagerV2;->t(Z)V

    return-void
.end method

.method private static final v(Lsa/l;Ljava/lang/Object;)V
    .locals 2

    const/16 v0, 0xed

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "$tmp0"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static final w(Lsa/l;Ljava/lang/Object;)V
    .locals 2

    const/16 v0, 0xee

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "$tmp0"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public final A(Lcom/android/thememanager/basemodule/ui/BaseActivity;Lea/g;)V
    .locals 2
    .param p1    # Lcom/android/thememanager/basemodule/ui/BaseActivity;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lea/g;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/thememanager/basemodule/ui/BaseActivity;",
            "Lea/g<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0xe5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "activity"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/controller/LoginManagerV2;->c:Landroid/accounts/Account;

    if-eqz v1, :cond_1

    if-eqz p2, :cond_0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p2, p1}, Lea/g;->accept(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/basemodule/controller/LoginManagerV2;->B(Lcom/android/thememanager/basemodule/ui/BaseActivity;Lea/g;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final C(Lcom/android/thememanager/basemodule/ui/BaseActivity;Lea/g;)V
    .locals 2
    .param p1    # Lcom/android/thememanager/basemodule/ui/BaseActivity;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lea/g;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/thememanager/basemodule/ui/BaseActivity;",
            "Lea/g<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0xe8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "activity"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/controller/LoginManagerV2;->d:Lcom/xiaomi/accountsdk/account/data/f;

    if-eqz v1, :cond_0

    if-eqz p2, :cond_2

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p2, p1}, Lea/g;->accept(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/basemodule/controller/LoginManagerV2;->c:Landroid/accounts/Account;

    if-eqz v1, :cond_1

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/basemodule/controller/LoginManagerV2;->j(Lcom/android/thememanager/basemodule/ui/BaseActivity;Lea/g;)V

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/basemodule/controller/LoginManagerV2;->B(Lcom/android/thememanager/basemodule/ui/BaseActivity;Lea/g;)V

    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final E(Lcom/android/thememanager/basemodule/controller/LoginManagerV2$a;)V
    .locals 3
    .param p1    # Lcom/android/thememanager/basemodule/controller/LoginManagerV2$a;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0xea

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-eqz p1, :cond_2

    iget-object v1, p0, Lcom/android/thememanager/basemodule/controller/LoginManagerV2;->h:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, p1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/android/thememanager/basemodule/controller/LoginManagerV2;->h:Ljava/util/List;

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final F(Landroid/accounts/Account;)V
    .locals 1
    .param p1    # Landroid/accounts/Account;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0xd7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/controller/LoginManagerV2;->c:Landroid/accounts/Account;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final G(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0xd9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/controller/LoginManagerV2;->e:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final I(Lcom/android/thememanager/basemodule/model/UserInfo;)V
    .locals 1
    .param p1    # Lcom/android/thememanager/basemodule/model/UserInfo;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0xd5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/controller/LoginManagerV2;->b:Lcom/android/thememanager/basemodule/model/UserInfo;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final J(Ljava/lang/String;)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/k1;
    .end annotation

    const/16 v0, 0xe7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v2, p0, Lcom/android/thememanager/basemodule/controller/LoginManagerV2;->c:Landroid/accounts/Account;

    const-string v8, "LoginManagerV2"

    if-nez v2, :cond_0

    const-string p1, "syncUpdateServiceToken fail, mAccount is null."

    invoke-static {v8, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/basemodule/controller/LoginManagerV2;->a:Landroid/accounts/AccountManager;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v3, p1

    invoke-virtual/range {v1 .. v7}, Landroid/accounts/AccountManager;->getAuthToken(Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;ZLandroid/accounts/AccountManagerCallback;Landroid/os/Handler;)Landroid/accounts/AccountManagerFuture;

    move-result-object p1

    :try_start_0
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x7530

    invoke-interface {p1, v2, v3, v1}, Landroid/accounts/AccountManagerFuture;->getResult(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    const-string v1, "authtoken"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/xiaomi/accountsdk/account/data/f;->b(Ljava/lang/String;)Lcom/xiaomi/accountsdk/account/data/f;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/basemodule/controller/LoginManagerV2;->d:Lcom/xiaomi/accountsdk/account/data/f;

    const-string v1, "encrypted_user_id"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/basemodule/controller/LoginManagerV2;->e:Ljava/lang/String;

    iget-object v1, p0, Lcom/android/thememanager/basemodule/controller/LoginManagerV2;->d:Lcom/xiaomi/accountsdk/account/data/f;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/xiaomi/accountsdk/account/data/f;->a:Ljava/lang/String;

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_3

    :cond_1
    move-object v1, v2

    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "syncUpdateServiceToken ,authToken = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "encryptedUserID: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v8, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/android/thememanager/basemodule/controller/LoginManagerV2;->d:Lcom/xiaomi/accountsdk/account/data/f;

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "syncUpdateServiceToken ,t = "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v8, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "loginManager: syncUpdateServiceToken catch a exception: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v8, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_4
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final L(Lcom/android/thememanager/basemodule/controller/LoginManagerV2$a;)V
    .locals 4
    .param p1    # Lcom/android/thememanager/basemodule/controller/LoginManagerV2$a;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0xeb

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "l"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/controller/LoginManagerV2;->h:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, p1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    iget-object p1, p0, Lcom/android/thememanager/basemodule/controller/LoginManagerV2;->h:Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final m()Landroid/accounts/Account;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0xd6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/controller/LoginManagerV2;->c:Landroid/accounts/Account;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final n()Ljava/lang/String;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0xdd

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/controller/LoginManagerV2;->d:Lcom/xiaomi/accountsdk/account/data/f;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/xiaomi/accountsdk/account/data/f;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final o()Ljava/lang/String;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0xd8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/controller/LoginManagerV2;->e:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final p()Ljava/lang/String;
    .locals 11
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0xda

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/controller/LoginManagerV2;->i:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/basemodule/controller/LoginManagerV2;->c:Landroid/accounts/Account;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v2

    :cond_1
    if-eqz v1, :cond_2

    iget-object v1, v1, Landroid/accounts/Account;->name:Ljava/lang/String;

    if-eqz v1, :cond_2

    sget-object v2, Lkotlin/text/d;->b:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    const-string v1, "getBytes(...)"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    const-string v1, "RSA/ECB/PKCS1Padding"

    invoke-static {v1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v1

    const-string v3, "getInstance(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "MIGfMA0GCSqGSIb3DQEBAQUAA4GNADCBiQKBgQDENQRAU7kR4g4xbufLtpNDc71W1cABd8Qz9m0yD1qcPpmoLeeitWE9pwqtUf+0mdiK0fMm0d6lYT/7k3JiPe6Je50UhK0aHohtOzpPq4n/jOap2KMPB2kvKzNLas7oI5Cgi0PGDRUSuE8e/hGvLeKNKDHYm/Pc7jHTiE20u8yiYQIDAQAB"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v3

    const-string v5, "RSA"

    invoke-static {v5}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    move-result-object v5

    new-instance v6, Ljava/security/spec/X509EncodedKeySpec;

    invoke-direct {v6, v3}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    invoke-virtual {v5, v6}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    move-result-object v3

    const/4 v5, 0x1

    invoke-virtual {v1, v5, v3}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    invoke-virtual {v1, v2}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v1

    invoke-static {v1, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v5

    const-string v1, "encodeToString(...)"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x4

    const/4 v10, 0x0

    const-string v6, "\n"

    const-string v7, ""

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lkotlin/text/p;->i2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/basemodule/controller/LoginManagerV2;->i:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final q()Landroid/util/ArrayMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/ArrayMap<",
            "Lcom/android/thememanager/basemodule/ui/BaseActivity;",
            "Lea/g<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0xde

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/controller/LoginManagerV2;->j:Landroid/util/ArrayMap;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final r()Ljava/lang/String;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0xdc

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/controller/LoginManagerV2;->d:Lcom/xiaomi/accountsdk/account/data/f;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/xiaomi/accountsdk/account/data/f;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final s()Lcom/android/thememanager/basemodule/model/UserInfo;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0xd4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/controller/LoginManagerV2;->b:Lcom/android/thememanager/basemodule/model/UserInfo;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final x()V
    .locals 6
    .annotation build Landroidx/annotation/k1;
    .end annotation

    const/16 v0, 0xe6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-class v1, Lcom/android/thememanager/basemodule/controller/LoginManagerV2;

    monitor-enter v1

    const/4 v2, 0x0

    :try_start_0
    iput-object v2, p0, Lcom/android/thememanager/basemodule/controller/LoginManagerV2;->d:Lcom/xiaomi/accountsdk/account/data/f;

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/controller/LoginManagerV2;->K()Z

    iget-object v3, p0, Lcom/android/thememanager/basemodule/controller/LoginManagerV2;->d:Lcom/xiaomi/accountsdk/account/data/f;

    if-eqz v3, :cond_1

    const-string v4, "com.xiaomi"

    iget-object v5, p0, Lcom/android/thememanager/basemodule/controller/LoginManagerV2;->a:Landroid/accounts/AccountManager;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/xiaomi/accountsdk/account/data/f;->c()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :catchall_0
    move-exception v2

    goto :goto_2

    :cond_0
    :goto_0
    invoke-virtual {v5, v4, v2}, Landroid/accounts/AccountManager;->invalidateAuthToken(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/controller/LoginManagerV2;->K()Z

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/controller/LoginManagerV2;->n()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/android/thememanager/basemodule/controller/LoginManagerV2;->e:Ljava/lang/String;

    invoke-static {v2, v3}, Lcom/thememanager/network/NetworkHelper;->E(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lkotlin/x1;->a:Lkotlin/x1;

    goto :goto_1

    :cond_1
    const-string v2, "LoginManagerV2"

    const-string v3, "invalidate token fail, old token is null."

    invoke-static {v2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :goto_2
    monitor-exit v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw v2
.end method

.method public final y()V
    .locals 5

    const/16 v0, 0xe3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/b3;->l()V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/controller/LoginManagerV2;->c:Landroid/accounts/Account;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/android/thememanager/basemodule/controller/LoginManagerV2;->d:Lcom/xiaomi/accountsdk/account/data/f;

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    const-class v1, Lcom/android/thememanager/basemodule/controller/LoginManagerV2;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lcom/android/thememanager/basemodule/controller/LoginManagerV2;->d:Lcom/xiaomi/accountsdk/account/data/f;

    if-eqz v2, :cond_1

    iget-object v3, p0, Lcom/android/thememanager/basemodule/controller/LoginManagerV2;->a:Landroid/accounts/AccountManager;

    const-string v4, "com.xiaomi"

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/xiaomi/accountsdk/account/data/f;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v4, v2}, Landroid/accounts/AccountManager;->invalidateAuthToken(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/controller/LoginManagerV2;->K()Z

    goto :goto_0

    :catchall_0
    move-exception v2

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v2, Lkotlin/x1;->a:Lkotlin/x1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :goto_1
    monitor-exit v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw v2

    :cond_2
    :goto_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final z()Z
    .locals 3

    const/16 v0, 0xdb

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/controller/LoginManagerV2;->p()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v2

    :goto_1
    xor-int/2addr v1, v2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method
