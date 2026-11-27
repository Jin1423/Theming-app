.class public abstract Lcom/xiaomi/accountsdk/guestaccount/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/accountsdk/guestaccount/n;


# instance fields
.field protected final a:Landroid/content/Context;

.field private final b:Lcom/xiaomi/accountsdk/guestaccount/GuestAccountUiHelper;


# direct methods
.method protected constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/xiaomi/accountsdk/guestaccount/GuestAccountUiHelper$c;->a:Lcom/xiaomi/accountsdk/guestaccount/GuestAccountUiHelper;

    iput-object v0, p0, Lcom/xiaomi/accountsdk/guestaccount/i;->b:Lcom/xiaomi/accountsdk/guestaccount/GuestAccountUiHelper;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/accountsdk/guestaccount/i;->a:Landroid/content/Context;

    return-void
.end method

.method public static l(Landroid/content/Context;)Lcom/xiaomi/accountsdk/guestaccount/n;
    .locals 2

    sget-object v0, Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccountScopePolicy;->TRY_MIUI_THEN_APP:Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccountScopePolicy;

    sget-object v1, Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccountType;->DEFAULT:Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccountType;

    invoke-static {p0, v0, v1}, Lcom/xiaomi/accountsdk/guestaccount/i;->m(Landroid/content/Context;Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccountScopePolicy;Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccountType;)Lcom/xiaomi/accountsdk/guestaccount/n;

    move-result-object p0

    return-object p0
.end method

