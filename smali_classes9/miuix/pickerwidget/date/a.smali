.class public Lmiuix/pickerwidget/date/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static b:Lmiuix/core/util/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmiuix/core/util/x<",
            "Lmiuix/pickerwidget/date/a;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private a:Landroid/content/res/Resources;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iput-object p1, p0, Lmiuix/pickerwidget/date/a;->a:Landroid/content/res/Resources;

    return-void
.end method

.method synthetic constructor <init>(Landroid/content/Context;Lmiuix/pickerwidget/date/a$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lmiuix/pickerwidget/date/a;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic a(Lmiuix/pickerwidget/date/a;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/pickerwidget/date/a;->u(Landroid/content/Context;)V

    return-void
.end method

.method public static n(Landroid/content/Context;)Lmiuix/pickerwidget/date/a;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    sget-object v0, Lmiuix/pickerwidget/date/a;->b:Lmiuix/core/util/x;

    if-nez v0, :cond_0

    new-instance v0, Lmiuix/pickerwidget/date/a$a;

    invoke-direct {v0}, Lmiuix/pickerwidget/date/a$a;-><init>()V

    sput-object v0, Lmiuix/pickerwidget/date/a;->b:Lmiuix/core/util/x;

    :cond_0
    sget-object v0, Lmiuix/pickerwidget/date/a;->b:Lmiuix/core/util/x;

    invoke-virtual {v0, p0}, Lmiuix/core/util/x;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiuix/pickerwidget/date/a;

    return-object p0
.end method

.method private u(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iput-object p1, p0, Lmiuix/pickerwidget/date/a;->a:Landroid/content/res/Resources;

    return-void
.end method


# virtual methods
.method public b()[Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lmiuix/pickerwidget/date/a;->a:Landroid/content/res/Resources;

    sget v1, Lfc/b$c;->a:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public c()[Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lmiuix/pickerwidget/date/a;->a:Landroid/content/res/Resources;

    sget v1, Lfc/b$c;->b:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public d()[Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lmiuix/pickerwidget/date/a;->a:Landroid/content/res/Resources;

    sget v1, Lfc/b$c;->c:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public e()[Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lmiuix/pickerwidget/date/a;->a:Landroid/content/res/Resources;

    sget v1, Lfc/b$c;->d:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public f()[Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lmiuix/pickerwidget/date/a;->a:Landroid/content/res/Resources;

    sget v1, Lfc/b$c;->e:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public g()[Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lmiuix/pickerwidget/date/a;->a:Landroid/content/res/Resources;

    sget v1, Lfc/b$c;->f:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public h()[Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lmiuix/pickerwidget/date/a;->a:Landroid/content/res/Resources;

    sget v1, Lfc/b$c;->g:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public i()[Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lmiuix/pickerwidget/date/a;->a:Landroid/content/res/Resources;

    sget v1, Lfc/b$c;->h:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public j()[Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lmiuix/pickerwidget/date/a;->a:Landroid/content/res/Resources;

    sget v1, Lfc/b$c;->i:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public k()[Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lmiuix/pickerwidget/date/a;->a:Landroid/content/res/Resources;

    sget v1, Lfc/b$c;->j:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public l()Ljava/util/Locale;
    .locals 1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    return-object v0
.end method

.method public m()[Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lmiuix/pickerwidget/date/a;->a:Landroid/content/res/Resources;

    sget v1, Lfc/b$c;->k:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public o()[Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lmiuix/pickerwidget/date/a;->a:Landroid/content/res/Resources;

    sget v1, Lfc/b$c;->l:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public p()[Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lmiuix/pickerwidget/date/a;->a:Landroid/content/res/Resources;

    sget v1, Lfc/b$c;->p:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public q()[Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lmiuix/pickerwidget/date/a;->a:Landroid/content/res/Resources;

    sget v1, Lfc/b$c;->m:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public r()[Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lmiuix/pickerwidget/date/a;->a:Landroid/content/res/Resources;

    sget v1, Lfc/b$c;->q:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public s()[Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lmiuix/pickerwidget/date/a;->a:Landroid/content/res/Resources;

    sget v1, Lfc/b$c;->n:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public t()[Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lmiuix/pickerwidget/date/a;->a:Landroid/content/res/Resources;

    sget v1, Lfc/b$c;->o:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
