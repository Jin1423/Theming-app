.class public Lcom/adobe/xmp/impl/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/adobe/xmp/b;


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:I

.field private e:I

.field private f:I

.field private g:Ljava/util/TimeZone;

.field private h:I

.field private i:Z

.field private j:Z

.field private k:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/adobe/xmp/impl/l;->a:I

    iput v0, p0, Lcom/adobe/xmp/impl/l;->b:I

    iput v0, p0, Lcom/adobe/xmp/impl/l;->c:I

    iput v0, p0, Lcom/adobe/xmp/impl/l;->d:I

    iput v0, p0, Lcom/adobe/xmp/impl/l;->e:I

    iput v0, p0, Lcom/adobe/xmp/impl/l;->f:I

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/adobe/xmp/impl/l;->g:Ljava/util/TimeZone;

    iput-boolean v0, p0, Lcom/adobe/xmp/impl/l;->i:Z

    iput-boolean v0, p0, Lcom/adobe/xmp/impl/l;->j:Z

    iput-boolean v0, p0, Lcom/adobe/xmp/impl/l;->k:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/adobe/xmp/impl/l;->a:I

    iput v0, p0, Lcom/adobe/xmp/impl/l;->b:I

    iput v0, p0, Lcom/adobe/xmp/impl/l;->c:I

    iput v0, p0, Lcom/adobe/xmp/impl/l;->d:I

    iput v0, p0, Lcom/adobe/xmp/impl/l;->e:I

    iput v0, p0, Lcom/adobe/xmp/impl/l;->f:I

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/adobe/xmp/impl/l;->g:Ljava/util/TimeZone;

    iput-boolean v0, p0, Lcom/adobe/xmp/impl/l;->i:Z

    iput-boolean v0, p0, Lcom/adobe/xmp/impl/l;->j:Z

    iput-boolean v0, p0, Lcom/adobe/xmp/impl/l;->k:Z

    invoke-static {p1, p0}, Lcom/adobe/xmp/impl/e;->b(Ljava/lang/String;Lcom/adobe/xmp/b;)Lcom/adobe/xmp/b;

    return-void
.end method

