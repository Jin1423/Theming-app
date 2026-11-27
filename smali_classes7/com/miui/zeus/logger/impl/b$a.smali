.class Lcom/miui/zeus/logger/impl/b$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/zeus/logger/impl/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation


# instance fields
.field private a:I

.field private b:Z

.field private c:I

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Z

.field private g:Lcom/miui/zeus/logger/impl/LogLevel;


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, Lcom/miui/zeus/logger/impl/b$a;->a:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miui/zeus/logger/impl/b$a;->b:Z

    const/4 v0, 0x0

    iput v0, p0, Lcom/miui/zeus/logger/impl/b$a;->c:I

    iput-boolean v0, p0, Lcom/miui/zeus/logger/impl/b$a;->f:Z

    sget-object v0, Lcom/miui/zeus/logger/impl/LogLevel;->ALL:Lcom/miui/zeus/logger/impl/LogLevel;

    iput-object v0, p0, Lcom/miui/zeus/logger/impl/b$a;->g:Lcom/miui/zeus/logger/impl/LogLevel;

    return-void
.end method

.method static synthetic a(Lcom/miui/zeus/logger/impl/b$a;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/zeus/logger/impl/b$a;->v(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic b(Lcom/miui/zeus/logger/impl/b$a;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/zeus/logger/impl/b$a;->w(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic c(Lcom/miui/zeus/logger/impl/b$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/miui/zeus/logger/impl/b$a;->u()V

    return-void
.end method

.method static synthetic d(Lcom/miui/zeus/logger/impl/b$a;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/miui/zeus/logger/impl/b$a;->k()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic e(Lcom/miui/zeus/logger/impl/b$a;)Z
    .locals 0

    invoke-direct {p0}, Lcom/miui/zeus/logger/impl/b$a;->q()Z

    move-result p0

    return p0
.end method

.method static synthetic f(Lcom/miui/zeus/logger/impl/b$a;)I
    .locals 0

    invoke-direct {p0}, Lcom/miui/zeus/logger/impl/b$a;->n()I

    move-result p0

    return p0
.end method

.method static synthetic g(Lcom/miui/zeus/logger/impl/b$a;)Z
    .locals 0

    invoke-direct {p0}, Lcom/miui/zeus/logger/impl/b$a;->o()Z

    move-result p0

    return p0
.end method

.method static synthetic h(Lcom/miui/zeus/logger/impl/b$a;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/miui/zeus/logger/impl/b$a;->j()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic i(Lcom/miui/zeus/logger/impl/b$a;)I
    .locals 0

    invoke-direct {p0}, Lcom/miui/zeus/logger/impl/b$a;->m()I

    move-result p0

    return p0
.end method

.method private j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/miui/zeus/logger/impl/b$a;->d:Ljava/lang/String;

    return-object v0
.end method

.method private k()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/miui/zeus/logger/impl/b$a;->e:Ljava/lang/String;

    return-object v0
.end method

.method private l()Lcom/miui/zeus/logger/impl/LogLevel;
    .locals 1

    iget-object v0, p0, Lcom/miui/zeus/logger/impl/b$a;->g:Lcom/miui/zeus/logger/impl/LogLevel;

    return-object v0
.end method

.method private m()I
    .locals 1

    iget v0, p0, Lcom/miui/zeus/logger/impl/b$a;->a:I

    return v0
.end method

.method private n()I
    .locals 1

    iget v0, p0, Lcom/miui/zeus/logger/impl/b$a;->c:I

    return v0
.end method

.method private o()Z
    .locals 1

    iget-boolean v0, p0, Lcom/miui/zeus/logger/impl/b$a;->f:Z

    return v0
.end method

.method private p()Lcom/miui/zeus/logger/impl/b$a;
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/zeus/logger/impl/b$a;->b:Z

    return-object p0
.end method

.method private q()Z
    .locals 1

    iget-boolean v0, p0, Lcom/miui/zeus/logger/impl/b$a;->b:Z

    return v0
.end method

.method private r(Lcom/miui/zeus/logger/impl/LogLevel;)Lcom/miui/zeus/logger/impl/b$a;
    .locals 0

    iput-object p1, p0, Lcom/miui/zeus/logger/impl/b$a;->g:Lcom/miui/zeus/logger/impl/LogLevel;

    return-object p0
.end method

.method private s(I)Lcom/miui/zeus/logger/impl/b$a;
    .locals 0

    if-gez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    iput p1, p0, Lcom/miui/zeus/logger/impl/b$a;->a:I

    return-object p0
.end method

.method private t(I)Lcom/miui/zeus/logger/impl/b$a;
    .locals 0

    iput p1, p0, Lcom/miui/zeus/logger/impl/b$a;->c:I

    return-object p0
.end method

.method private u()V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lcom/miui/zeus/logger/impl/b$a;->a:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/miui/zeus/logger/impl/b$a;->c:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miui/zeus/logger/impl/b$a;->b:Z

    sget-object v0, Lcom/miui/zeus/logger/impl/LogLevel;->ALL:Lcom/miui/zeus/logger/impl/LogLevel;

    iput-object v0, p0, Lcom/miui/zeus/logger/impl/b$a;->g:Lcom/miui/zeus/logger/impl/LogLevel;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/zeus/logger/impl/b$a;->d:Ljava/lang/String;

    iput-object v0, p0, Lcom/miui/zeus/logger/impl/b$a;->e:Ljava/lang/String;

    return-void
.end method

.method private v(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/zeus/logger/impl/b$a;->d:Ljava/lang/String;

    return-void
.end method

.method private w(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/zeus/logger/impl/b$a;->e:Ljava/lang/String;

    return-void
.end method

.method private x(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/zeus/logger/impl/b$a;->f:Z

    return-void
.end method
