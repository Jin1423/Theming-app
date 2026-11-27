.class public Lcom/xiaomi/accountsdk/account/data/PasswordLoginParams$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/accountsdk/account/data/PasswordLoginParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:Lcom/xiaomi/accountsdk/account/data/MetaLoginData;

.field private i:Z

.field private j:Z

.field private k:[Ljava/lang/String;

.field private l:Lcom/xiaomi/accountsdk/account/data/ActivatorPhoneInfo;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xiaomi/accountsdk/account/data/PasswordLoginParams$a;->i:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xiaomi/accountsdk/account/data/PasswordLoginParams$a;->j:Z

    return-void
.end method

.method static synthetic a(Lcom/xiaomi/accountsdk/account/data/PasswordLoginParams$a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/accountsdk/account/data/PasswordLoginParams$a;->a:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic b(Lcom/xiaomi/accountsdk/account/data/PasswordLoginParams$a;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/xiaomi/accountsdk/account/data/PasswordLoginParams$a;->j:Z

    return p0
.end method

.method static synthetic c(Lcom/xiaomi/accountsdk/account/data/PasswordLoginParams$a;)[Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/accountsdk/account/data/PasswordLoginParams$a;->k:[Ljava/lang/String;

    return-object p0
.end method

.method static synthetic d(Lcom/xiaomi/accountsdk/account/data/PasswordLoginParams$a;)Lcom/xiaomi/accountsdk/account/data/ActivatorPhoneInfo;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/accountsdk/account/data/PasswordLoginParams$a;->l:Lcom/xiaomi/accountsdk/account/data/ActivatorPhoneInfo;

    return-object p0
.end method

.method static synthetic e(Lcom/xiaomi/accountsdk/account/data/PasswordLoginParams$a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/accountsdk/account/data/PasswordLoginParams$a;->b:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic f(Lcom/xiaomi/accountsdk/account/data/PasswordLoginParams$a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/accountsdk/account/data/PasswordLoginParams$a;->c:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic g(Lcom/xiaomi/accountsdk/account/data/PasswordLoginParams$a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/accountsdk/account/data/PasswordLoginParams$a;->d:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic h(Lcom/xiaomi/accountsdk/account/data/PasswordLoginParams$a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/accountsdk/account/data/PasswordLoginParams$a;->e:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic i(Lcom/xiaomi/accountsdk/account/data/PasswordLoginParams$a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/accountsdk/account/data/PasswordLoginParams$a;->f:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic j(Lcom/xiaomi/accountsdk/account/data/PasswordLoginParams$a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/accountsdk/account/data/PasswordLoginParams$a;->g:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic k(Lcom/xiaomi/accountsdk/account/data/PasswordLoginParams$a;)Lcom/xiaomi/accountsdk/account/data/MetaLoginData;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/accountsdk/account/data/PasswordLoginParams$a;->h:Lcom/xiaomi/accountsdk/account/data/MetaLoginData;

    return-object p0
.end method

.method static synthetic l(Lcom/xiaomi/accountsdk/account/data/PasswordLoginParams$a;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/xiaomi/accountsdk/account/data/PasswordLoginParams$a;->i:Z

    return p0
.end method


# virtual methods
.method public m()Lcom/xiaomi/accountsdk/account/data/PasswordLoginParams;
    .locals 2

    new-instance v0, Lcom/xiaomi/accountsdk/account/data/PasswordLoginParams;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/xiaomi/accountsdk/account/data/PasswordLoginParams;-><init>(Lcom/xiaomi/accountsdk/account/data/PasswordLoginParams$a;Lcom/xiaomi/accountsdk/account/data/PasswordLoginParams$1;)V

    return-object v0
.end method

.method public n(Lcom/xiaomi/accountsdk/account/data/ActivatorPhoneInfo;)Lcom/xiaomi/accountsdk/account/data/PasswordLoginParams$a;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/accountsdk/account/data/PasswordLoginParams$a;->l:Lcom/xiaomi/accountsdk/account/data/ActivatorPhoneInfo;

    return-object p0
.end method

.method public o(Ljava/lang/String;)Lcom/xiaomi/accountsdk/account/data/PasswordLoginParams$a;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/accountsdk/account/data/PasswordLoginParams$a;->d:Ljava/lang/String;

    return-object p0
.end method

.method public p(Ljava/lang/String;)Lcom/xiaomi/accountsdk/account/data/PasswordLoginParams$a;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/accountsdk/account/data/PasswordLoginParams$a;->e:Ljava/lang/String;

    return-object p0
.end method

.method public q(Ljava/lang/String;)Lcom/xiaomi/accountsdk/account/data/PasswordLoginParams$a;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/accountsdk/account/data/PasswordLoginParams$a;->f:Ljava/lang/String;

    return-object p0
.end method

.method public r([Ljava/lang/String;)Lcom/xiaomi/accountsdk/account/data/PasswordLoginParams$a;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/accountsdk/account/data/PasswordLoginParams$a;->k:[Ljava/lang/String;

    return-object p0
.end method

.method public s(Z)Lcom/xiaomi/accountsdk/account/data/PasswordLoginParams$a;
    .locals 0

    iput-boolean p1, p0, Lcom/xiaomi/accountsdk/account/data/PasswordLoginParams$a;->i:Z

    return-object p0
.end method

.method public t(Lcom/xiaomi/accountsdk/account/data/MetaLoginData;)Lcom/xiaomi/accountsdk/account/data/PasswordLoginParams$a;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/accountsdk/account/data/PasswordLoginParams$a;->h:Lcom/xiaomi/accountsdk/account/data/MetaLoginData;

    return-object p0
.end method

.method public u(Z)Lcom/xiaomi/accountsdk/account/data/PasswordLoginParams$a;
    .locals 0

    iput-boolean p1, p0, Lcom/xiaomi/accountsdk/account/data/PasswordLoginParams$a;->j:Z

    return-object p0
.end method

.method public v(Ljava/lang/String;)Lcom/xiaomi/accountsdk/account/data/PasswordLoginParams$a;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/accountsdk/account/data/PasswordLoginParams$a;->b:Ljava/lang/String;

    return-object p0
.end method

.method public w(Ljava/lang/String;)Lcom/xiaomi/accountsdk/account/data/PasswordLoginParams$a;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/accountsdk/account/data/PasswordLoginParams$a;->c:Ljava/lang/String;

    return-object p0
.end method

.method public x(Ljava/lang/String;)Lcom/xiaomi/accountsdk/account/data/PasswordLoginParams$a;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/accountsdk/account/data/PasswordLoginParams$a;->g:Ljava/lang/String;

    return-object p0
.end method

.method public y(Ljava/lang/String;)Lcom/xiaomi/accountsdk/account/data/PasswordLoginParams$a;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/accountsdk/account/data/PasswordLoginParams$a;->a:Ljava/lang/String;

    return-object p0
.end method