.method public constructor <init>(Ljava/util/Calendar;)V
    .locals 5

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/adobe/xmp/impl/l;->a:I

    iput v0, p0, Lcom/adobe/xmp/impl/l;->b:I

    iput v0, p0, Lcom/adobe/xmp/impl/l;->c:I

    iput v0, p0, Lcom/adobe/xmp/impl/l;->d:I

    iput v0, p0, Lcom/adobe/xmp/impl/l;->e:I

    iput v0, p0, Lcom/adobe/xmp/impl/l;->f:I

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/adobe/xmp/impl/l;->g:Ljava/util/TimeZone;

    iput-boolean v0, p0, Lcom/adobe/xmp/impl/l;->i:Z

    iput-boolean v0, p0, Lcom/adobe/xmp/impl/l;->j:Z

    iput-boolean v0, p0, Lcom/adobe/xmp/impl/l;->k:Z

    invoke-virtual {p1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    move-result-object p1

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v1}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v1

    check-cast v1, Ljava/util/GregorianCalendar;

    new-instance v2, Ljava/util/Date;

    const-wide/high16 v3, -0x8000000000000000L

    invoke-direct {v2, v3, v4}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v1, v2}, Ljava/util/GregorianCalendar;->setGregorianChange(Ljava/util/Date;)V

    invoke-virtual {v1, p1}, Ljava/util/GregorianCalendar;->setTimeZone(Ljava/util/TimeZone;)V

    invoke-virtual {v1, v0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 p1, 0x1

    invoke-virtual {v1, p1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    iput v0, p0, Lcom/adobe/xmp/impl/l;->a:I

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    add-int/2addr v0, p1

    iput v0, p0, Lcom/adobe/xmp/impl/l;->b:I

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    iput v0, p0, Lcom/adobe/xmp/impl/l;->c:I

    const/16 v0, 0xb

    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    iput v0, p0, Lcom/adobe/xmp/impl/l;->d:I

    const/16 v0, 0xc

    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    iput v0, p0, Lcom/adobe/xmp/impl/l;->e:I

    const/16 v0, 0xd

    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    iput v0, p0, Lcom/adobe/xmp/impl/l;->f:I

    const/16 v0, 0xe

    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    const v2, 0xf4240

    mul-int/2addr v0, v2

    iput v0, p0, Lcom/adobe/xmp/impl/l;->h:I

    invoke-virtual {v1}, Ljava/util/GregorianCalendar;->getTimeZone()Ljava/util/TimeZone;

    move-result-object v0

    iput-object v0, p0, Lcom/adobe/xmp/impl/l;->g:Ljava/util/TimeZone;

    iput-boolean p1, p0, Lcom/adobe/xmp/impl/l;->k:Z

    iput-boolean p1, p0, Lcom/adobe/xmp/impl/l;->j:Z

    iput-boolean p1, p0, Lcom/adobe/xmp/impl/l;->i:Z

    return-void
.end method

.method public constructor <init>(Ljava/util/Date;Ljava/util/TimeZone;)V
    .locals 2

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/adobe/xmp/impl/l;->a:I

    iput v0, p0, Lcom/adobe/xmp/impl/l;->b:I

    iput v0, p0, Lcom/adobe/xmp/impl/l;->c:I

    iput v0, p0, Lcom/adobe/xmp/impl/l;->d:I

    iput v0, p0, Lcom/adobe/xmp/impl/l;->e:I

    iput v0, p0, Lcom/adobe/xmp/impl/l;->f:I

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/adobe/xmp/impl/l;->g:Ljava/util/TimeZone;

    iput-boolean v0, p0, Lcom/adobe/xmp/impl/l;->i:Z

    iput-boolean v0, p0, Lcom/adobe/xmp/impl/l;->j:Z

    iput-boolean v0, p0, Lcom/adobe/xmp/impl/l;->k:Z

    new-instance v0, Ljava/util/GregorianCalendar;

    invoke-direct {v0, p2}, Ljava/util/GregorianCalendar;-><init>(Ljava/util/TimeZone;)V

    invoke-virtual {v0, p1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    iput v1, p0, Lcom/adobe/xmp/impl/l;->a:I

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    add-int/2addr v1, p1

    iput v1, p0, Lcom/adobe/xmp/impl/l;->b:I

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    iput v1, p0, Lcom/adobe/xmp/impl/l;->c:I

    const/16 v1, 0xb

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    iput v1, p0, Lcom/adobe/xmp/impl/l;->d:I

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    iput v1, p0, Lcom/adobe/xmp/impl/l;->e:I

    const/16 v1, 0xd

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    iput v1, p0, Lcom/adobe/xmp/impl/l;->f:I

    const/16 v1, 0xe

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    const v1, 0xf4240

    mul-int/2addr v0, v1

    iput v0, p0, Lcom/adobe/xmp/impl/l;->h:I

    iput-object p2, p0, Lcom/adobe/xmp/impl/l;->g:Ljava/util/TimeZone;

    iput-boolean p1, p0, Lcom/adobe/xmp/impl/l;->k:Z

    iput-boolean p1, p0, Lcom/adobe/xmp/impl/l;->j:Z

    iput-boolean p1, p0, Lcom/adobe/xmp/impl/l;->i:Z

    return-void
.end method


# virtual methods
.method public B()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/adobe/xmp/impl/e;->c(Lcom/adobe/xmp/b;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public C()Z
    .locals 1

    iget-boolean v0, p0, Lcom/adobe/xmp/impl/l;->j:Z

    return v0
.end method

.method public D(I)V
    .locals 0

    iput p1, p0, Lcom/adobe/xmp/impl/l;->h:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/adobe/xmp/impl/l;->j:Z

    return-void
.end method

.method public F()I
    .locals 1

    iget v0, p0, Lcom/adobe/xmp/impl/l;->f:I

    return v0
.end method

.method public G(I)V
    .locals 2

    const/4 v0, 0x1

    if-ge p1, v0, :cond_0

    iput v0, p0, Lcom/adobe/xmp/impl/l;->b:I

    goto :goto_0

    :cond_0
    const/16 v1, 0xc

    if-le p1, v1, :cond_1

    iput v1, p0, Lcom/adobe/xmp/impl/l;->b:I

    goto :goto_0

    :cond_1
    iput p1, p0, Lcom/adobe/xmp/impl/l;->b:I

    :goto_0
    iput-boolean v0, p0, Lcom/adobe/xmp/impl/l;->i:Z

    return-void
.end method

.method public I()Z
    .locals 1

    iget-boolean v0, p0, Lcom/adobe/xmp/impl/l;->i:Z

    return v0
.end method

.method public M(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    const/16 v0, 0x17

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Lcom/adobe/xmp/impl/l;->d:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/adobe/xmp/impl/l;->j:Z

    return-void
.end method

.method public O(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    const/16 v0, 0x3b

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Lcom/adobe/xmp/impl/l;->e:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/adobe/xmp/impl/l;->j:Z

    return-void
.end method

.method public S()I
    .locals 1

    iget v0, p0, Lcom/adobe/xmp/impl/l;->h:I

    return v0
.end method

.method public T()Z
    .locals 1

    iget-boolean v0, p0, Lcom/adobe/xmp/impl/l;->k:Z

    return v0
.end method

.method public V(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    const/16 v0, 0x270f

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Lcom/adobe/xmp/impl/l;->a:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/adobe/xmp/impl/l;->i:Z

    return-void
.end method

.method public W()I
    .locals 1

    iget v0, p0, Lcom/adobe/xmp/impl/l;->e:I

    return v0
.end method

.method public X(I)V
    .locals 2

    const/4 v0, 0x1

    if-ge p1, v0, :cond_0

    iput v0, p0, Lcom/adobe/xmp/impl/l;->c:I

    goto :goto_0

    :cond_0
    const/16 v1, 0x1f

    if-le p1, v1, :cond_1

    iput v1, p0, Lcom/adobe/xmp/impl/l;->c:I

    goto :goto_0

    :cond_1
    iput p1, p0, Lcom/adobe/xmp/impl/l;->c:I

    :goto_0
    iput-boolean v0, p0, Lcom/adobe/xmp/impl/l;->i:Z

    return-void
.end method

.method public Y()I
    .locals 1

    iget v0, p0, Lcom/adobe/xmp/impl/l;->a:I

    return v0
.end method

.method public Z()I
    .locals 1

    iget v0, p0, Lcom/adobe/xmp/impl/l;->b:I

    return v0
.end method

.method public a0()I
    .locals 1

    iget v0, p0, Lcom/adobe/xmp/impl/l;->c:I

    return v0
.end method

.method public b0(Ljava/util/TimeZone;)V
    .locals 0

    iput-object p1, p0, Lcom/adobe/xmp/impl/l;->g:Ljava/util/TimeZone;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/adobe/xmp/impl/l;->j:Z

    iput-boolean p1, p0, Lcom/adobe/xmp/impl/l;->k:Z

    return-void
.end method

.method public compareTo(Ljava/lang/Object;)I
    .locals 4

    invoke-virtual {p0}, Lcom/adobe/xmp/impl/l;->x()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    check-cast p1, Lcom/adobe/xmp/b;

    invoke-interface {p1}, Lcom/adobe/xmp/b;->x()Ljava/util/Calendar;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    :goto_0
    long-to-float p1, v0

    invoke-static {p1}, Ljava/lang/Math;->signum(F)F

    move-result p1

    float-to-int p1, p1

    return p1

    :cond_0
    iget v0, p0, Lcom/adobe/xmp/impl/l;->h:I

    invoke-interface {p1}, Lcom/adobe/xmp/b;->S()I

    move-result p1

    sub-int/2addr v0, p1

    int-to-long v0, v0

    goto :goto_0
.end method

.method public e0()I
    .locals 1

    iget v0, p0, Lcom/adobe/xmp/impl/l;->d:I

    return v0
.end method

.method public getTimeZone()Ljava/util/TimeZone;
    .locals 1

    iget-object v0, p0, Lcom/adobe/xmp/impl/l;->g:Ljava/util/TimeZone;

    return-object v0
.end method

.method public h0(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    const/16 v0, 0x3b

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Lcom/adobe/xmp/impl/l;->f:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/adobe/xmp/impl/l;->j:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/adobe/xmp/impl/l;->B()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public x()Ljava/util/Calendar;
    .locals 4

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v0

    check-cast v0, Ljava/util/GregorianCalendar;

    new-instance v1, Ljava/util/Date;

    const-wide/high16 v2, -0x8000000000000000L

    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v1}, Ljava/util/GregorianCalendar;->setGregorianChange(Ljava/util/Date;)V

    iget-boolean v1, p0, Lcom/adobe/xmp/impl/l;->k:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/adobe/xmp/impl/l;->g:Ljava/util/TimeZone;

    invoke-virtual {v0, v1}, Ljava/util/GregorianCalendar;->setTimeZone(Ljava/util/TimeZone;)V

    :cond_0
    iget v1, p0, Lcom/adobe/xmp/impl/l;->a:I

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Ljava/util/Calendar;->set(II)V

    iget v1, p0, Lcom/adobe/xmp/impl/l;->b:I

    sub-int/2addr v1, v2

    const/4 v2, 0x2

    invoke-virtual {v0, v2, v1}, Ljava/util/Calendar;->set(II)V

    const/4 v1, 0x5

    iget v2, p0, Lcom/adobe/xmp/impl/l;->c:I

    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    const/16 v1, 0xb

    iget v2, p0, Lcom/adobe/xmp/impl/l;->d:I

    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    const/16 v1, 0xc

    iget v2, p0, Lcom/adobe/xmp/impl/l;->e:I

    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    const/16 v1, 0xd

    iget v2, p0, Lcom/adobe/xmp/impl/l;->f:I

    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    iget v1, p0, Lcom/adobe/xmp/impl/l;->h:I

    const v2, 0xf4240

    div-int/2addr v1, v2

    const/16 v2, 0xe

    invoke-virtual {v0, v2, v1}, Ljava/util/Calendar;->set(II)V

    return-object v0
.end method