.method public static m(Landroid/content/Context;Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccountScopePolicy;Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccountType;)Lcom/xiaomi/accountsdk/guestaccount/n;
    .locals 4

    if-eqz p0, :cond_8

    if-eqz p1, :cond_7

    if-eqz p2, :cond_6

    sget-object v0, Lcom/xiaomi/accountsdk/guestaccount/i$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_5

    const/4 v0, 0x2

    if-eq p1, v0, :cond_4

    const/4 v1, 0x3

    if-ne p1, v1, :cond_3

    invoke-static {p0}, Lcom/xiaomi/accountsdk/guestaccount/k;->r(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {p0, p2}, Lcom/xiaomi/accountsdk/guestaccount/j;->v(Landroid/content/Context;Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccountType;)Lcom/xiaomi/accountsdk/guestaccount/j;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-static {p1}, Lcom/xiaomi/accountsdk/utils/p;->d(Z)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, Lcom/xiaomi/accountsdk/utils/r;

    const/16 v3, 0x8

    invoke-direct {v2, v3, v0}, Lcom/xiaomi/accountsdk/utils/r;-><init>(II)V

    invoke-static {v2, p1}, Lcom/xiaomi/accountsdk/utils/r;->b(Lcom/xiaomi/accountsdk/utils/r;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, p2}, Lcom/xiaomi/accountsdk/guestaccount/j;->v(Landroid/content/Context;Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccountType;)Lcom/xiaomi/accountsdk/guestaccount/j;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lcom/xiaomi/accountsdk/utils/p;->c(Z)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lcom/xiaomi/accountsdk/utils/q;

    const/4 v2, 0x6

    const/16 v3, 0xb

    invoke-direct {v0, v2, v3, v1}, Lcom/xiaomi/accountsdk/utils/q;-><init>(III)V

    invoke-static {v0, p1}, Lcom/xiaomi/accountsdk/utils/q;->b(Lcom/xiaomi/accountsdk/utils/q;Z)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {p0, p2}, Lcom/xiaomi/accountsdk/guestaccount/j;->v(Landroid/content/Context;Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccountType;)Lcom/xiaomi/accountsdk/guestaccount/j;

    move-result-object p0

    goto :goto_0

    :cond_2
    invoke-static {p0}, Lcom/xiaomi/accountsdk/guestaccount/k;->q(Landroid/content/Context;)Lcom/xiaomi/accountsdk/guestaccount/k;

    move-result-object p0

    goto :goto_0

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "not here"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    invoke-static {p0}, Lcom/xiaomi/accountsdk/guestaccount/k;->q(Landroid/content/Context;)Lcom/xiaomi/accountsdk/guestaccount/k;

    move-result-object p0

    goto :goto_0

    :cond_5
    invoke-static {p0, p2}, Lcom/xiaomi/accountsdk/guestaccount/j;->v(Landroid/content/Context;Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccountType;)Lcom/xiaomi/accountsdk/guestaccount/j;

    move-result-object p0

    :goto_0
    return-object p0

    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "type == null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "policy == null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "context == null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final b(Lcom/xiaomi/accountsdk/guestaccount/GuestAccountUiHelper$d;)V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/accountsdk/guestaccount/i;->b:Lcom/xiaomi/accountsdk/guestaccount/GuestAccountUiHelper;

    invoke-virtual {v0, p1}, Lcom/xiaomi/accountsdk/guestaccount/GuestAccountUiHelper;->b(Lcom/xiaomi/accountsdk/guestaccount/GuestAccountUiHelper$d;)V

    return-void
.end method

.method public final c()Lcom/xiaomi/accountsdk/guestaccount/data/b;
    .locals 2

    new-instance v0, Lcom/xiaomi/accountsdk/guestaccount/data/d;

    invoke-direct {v0}, Lcom/xiaomi/accountsdk/guestaccount/data/d;-><init>()V

    const-string v1, "0.0.4"

    invoke-virtual {v0, v1}, Lcom/xiaomi/accountsdk/guestaccount/data/d;->h(Ljava/lang/String;)Lcom/xiaomi/accountsdk/guestaccount/data/d;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xiaomi/accountsdk/guestaccount/i;->o(Lcom/xiaomi/accountsdk/guestaccount/data/d;)Lcom/xiaomi/accountsdk/guestaccount/data/b;

    move-result-object v0

    return-object v0
.end method

.method public final d(Landroid/app/Activity;Lcom/xiaomi/accountsdk/guestaccount/data/c;)V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/accountsdk/guestaccount/i;->b:Lcom/xiaomi/accountsdk/guestaccount/GuestAccountUiHelper;

    invoke-virtual {v0, p1, p2}, Lcom/xiaomi/accountsdk/guestaccount/GuestAccountUiHelper;->c(Landroid/app/Activity;Lcom/xiaomi/accountsdk/guestaccount/data/c;)V

    return-void
.end method

.method public final e(Landroid/content/Context;Ljava/lang/String;)Lcom/xiaomi/accountsdk/guestaccount/data/b;
    .locals 0

    invoke-virtual {p0, p1, p2, p2}, Lcom/xiaomi/accountsdk/guestaccount/i;->k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/accountsdk/guestaccount/data/b;

    move-result-object p1

    return-object p1
.end method

.method public final f(Landroid/content/Context;Ljava/lang/String;)Lcom/xiaomi/accountsdk/guestaccount/data/b;
    .locals 1

    if-eqz p2, :cond_0

    new-instance v0, Lcom/xiaomi/accountsdk/guestaccount/data/d;

    invoke-direct {v0}, Lcom/xiaomi/accountsdk/guestaccount/data/d;-><init>()V

    invoke-virtual {v0, p2}, Lcom/xiaomi/accountsdk/guestaccount/data/d;->g(Ljava/lang/String;)Lcom/xiaomi/accountsdk/guestaccount/data/d;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/xiaomi/accountsdk/guestaccount/data/d;->i(Ljava/lang/String;)Lcom/xiaomi/accountsdk/guestaccount/data/d;

    move-result-object p2

    const-string v0, "0.0.4"

    invoke-virtual {p2, v0}, Lcom/xiaomi/accountsdk/guestaccount/data/d;->h(Ljava/lang/String;)Lcom/xiaomi/accountsdk/guestaccount/data/d;

    move-result-object p2

    new-instance v0, Lcom/xiaomi/accountsdk/guestaccount/GuestAccountUiHelper$GuestAccountIntentHandlerImpl;

    invoke-direct {v0, p1}, Lcom/xiaomi/accountsdk/guestaccount/GuestAccountUiHelper$GuestAccountIntentHandlerImpl;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, p2, v0}, Lcom/xiaomi/accountsdk/guestaccount/i;->p(Lcom/xiaomi/accountsdk/guestaccount/data/d;Lcom/xiaomi/accountsdk/guestaccount/IGuestAccountIntentHandler;)Lcom/xiaomi/accountsdk/guestaccount/data/b;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "sid == null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/accountsdk/guestaccount/data/b;
    .locals 1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/xiaomi/accountsdk/guestaccount/data/d;

    invoke-direct {v0}, Lcom/xiaomi/accountsdk/guestaccount/data/d;-><init>()V

    invoke-virtual {v0, p3}, Lcom/xiaomi/accountsdk/guestaccount/data/d;->g(Ljava/lang/String;)Lcom/xiaomi/accountsdk/guestaccount/data/d;

    move-result-object p3

    invoke-virtual {p3, p2}, Lcom/xiaomi/accountsdk/guestaccount/data/d;->i(Ljava/lang/String;)Lcom/xiaomi/accountsdk/guestaccount/data/d;

    move-result-object p2

    const-string p3, "0.0.4"

    invoke-virtual {p2, p3}, Lcom/xiaomi/accountsdk/guestaccount/data/d;->h(Ljava/lang/String;)Lcom/xiaomi/accountsdk/guestaccount/data/d;

    move-result-object p2

    new-instance p3, Lcom/xiaomi/accountsdk/guestaccount/GuestAccountUiHelper$GuestAccountIntentHandlerImpl;

    invoke-direct {p3, p1}, Lcom/xiaomi/accountsdk/guestaccount/GuestAccountUiHelper$GuestAccountIntentHandlerImpl;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, p2, p3}, Lcom/xiaomi/accountsdk/guestaccount/i;->n(Lcom/xiaomi/accountsdk/guestaccount/data/d;Lcom/xiaomi/accountsdk/guestaccount/IGuestAccountIntentHandler;)Lcom/xiaomi/accountsdk/guestaccount/data/b;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "sid == null or empty"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method protected abstract n(Lcom/xiaomi/accountsdk/guestaccount/data/d;Lcom/xiaomi/accountsdk/guestaccount/IGuestAccountIntentHandler;)Lcom/xiaomi/accountsdk/guestaccount/data/b;
.end method

.method protected abstract o(Lcom/xiaomi/accountsdk/guestaccount/data/d;)Lcom/xiaomi/accountsdk/guestaccount/data/b;
.end method

.method protected abstract p(Lcom/xiaomi/accountsdk/guestaccount/data/d;Lcom/xiaomi/accountsdk/guestaccount/IGuestAccountIntentHandler;)Lcom/xiaomi/accountsdk/guestaccount/data/b;
.end method
