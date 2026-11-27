.class public Lcom/xiaomi/passport/uicontroller/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/passport/uicontroller/b$f;
    }
.end annotation


# static fields
.field private static final d:Ljava/lang/String; = "MiPassportUIController"

.field private static final e:Ljava/lang/String; = "com.xiaomi.account.action.UI_CONTROLLER_SERVICE"

.field private static final f:Ljava/lang/String; = "com.xiaomi.account"

.field private static volatile g:Lcom/xiaomi/passport/uicontroller/b;

.field private static volatile h:Lcom/xiaomi/passport/uicontroller/c;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/xiaomi/passport/uicontroller/c;->a:Lcom/xiaomi/passport/uicontroller/c;

    sput-object v0, Lcom/xiaomi/passport/uicontroller/b;->h:Lcom/xiaomi/passport/uicontroller/c;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/passport/uicontroller/b;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/xiaomi/passport/uicontroller/b;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/xiaomi/passport/uicontroller/b;->c:Ljava/lang/String;

    return-void
.end method

.method static synthetic a(Lcom/xiaomi/passport/uicontroller/b;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/passport/uicontroller/b;->a:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic b(Lcom/xiaomi/passport/uicontroller/b;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/passport/uicontroller/b;->b:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic c(Lcom/xiaomi/passport/uicontroller/b;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/passport/uicontroller/b;->c:Ljava/lang/String;

    return-object p0
.end method

.method public static f(Landroid/content/Context;)Lcom/xiaomi/passport/uicontroller/b;
    .locals 3

    sget-object v0, Lcom/xiaomi/passport/uicontroller/b;->h:Lcom/xiaomi/passport/uicontroller/c;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.xiaomi.account.action.UI_CONTROLLER_SERVICE"

    invoke-interface {v0, p0, v2, v1}, Lcom/xiaomi/passport/uicontroller/c;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/passport/uicontroller/b;

    move-result-object p0

    return-object p0
.end method

.method public static g(Landroid/content/Context;)Lcom/xiaomi/passport/uicontroller/b;
    .locals 3

    sget-object v0, Lcom/xiaomi/passport/uicontroller/b;->h:Lcom/xiaomi/passport/uicontroller/c;

    const-string v1, "com.xiaomi.account.action.UI_CONTROLLER_SERVICE"

    const-string v2, "com.xiaomi.account"

    invoke-interface {v0, p0, v1, v2}, Lcom/xiaomi/passport/uicontroller/c;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/passport/uicontroller/b;

    move-result-object p0

    return-object p0
.end method

.method public static l()V
    .locals 1

    sget-object v0, Lcom/xiaomi/passport/uicontroller/c;->a:Lcom/xiaomi/passport/uicontroller/c;

    sput-object v0, Lcom/xiaomi/passport/uicontroller/b;->h:Lcom/xiaomi/passport/uicontroller/c;

    return-void
.end method

.method public static m(Lcom/xiaomi/passport/uicontroller/c;)V
    .locals 0

    sput-object p0, Lcom/xiaomi/passport/uicontroller/b;->h:Lcom/xiaomi/passport/uicontroller/c;

    return-void
.end method


# virtual methods
.method public d(Lcom/xiaomi/accountsdk/account/data/AccountInfo;Lcom/xiaomi/passport/uicontroller/a$b;)Lcom/xiaomi/passport/uicontroller/a$a;
    .locals 1

    new-instance v0, Lcom/xiaomi/passport/uicontroller/a$a;

    invoke-direct {v0, p2}, Lcom/xiaomi/passport/uicontroller/a$a;-><init>(Lcom/xiaomi/passport/uicontroller/g$a;)V

    new-instance p2, Lcom/xiaomi/passport/uicontroller/b$d;

    invoke-direct {p2, p0, v0, p1}, Lcom/xiaomi/passport/uicontroller/b$d;-><init>(Lcom/xiaomi/passport/uicontroller/b;Lcom/xiaomi/accountsdk/futureservice/a;Lcom/xiaomi/accountsdk/account/data/AccountInfo;)V

    invoke-virtual {p2}, Lcom/xiaomi/accountsdk/futureservice/c;->b()Z

    return-object v0
.end method

.method public e(Lcom/xiaomi/accountsdk/account/data/AccountInfo;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/xiaomi/passport/uicontroller/b;->d(Lcom/xiaomi/accountsdk/account/data/AccountInfo;Lcom/xiaomi/passport/uicontroller/a$b;)Lcom/xiaomi/passport/uicontroller/a$a;

    return-void
.end method

.method public h(Lcom/xiaomi/accountsdk/account/data/PasswordLoginParams;Lcom/xiaomi/passport/uicontroller/a$h;)Lcom/xiaomi/passport/uicontroller/a$g;
    .locals 1

    new-instance v0, Lcom/xiaomi/passport/uicontroller/a$g;

    invoke-direct {v0, p2}, Lcom/xiaomi/passport/uicontroller/a$g;-><init>(Lcom/xiaomi/passport/uicontroller/g$a;)V

    new-instance p2, Lcom/xiaomi/passport/uicontroller/b$a;

    invoke-direct {p2, p0, v0, p1}, Lcom/xiaomi/passport/uicontroller/b$a;-><init>(Lcom/xiaomi/passport/uicontroller/b;Lcom/xiaomi/accountsdk/futureservice/a;Lcom/xiaomi/accountsdk/account/data/PasswordLoginParams;)V

    invoke-virtual {p2}, Lcom/xiaomi/accountsdk/futureservice/c;->b()Z

    return-object v0
.end method

.method public i(Lcom/xiaomi/accountsdk/account/data/Step2LoginParams;Lcom/xiaomi/passport/uicontroller/a$j;)Lcom/xiaomi/passport/uicontroller/a$i;
    .locals 1

    new-instance v0, Lcom/xiaomi/passport/uicontroller/a$i;

    invoke-direct {v0, p2}, Lcom/xiaomi/passport/uicontroller/a$i;-><init>(Lcom/xiaomi/passport/uicontroller/g$a;)V

    new-instance p2, Lcom/xiaomi/passport/uicontroller/b$c;

    invoke-direct {p2, p0, v0, p1}, Lcom/xiaomi/passport/uicontroller/b$c;-><init>(Lcom/xiaomi/passport/uicontroller/b;Lcom/xiaomi/accountsdk/futureservice/a;Lcom/xiaomi/accountsdk/account/data/Step2LoginParams;)V

    invoke-virtual {p2}, Lcom/xiaomi/accountsdk/futureservice/c;->b()Z

    return-object v0
.end method

.method public j(Ljava/lang/String;Lcom/xiaomi/passport/uicontroller/a$d;)Lcom/xiaomi/passport/uicontroller/a$c;
    .locals 1

    new-instance v0, Lcom/xiaomi/passport/uicontroller/a$c;

    invoke-direct {v0, p2}, Lcom/xiaomi/passport/uicontroller/a$c;-><init>(Lcom/xiaomi/passport/uicontroller/g$a;)V

    new-instance p2, Lcom/xiaomi/passport/uicontroller/b$e;

    invoke-direct {p2, p0, v0, p1}, Lcom/xiaomi/passport/uicontroller/b$e;-><init>(Lcom/xiaomi/passport/uicontroller/b;Lcom/xiaomi/accountsdk/futureservice/a;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/xiaomi/accountsdk/futureservice/c;->b()Z

    return-object v0
.end method

.method public k(Lcom/xiaomi/accountsdk/account/data/NotificationLoginEndParams;Lcom/xiaomi/passport/uicontroller/a$f;)Lcom/xiaomi/passport/uicontroller/a$e;
    .locals 1

    new-instance v0, Lcom/xiaomi/passport/uicontroller/a$e;

    invoke-direct {v0, p2}, Lcom/xiaomi/passport/uicontroller/a$e;-><init>(Lcom/xiaomi/passport/uicontroller/g$a;)V

    new-instance p2, Lcom/xiaomi/passport/uicontroller/b$b;

    invoke-direct {p2, p0, v0, p1}, Lcom/xiaomi/passport/uicontroller/b$b;-><init>(Lcom/xiaomi/passport/uicontroller/b;Lcom/xiaomi/accountsdk/futureservice/a;Lcom/xiaomi/accountsdk/account/data/NotificationLoginEndParams;)V

    invoke-virtual {p2}, Lcom/xiaomi/accountsdk/futureservice/c;->b()Z

    return-object v0
.end method
