.class public Lcom/miui/global/module_push/sp/c;
.super Lcom/miui/global/module_push/sp/b;
.source "SourceFile"


# static fields
.field private static final b:Ljava/lang/String; = "FCMPush"

.field private static c:Lcom/miui/global/module_push/sp/c;


# instance fields
.field private a:Landroid/content/SharedPreferences;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Lcom/miui/global/module_push/sp/b;-><init>()V

    const-string v0, "FCMPush"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/global/module_push/sp/c;->a:Landroid/content/SharedPreferences;

    return-void
.end method

.method public static y(Landroid/content/Context;)Lcom/miui/global/module_push/sp/c;
    .locals 2

    sget-object v0, Lcom/miui/global/module_push/sp/c;->c:Lcom/miui/global/module_push/sp/c;

    if-nez v0, :cond_1

    const-class v0, Lcom/miui/global/module_push/sp/c;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/miui/global/module_push/sp/c;->c:Lcom/miui/global/module_push/sp/c;

    if-nez v1, :cond_0

    new-instance v1, Lcom/miui/global/module_push/sp/c;

    invoke-direct {v1, p0}, Lcom/miui/global/module_push/sp/c;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/miui/global/module_push/sp/c;->c:Lcom/miui/global/module_push/sp/c;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_2
    sget-object p0, Lcom/miui/global/module_push/sp/c;->c:Lcom/miui/global/module_push/sp/c;

    return-object p0
.end method


# virtual methods
.method public A()Z
    .locals 1

    const-string v0, "Personalized"

    invoke-virtual {p0, v0}, Lcom/miui/global/module_push/sp/b;->f(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public B()J
    .locals 2

    const-string v0, "registerDevice"

    invoke-virtual {p0, v0}, Lcom/miui/global/module_push/sp/b;->k(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public C()Ljava/lang/String;
    .locals 1

    const-string v0, "SDKVersion"

    invoke-virtual {p0, v0}, Lcom/miui/global/module_push/sp/b;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public D()Z
    .locals 6

    invoke-virtual {p0}, Lcom/miui/global/module_push/sp/c;->B()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    const/4 v3, 0x1

    if-nez v2, :cond_0

    return v3

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    const-wide v0, 0x9a7ec800L

    cmp-long v0, v4, v0

    if-lez v0, :cond_1

    return v3

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public E()Z
    .locals 6

    const-string v0, "openAppTime"

    invoke-virtual {p0, v0}, Lcom/miui/global/module_push/sp/b;->k(Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    const/4 v3, 0x1

    if-nez v2, :cond_0

    return v3

    :cond_0
    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string v4, "yyyyMMdd"

    invoke-direct {v2, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-le v1, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    return v3
.end method

.method public F(Z)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "AgreementPrivacy"

    invoke-virtual {p0, v0, p1}, Lcom/miui/global/module_push/sp/b;->a(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public G(Ljava/lang/String;)V
    .locals 1

    const-string v0, "fcmToken"

    invoke-virtual {p0, v0, p1}, Lcom/miui/global/module_push/sp/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public H(Ljava/lang/String;)V
    .locals 1

    const-string v0, "GAID"

    invoke-virtual {p0, v0, p1}, Lcom/miui/global/module_push/sp/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public I(J)V
    .locals 1

    const-string v0, "openAppTime"

    invoke-virtual {p0, v0, p1, p2}, Lcom/miui/global/module_push/sp/b;->c(Ljava/lang/String;J)V

    return-void
.end method

.method public J(Z)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "Personalized"

    invoke-virtual {p0, v0, p1}, Lcom/miui/global/module_push/sp/b;->a(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public K(J)V
    .locals 1

    const-string v0, "registerDevice"

    invoke-virtual {p0, v0, p1, p2}, Lcom/miui/global/module_push/sp/b;->c(Ljava/lang/String;J)V

    return-void
.end method

.method public L(Ljava/lang/String;)V
    .locals 1

    const-string v0, "SDKVersion"

    invoke-virtual {p0, v0, p1}, Lcom/miui/global/module_push/sp/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public l()Landroid/content/SharedPreferences;
    .locals 1

    iget-object v0, p0, Lcom/miui/global/module_push/sp/c;->a:Landroid/content/SharedPreferences;

    return-object v0
.end method

.method public q(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lcom/miui/global/module_push/sp/c;->l()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public u()V
    .locals 1

    invoke-virtual {p0}, Lcom/miui/global/module_push/sp/c;->l()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public v()Z
    .locals 1

    const-string v0, "AgreementPrivacy"

    invoke-virtual {p0, v0}, Lcom/miui/global/module_push/sp/b;->f(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public w()Ljava/lang/String;
    .locals 1

    const-string v0, "fcmToken"

    invoke-virtual {p0, v0}, Lcom/miui/global/module_push/sp/b;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public x()Ljava/lang/String;
    .locals 1

    const-string v0, "GAID"

    invoke-virtual {p0, v0}, Lcom/miui/global/module_push/sp/b;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public z()J
    .locals 2

    const-string v0, "openAppTime"

    invoke-virtual {p0, v0}, Lcom/miui/global/module_push/sp/b;->k(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method
