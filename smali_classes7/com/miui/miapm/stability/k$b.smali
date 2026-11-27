.class Lcom/miui/miapm/stability/k$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/miapm/stability/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field private final a:Ljava/util/regex/Pattern;

.field private b:Z

.field private c:I

.field private d:Ljava/lang/String;

.field private e:I


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    const-string v0, "^\"(.*?)\" .*? tid=(\\d+) \\w+$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/miapm/stability/k$b;->a:Ljava/util/regex/Pattern;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/miui/miapm/stability/k$b;->b:Z

    const/4 v1, -0x1

    .line 4
    iput v1, p0, Lcom/miui/miapm/stability/k$b;->c:I

    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, Lcom/miui/miapm/stability/k$b;->d:Ljava/lang/String;

    .line 6
    iput v0, p0, Lcom/miui/miapm/stability/k$b;->e:I

    return-void
.end method

.method synthetic constructor <init>(Lcom/miui/miapm/stability/k$a;)V
    .locals 0

    .line 7
    invoke-direct {p0}, Lcom/miui/miapm/stability/k$b;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/miui/miapm/stability/k$b;->d:Ljava/lang/String;

    return-object v0
.end method

.method public b(Ljava/lang/String;)Z
    .locals 3

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lcom/miui/miapm/stability/k$b;->b:Z

    iget p1, p0, Lcom/miui/miapm/stability/k$b;->c:I

    if-ne p1, v2, :cond_3

    return v2

    :cond_0
    iget-boolean v0, p0, Lcom/miui/miapm/stability/k$b;->b:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/miui/miapm/stability/k$b;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_3

    iput-boolean v2, p0, Lcom/miui/miapm/stability/k$b;->b:Z

    const/4 v0, 0x2

    :try_start_0
    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/miui/miapm/stability/k$b;->c:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "MiAPM.AbnormalExitTracer"

    invoke-static {v2, p1, v0}, Lcom/miui/miapm/common/base/util/e;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/miui/miapm/stability/k$b;->c:I

    if-ne v0, v2, :cond_3

    const-string v0, "  |"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "  -"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    iget v0, p0, Lcom/miui/miapm/stability/k$b;->e:I

    add-int/2addr v0, v2

    iput v0, p0, Lcom/miui/miapm/stability/k$b;->e:I

    iget-object v0, p0, Lcom/miui/miapm/stability/k$b;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, p0, Lcom/miui/miapm/stability/k$b;->e:I

    const/4 v2, 0x3

    if-ne v0, v2, :cond_3

    :cond_2
    iput-object p1, p0, Lcom/miui/miapm/stability/k$b;->d:Ljava/lang/String;

    :cond_3
    :goto_0
    return v1
.end method
