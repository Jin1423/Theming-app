.class public Lcom/xiaomi/accountsdk/account/data/MiLoginResult$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/accountsdk/account/data/MiLoginResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;

.field private c:Lcom/xiaomi/accountsdk/account/data/AccountInfo;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Lcom/xiaomi/accountsdk/account/data/MetaLoginData;

.field private g:Ljava/lang/String;

.field private h:I

.field private i:Z

.field private j:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/accountsdk/account/data/MiLoginResult$a;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/xiaomi/accountsdk/account/data/MiLoginResult$a;->b:Ljava/lang/String;

    return-void
.end method

.method static synthetic a(Lcom/xiaomi/accountsdk/account/data/MiLoginResult$a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/accountsdk/account/data/MiLoginResult$a;->a:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic b(Lcom/xiaomi/accountsdk/account/data/MiLoginResult$a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/accountsdk/account/data/MiLoginResult$a;->b:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic c(Lcom/xiaomi/accountsdk/account/data/MiLoginResult$a;)Lcom/xiaomi/accountsdk/account/data/AccountInfo;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/accountsdk/account/data/MiLoginResult$a;->c:Lcom/xiaomi/accountsdk/account/data/AccountInfo;

    return-object p0
.end method

.method static synthetic d(Lcom/xiaomi/accountsdk/account/data/MiLoginResult$a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/accountsdk/account/data/MiLoginResult$a;->d:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic e(Lcom/xiaomi/accountsdk/account/data/MiLoginResult$a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/accountsdk/account/data/MiLoginResult$a;->e:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic f(Lcom/xiaomi/accountsdk/account/data/MiLoginResult$a;)Lcom/xiaomi/accountsdk/account/data/MetaLoginData;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/accountsdk/account/data/MiLoginResult$a;->f:Lcom/xiaomi/accountsdk/account/data/MetaLoginData;

    return-object p0
.end method

.method static synthetic g(Lcom/xiaomi/accountsdk/account/data/MiLoginResult$a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/accountsdk/account/data/MiLoginResult$a;->g:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic h(Lcom/xiaomi/accountsdk/account/data/MiLoginResult$a;)I
    .locals 0

    iget p0, p0, Lcom/xiaomi/accountsdk/account/data/MiLoginResult$a;->h:I

    return p0
.end method

.method static synthetic i(Lcom/xiaomi/accountsdk/account/data/MiLoginResult$a;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/xiaomi/accountsdk/account/data/MiLoginResult$a;->i:Z

    return p0
.end method

.method static synthetic j(Lcom/xiaomi/accountsdk/account/data/MiLoginResult$a;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/xiaomi/accountsdk/account/data/MiLoginResult$a;->j:Z

    return p0
.end method


# virtual methods
.method public k()Lcom/xiaomi/accountsdk/account/data/MiLoginResult;
    .locals 2

    new-instance v0, Lcom/xiaomi/accountsdk/account/data/MiLoginResult;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/xiaomi/accountsdk/account/data/MiLoginResult;-><init>(Lcom/xiaomi/accountsdk/account/data/MiLoginResult$a;Lcom/xiaomi/accountsdk/account/data/MiLoginResult$1;)V

    return-object v0
.end method

.method public l(Lcom/xiaomi/accountsdk/account/data/AccountInfo;)Lcom/xiaomi/accountsdk/account/data/MiLoginResult$a;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/accountsdk/account/data/MiLoginResult$a;->c:Lcom/xiaomi/accountsdk/account/data/AccountInfo;

    return-object p0
.end method

.method public m(Ljava/lang/String;)Lcom/xiaomi/accountsdk/account/data/MiLoginResult$a;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/accountsdk/account/data/MiLoginResult$a;->d:Ljava/lang/String;

    return-object p0
.end method

.method public n(Z)Lcom/xiaomi/accountsdk/account/data/MiLoginResult$a;
    .locals 0

    iput-boolean p1, p0, Lcom/xiaomi/accountsdk/account/data/MiLoginResult$a;->i:Z

    return-object p0
.end method

.method public o(Z)Lcom/xiaomi/accountsdk/account/data/MiLoginResult$a;
    .locals 0

    iput-boolean p1, p0, Lcom/xiaomi/accountsdk/account/data/MiLoginResult$a;->j:Z

    return-object p0
.end method

.method public p(Lcom/xiaomi/accountsdk/account/data/MetaLoginData;)Lcom/xiaomi/accountsdk/account/data/MiLoginResult$a;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/accountsdk/account/data/MiLoginResult$a;->f:Lcom/xiaomi/accountsdk/account/data/MetaLoginData;

    return-object p0
.end method

.method public q(Ljava/lang/String;)Lcom/xiaomi/accountsdk/account/data/MiLoginResult$a;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/accountsdk/account/data/MiLoginResult$a;->e:Ljava/lang/String;

    return-object p0
.end method

.method public r(I)Lcom/xiaomi/accountsdk/account/data/MiLoginResult$a;
    .locals 0

    iput p1, p0, Lcom/xiaomi/accountsdk/account/data/MiLoginResult$a;->h:I

    return-object p0
.end method

.method public s(Ljava/lang/String;)Lcom/xiaomi/accountsdk/account/data/MiLoginResult$a;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/accountsdk/account/data/MiLoginResult$a;->g:Ljava/lang/String;

    return-object p0
.end method
