.class public final Landroidx/media3/common/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/common/d$d;,
        Landroidx/media3/common/d$e;,
        Landroidx/media3/common/d$c;,
        Landroidx/media3/common/d$b;
    }
.end annotation


# static fields
.field public static final g:Landroidx/media3/common/d;

.field private static final h:Ljava/lang/String;

.field private static final i:Ljava/lang/String;

.field private static final j:Ljava/lang/String;

.field private static final k:Ljava/lang/String;

.field private static final l:Ljava/lang/String;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field private f:Landroidx/media3/common/d$d;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/media3/common/d$e;

    invoke-direct {v0}, Landroidx/media3/common/d$e;-><init>()V

    invoke-virtual {v0}, Landroidx/media3/common/d$e;->a()Landroidx/media3/common/d;

    move-result-object v0

    sput-object v0, Landroidx/media3/common/d;->g:Landroidx/media3/common/d;

    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/media3/common/util/k1;->c1(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Landroidx/media3/common/d;->h:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v0}, Landroidx/media3/common/util/k1;->c1(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Landroidx/media3/common/d;->i:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static {v0}, Landroidx/media3/common/util/k1;->c1(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Landroidx/media3/common/d;->j:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-static {v0}, Landroidx/media3/common/util/k1;->c1(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Landroidx/media3/common/d;->k:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-static {v0}, Landroidx/media3/common/util/k1;->c1(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Landroidx/media3/common/d;->l:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>(IIIII)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Landroidx/media3/common/d;->a:I

    .line 4
    iput p2, p0, Landroidx/media3/common/d;->b:I

    .line 5
    iput p3, p0, Landroidx/media3/common/d;->c:I

    .line 6
    iput p4, p0, Landroidx/media3/common/d;->d:I

    .line 7
    iput p5, p0, Landroidx/media3/common/d;->e:I

    return-void
.end method

.method synthetic constructor <init>(IIIIILandroidx/media3/common/d$a;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Landroidx/media3/common/d;-><init>(IIIII)V

    return-void
.end method

.method public static a(Landroid/os/Bundle;)Landroidx/media3/common/d;
    .locals 3
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    new-instance v0, Landroidx/media3/common/d$e;

    invoke-direct {v0}, Landroidx/media3/common/d$e;-><init>()V

    sget-object v1, Landroidx/media3/common/d;->h:Ljava/lang/String;

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/media3/common/d$e;->c(I)Landroidx/media3/common/d$e;

    :cond_0
    sget-object v1, Landroidx/media3/common/d;->i:Ljava/lang/String;

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/media3/common/d$e;->d(I)Landroidx/media3/common/d$e;

    :cond_1
    sget-object v1, Landroidx/media3/common/d;->j:Ljava/lang/String;

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/media3/common/d$e;->f(I)Landroidx/media3/common/d$e;

    :cond_2
    sget-object v1, Landroidx/media3/common/d;->k:Ljava/lang/String;

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/media3/common/d$e;->b(I)Landroidx/media3/common/d$e;

    :cond_3
    sget-object v1, Landroidx/media3/common/d;->l:Ljava/lang/String;

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {v0, p0}, Landroidx/media3/common/d$e;->e(I)Landroidx/media3/common/d$e;

    :cond_4
    invoke-virtual {v0}, Landroidx/media3/common/d$e;->a()Landroidx/media3/common/d;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public b()Landroidx/media3/common/d$d;
    .locals 2

    iget-object v0, p0, Landroidx/media3/common/d;->f:Landroidx/media3/common/d$d;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/media3/common/d$d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Landroidx/media3/common/d$d;-><init>(Landroidx/media3/common/d;Landroidx/media3/common/d$a;)V

    iput-object v0, p0, Landroidx/media3/common/d;->f:Landroidx/media3/common/d$d;

    :cond_0
    iget-object v0, p0, Landroidx/media3/common/d;->f:Landroidx/media3/common/d$d;

    return-object v0
.end method

.method public c()I
    .locals 2
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    iget v0, p0, Landroidx/media3/common/d;->b:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    iget v0, p0, Landroidx/media3/common/d;->c:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x3

    return v0

    :pswitch_1
    return v1

    :pswitch_2
    const/16 v0, 0xa

    return v0

    :pswitch_3
    const/4 v0, 0x2

    return v0

    :pswitch_4
    const/4 v0, 0x5

    return v0

    :pswitch_5
    const/4 v0, 0x4

    return v0

    :pswitch_6
    const/16 v0, 0x8

    return v0

    :pswitch_7
    const/4 v0, 0x0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public d()Landroid/os/Bundle;
    .locals 3
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    sget-object v1, Landroidx/media3/common/d;->h:Ljava/lang/String;

    iget v2, p0, Landroidx/media3/common/d;->a:I

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v1, Landroidx/media3/common/d;->i:Ljava/lang/String;

    iget v2, p0, Landroidx/media3/common/d;->b:I

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v1, Landroidx/media3/common/d;->j:Ljava/lang/String;

    iget v2, p0, Landroidx/media3/common/d;->c:I

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v1, Landroidx/media3/common/d;->k:Ljava/lang/String;

    iget v2, p0, Landroidx/media3/common/d;->d:I

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v1, Landroidx/media3/common/d;->l:Ljava/lang/String;

    iget v2, p0, Landroidx/media3/common/d;->e:I

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Landroidx/media3/common/d;

    if-eq v3, v2, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Landroidx/media3/common/d;

    iget v2, p0, Landroidx/media3/common/d;->a:I

    iget v3, p1, Landroidx/media3/common/d;->a:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Landroidx/media3/common/d;->b:I

    iget v3, p1, Landroidx/media3/common/d;->b:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Landroidx/media3/common/d;->c:I

    iget v3, p1, Landroidx/media3/common/d;->c:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Landroidx/media3/common/d;->d:I

    iget v3, p1, Landroidx/media3/common/d;->d:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Landroidx/media3/common/d;->e:I

    iget p1, p1, Landroidx/media3/common/d;->e:I

    if-ne v2, p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    return v0

    :cond_3
    :goto_1
    return v1
.end method

.method public hashCode()I
    .locals 2

    const/16 v0, 0x20f

    iget v1, p0, Landroidx/media3/common/d;->a:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Landroidx/media3/common/d;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Landroidx/media3/common/d;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Landroidx/media3/common/d;->d:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Landroidx/media3/common/d;->e:I

    add-int/2addr v0, v1

    return v0
.end method
