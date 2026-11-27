.class public Lcom/commoncomponent/apimonitor/okhttp/b;
.super Lokhttp3/q;
.source "SourceFile"


# static fields
.field private static final r:Ljava/lang/String; = "QA_EVENT_LISTENER"


# instance fields
.field protected c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected e:Lokhttp3/e;

.field private f:Z

.field private g:Z

.field private h:Z

.field private i:Z

.field private j:Z

.field private k:Ljava/lang/String;

.field protected l:Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;

.field protected m:J

.field protected n:J

.field protected o:J

.field private p:Ljava/lang/String;

.field private q:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lokhttp3/q;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->f:Z

    iput-boolean v0, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->g:Z

    iput-boolean v0, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->h:Z

    iput-boolean v0, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->i:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->j:Z

    const-string v0, "unit"

    iput-object v0, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->k:Ljava/lang/String;

    new-instance v0, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;

    invoke-direct {v0}, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;-><init>()V

    iput-object v0, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->l:Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->m:J

    iput-wide v0, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->n:J

    iput-wide v0, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->o:J

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->p:Ljava/lang/String;

    iput-wide v0, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->q:J

    return-void
.end method

.method private E(J)F
    .locals 0

    long-to-float p1, p1

    const/high16 p2, 0x44800000    # 1024.0f

    div-float/2addr p1, p2

    const/high16 p2, 0x42c80000    # 100.0f

    mul-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, p2

    return p1
.end method

.method private F(Ljava/lang/String;)Z
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/commoncomponent/apimonitor/okhttp/b;->D()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->d:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {p0}, Lcom/commoncomponent/apimonitor/okhttp/b;->K()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->c:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    return v1

    :cond_3
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method private G(Lokhttp3/a0;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    :try_start_0
    const-class v1, Lcom/commoncomponent/apimonitor/bean/ApiMonitorTag;

    invoke-virtual {p1, v1}, Lokhttp3/a0;->p(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/commoncomponent/apimonitor/bean/ApiMonitorTag;

    if-eqz p1, :cond_0

    sget-object v1, Lcom/commoncomponent/apimonitor/bean/ApiMonitorTag;->STOP_REPORT:Lcom/commoncomponent/apimonitor/bean/ApiMonitorTag;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-ne p1, v1, :cond_0

    const/4 v0, 0x1

    :catch_0
    :cond_0
    return v0
.end method

.method private H()V
    .locals 4

    iget-boolean v0, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->h:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->h:Z

    iget-boolean v0, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->i:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->l:Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;

    invoke-virtual {v0}, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->getFailedDuration()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->l:Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;

    iget-object v1, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->setStep(Ljava/lang/String;)Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;

    sget-boolean v0, Lcom/commoncomponent/apimonitor/b;->w:Z

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/commoncomponent/apimonitor/b;->z()Lcom/commoncomponent/apimonitor/b;

    move-result-object v0

    const-string v1, "QA_EVENT_LISTENER"

    const-string v2, "failReport:\u8bf7\u6c42\u94fe\u8def\u5931\u8d25\u4e0a\u62a5"

    invoke-virtual {v0, v1, v2}, Lcom/commoncomponent/apimonitor/b;->L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {}, Lcom/commoncomponent/apimonitor/b;->z()Lcom/commoncomponent/apimonitor/b;

    move-result-object v0

    iget-object v1, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->l:Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;

    invoke-virtual {v1}, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->build()Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/commoncomponent/apimonitor/b;->P(Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;)V

    :cond_3
    return-void
.end method

.method private J()V
    .locals 4

    iget-boolean v0, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->i:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->l:Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;

    invoke-virtual {v0}, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->getFinishDuration()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->l:Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;

    iget-object v1, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->setStep(Ljava/lang/String;)Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;

    sget-boolean v0, Lcom/commoncomponent/apimonitor/b;->w:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/commoncomponent/apimonitor/b;->z()Lcom/commoncomponent/apimonitor/b;

    move-result-object v0

    const-string v1, "QA_EVENT_LISTENER"

    const-string v2, "successReport:\u8bf7\u6c42\u94fe\u8def\u5b8c\u5168\u6210\u529f\u4e0a\u62a5"

    invoke-virtual {v0, v1, v2}, Lcom/commoncomponent/apimonitor/b;->H(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {}, Lcom/commoncomponent/apimonitor/b;->z()Lcom/commoncomponent/apimonitor/b;

    move-result-object v0

    iget-object v1, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->l:Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;

    invoke-virtual {v1}, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->build()Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/commoncomponent/apimonitor/b;->Q(Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public B(Lokhttp3/e;Lokhttp3/Handshake;)V
    .locals 5

    iget-boolean v0, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->f:Z

    if-eqz v0, :cond_0

    const-string v0, "secureConnectEnd"

    iput-object v0, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->k:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v2, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->l:Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;

    iget-wide v3, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->q:J

    sub-long v3, v0, v3

    invoke-virtual {v2, v3, v4}, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->addHandShake(J)Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;

    iput-wide v0, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->q:J

    :cond_0
    invoke-super {p0, p1, p2}, Lokhttp3/q;->B(Lokhttp3/e;Lokhttp3/Handshake;)V

    return-void
.end method

.method public C(Lokhttp3/e;)V
    .locals 2

    iget-boolean v0, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->f:Z

    if-eqz v0, :cond_0

    const-string v0, "secureConnectStart"

    iput-object v0, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->k:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->q:J

    :cond_0
    invoke-super {p0, p1}, Lokhttp3/q;->C(Lokhttp3/e;)V

    return-void
.end method

.method public D()Z
    .locals 1

    iget-object v0, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->d:Ljava/util/Set;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public I(Lokhttp3/e;Ljava/util/Set;Ljava/util/Set;Lcom/commoncomponent/apimonitor/okhttp/e;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/e;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/commoncomponent/apimonitor/okhttp/e;",
            "Z)V"
        }
    .end annotation

    const-string v0, "initListener"

    iput-object v0, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->k:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->i:Z

    iput-boolean v0, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->h:Z

    iput-object p1, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->e:Lokhttp3/e;

    iput-object p2, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->c:Ljava/util/Set;

    iput-object p3, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->d:Ljava/util/Set;

    iput-boolean p5, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->j:Z

    const-string p2, "QA_EVENT_LISTENER"

    if-eqz p1, :cond_5

    invoke-interface {p1}, Lokhttp3/e;->A()Lokhttp3/a0;

    move-result-object p3

    if-eqz p3, :cond_5

    invoke-interface {p1}, Lokhttp3/e;->A()Lokhttp3/a0;

    move-result-object p3

    invoke-virtual {p3}, Lokhttp3/a0;->q()Lokhttp3/t;

    move-result-object p3

    if-eqz p3, :cond_5

    invoke-interface {p1}, Lokhttp3/e;->A()Lokhttp3/a0;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/a0;->q()Lokhttp3/t;

    move-result-object p1

    if-eqz p4, :cond_0

    invoke-interface {p4, p1}, Lcom/commoncomponent/apimonitor/okhttp/e;->a(Lokhttp3/t;)Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    if-nez p3, :cond_1

    invoke-virtual {p1}, Lokhttp3/t;->x()Ljava/lang/String;

    move-result-object p3

    :cond_1
    invoke-direct {p0, p3}, Lcom/commoncomponent/apimonitor/okhttp/b;->F(Ljava/lang/String;)Z

    move-result p4

    iput-boolean p4, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->f:Z

    if-eqz p4, :cond_4

    invoke-static {}, Lcom/commoncomponent/apimonitor/b;->z()Lcom/commoncomponent/apimonitor/b;

    move-result-object p4

    invoke-virtual {p4}, Lcom/commoncomponent/apimonitor/b;->D()Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p5

    if-eqz p5, :cond_2

    invoke-static {}, Lcom/commoncomponent/apimonitor/utils/a;->f()Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p5

    if-nez p5, :cond_2

    invoke-static {}, Lcom/commoncomponent/apimonitor/b;->z()Lcom/commoncomponent/apimonitor/b;

    move-result-object p5

    invoke-virtual {p5, p4}, Lcom/commoncomponent/apimonitor/b;->S(Ljava/lang/String;)V

    :cond_2
    iget-object p5, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->l:Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;

    invoke-static {}, Lcom/commoncomponent/apimonitor/b;->z()Lcom/commoncomponent/apimonitor/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/commoncomponent/apimonitor/b;->u()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p5, v0}, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->setAppId(Ljava/lang/String;)Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;

    move-result-object p5

    invoke-virtual {p5, p4}, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->setUserId(Ljava/lang/String;)Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;

    move-result-object p4

    invoke-static {}, Lcom/commoncomponent/apimonitor/b;->z()Lcom/commoncomponent/apimonitor/b;

    move-result-object p5

    invoke-virtual {p5}, Lcom/commoncomponent/apimonitor/b;->v()I

    move-result p5

    invoke-virtual {p4, p5}, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->setAppVersionCode(I)Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;

    move-result-object p4

    invoke-static {}, Lcom/commoncomponent/apimonitor/b;->z()Lcom/commoncomponent/apimonitor/b;

    move-result-object p5

    invoke-virtual {p5}, Lcom/commoncomponent/apimonitor/b;->C()I

    move-result p5

    invoke-virtual {p4, p5}, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->setSdkVersionCode(I)Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;

    move-result-object p4

    invoke-static {}, Lcom/commoncomponent/apimonitor/b;->z()Lcom/commoncomponent/apimonitor/b;

    move-result-object p5

    invoke-virtual {p5}, Lcom/commoncomponent/apimonitor/b;->w()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p4, p5}, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->setChannel(Ljava/lang/String;)Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;

    move-result-object p4

    const-wide/16 v0, -0x1

    invoke-virtual {p4, v0, v1}, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->setDateTime(J)Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;

    move-result-object p4

    invoke-static {}, Lcom/commoncomponent/apimonitor/b;->z()Lcom/commoncomponent/apimonitor/b;

    move-result-object p5

    invoke-virtual {p5}, Lcom/commoncomponent/apimonitor/b;->B()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p4, p5}, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->setPackageName(Ljava/lang/String;)Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;

    iget-object p4, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->l:Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;

    invoke-virtual {p1}, Lokhttp3/t;->X()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p4, p5}, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->setScheme(Ljava/lang/String;)Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;

    iget-object p4, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->l:Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;

    invoke-virtual {p1}, Lokhttp3/t;->F()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p4, p5}, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->setHost(Ljava/lang/String;)Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;

    invoke-virtual {p1}, Lokhttp3/t;->N()I

    move-result p4

    if-lez p4, :cond_3

    iget-object p4, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->l:Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;

    invoke-virtual {p1}, Lokhttp3/t;->N()I

    move-result p5

    invoke-virtual {p4, p5}, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->setPort(I)Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;

    :cond_3
    iget-object p4, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->l:Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;

    invoke-virtual {p4, p3}, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->setPath(Ljava/lang/String;)Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;

    sget-boolean p4, Lcom/commoncomponent/apimonitor/b;->w:Z

    if-eqz p4, :cond_6

    invoke-static {}, Lcom/commoncomponent/apimonitor/b;->z()Lcom/commoncomponent/apimonitor/b;

    move-result-object p4

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "\u521d\u59cb\u5316:\u6570\u636e\u585e\u5165: scheme="

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lokhttp3/t;->X()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "  host="

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lokhttp3/t;->F()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "  port="

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lokhttp3/t;->N()I

    move-result p1

    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "  path="

    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p2, p1}, Lcom/commoncomponent/apimonitor/b;->H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    sget-boolean p1, Lcom/commoncomponent/apimonitor/b;->w:Z

    if-eqz p1, :cond_6

    invoke-static {}, Lcom/commoncomponent/apimonitor/b;->z()Lcom/commoncomponent/apimonitor/b;

    move-result-object p1

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string p5, "\u521d\u59cb\u5316:\u6839\u636e\u9ed1/\u767d\u540d\u5355,\u4e0d\u9700\u8981\u88ab\u76d1\u63a7\u7684\u8bf7\u6c42: "

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lcom/commoncomponent/apimonitor/b;->H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    sget-boolean p1, Lcom/commoncomponent/apimonitor/b;->w:Z

    if-eqz p1, :cond_6

    invoke-static {}, Lcom/commoncomponent/apimonitor/b;->z()Lcom/commoncomponent/apimonitor/b;

    move-result-object p1

    const-string p3, "\u521d\u59cb\u5316:call\u4e3anull,\u6216\u8bf7\u6c42url\u4e3anull"

    invoke-virtual {p1, p2, p3}, Lcom/commoncomponent/apimonitor/b;->L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_1
    return-void
.end method

.method public K()Z
    .locals 1

    iget-object v0, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->c:Ljava/util/Set;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public d(Lokhttp3/e;)V
    .locals 5

    iget-boolean v0, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->f:Z

    if-eqz v0, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->n:J

    iget-boolean v2, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->g:Z

    if-nez v2, :cond_5

    const-string v2, "callEnd"

    iput-object v2, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->k:Ljava/lang/String;

    iget-object v2, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->l:Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;

    iget-wide v3, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->m:J

    sub-long/2addr v0, v3

    invoke-virtual {v2, v0, v1}, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->setFinishDuration(J)Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;

    iget-object v0, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->l:Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->setSuccess(Z)Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;

    iget-object v0, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->p:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "QA_EVENT_LISTENER"

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->l:Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;

    invoke-virtual {v0}, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->getIps()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->l:Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;

    invoke-virtual {v0}, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->getIps()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->l:Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;

    iget-object v2, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->p:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->addIp(Ljava/lang/String;)Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;

    sget-boolean v0, Lcom/commoncomponent/apimonitor/b;->w:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/commoncomponent/apimonitor/b;->z()Lcom/commoncomponent/apimonitor/b;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "callEnd:\u8bf7\u6c42\u5b8c\u6210\uff0c\u5177\u4f53\u5730\u5740= "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->p:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/commoncomponent/apimonitor/b;->H(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->p:Ljava/lang/String;

    sget-boolean v2, Lcom/commoncomponent/apimonitor/b;->w:Z

    if-eqz v2, :cond_2

    invoke-static {}, Lcom/commoncomponent/apimonitor/b;->z()Lcom/commoncomponent/apimonitor/b;

    move-result-object v2

    const-string v3, "callEnd:\u8bf7\u6c42\u5b8c\u6210"

    invoke-virtual {v2, v1, v3}, Lcom/commoncomponent/apimonitor/b;->H(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->l:Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;

    invoke-virtual {v1}, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->getNetCode()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->l:Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;

    invoke-virtual {v1}, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->getNetCode()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v2, 0xc8

    if-lt v1, v2, :cond_4

    iget-object v1, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->l:Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;

    invoke-virtual {v1}, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->getNetCode()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v2, 0x12c

    if-lt v1, v2, :cond_3

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->l:Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;

    invoke-virtual {v1, v0}, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->setErrorMsg(Ljava/lang/String;)Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;

    iget-object v1, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->l:Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;

    invoke-virtual {v1, v0}, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->setErrorMsgDesc(Ljava/lang/String;)Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;

    iget-object v1, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->l:Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;

    invoke-virtual {v1, v0}, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->setConnectErrorMsg(Ljava/lang/String;)Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;

    iget-object v1, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->l:Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;

    invoke-virtual {v1, v0}, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->setConnectErrorMsgDesc(Ljava/lang/String;)Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;

    iget-object v1, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->l:Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;

    invoke-virtual {v1, v0}, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->setErrorCauseDesc(Ljava/lang/String;)Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;

    invoke-direct {p0}, Lcom/commoncomponent/apimonitor/okhttp/b;->J()V

    goto :goto_1

    :cond_4
    :goto_0
    invoke-direct {p0}, Lcom/commoncomponent/apimonitor/okhttp/b;->H()V

    :cond_5
    :goto_1
    invoke-super {p0, p1}, Lokhttp3/q;->d(Lokhttp3/e;)V

    return-void
.end method

.method public e(Lokhttp3/e;Ljava/io/IOException;)V
    .locals 5

    iget-boolean v0, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->f:Z

    if-eqz v0, :cond_7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->n:J

    iget-object v2, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->l:Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;

    iget-wide v3, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->m:J

    sub-long/2addr v0, v3

    invoke-virtual {v2, v0, v1}, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->setFailedDuration(J)Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;

    iget-object v0, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->l:Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->setSuccess(Z)Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;

    iget-object v0, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->p:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "QA_EVENT_LISTENER"

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->l:Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;

    invoke-virtual {v0}, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->getIps()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->l:Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;

    invoke-virtual {v0}, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->getIps()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->l:Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;

    iget-object v2, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->p:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->addIp(Ljava/lang/String;)Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;

    sget-boolean v0, Lcom/commoncomponent/apimonitor/b;->w:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/commoncomponent/apimonitor/b;->z()Lcom/commoncomponent/apimonitor/b;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "callFailed:\u8fde\u63a5\u5931\u8d25 \u5177\u4f53\u5730\u5740= "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->p:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/commoncomponent/apimonitor/b;->H(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->p:Ljava/lang/String;

    const-string v0, ""

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_2
    move-object v2, v0

    :goto_0
    iget-object v3, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->l:Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;

    invoke-virtual {v3, v2}, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->setErrorMsg(Ljava/lang/String;)Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_3
    move-object v3, v0

    :goto_1
    iget-object v4, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->l:Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;

    invoke-virtual {v4, v3}, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->setErrorMsgDesc(Ljava/lang/String;)Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :cond_4
    iget-object v3, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->l:Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;

    invoke-virtual {v3, v0}, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->setErrorCauseDesc(Ljava/lang/String;)Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;

    :cond_5
    sget-boolean v0, Lcom/commoncomponent/apimonitor/b;->w:Z

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/commoncomponent/apimonitor/b;->z()Lcom/commoncomponent/apimonitor/b;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "callFailed:\u8bf7\u6c42\u5931\u8d25 \u5931\u8d25\u539f\u56e0= "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/commoncomponent/apimonitor/b;->L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-direct {p0}, Lcom/commoncomponent/apimonitor/okhttp/b;->H()V

    :cond_7
    invoke-super {p0, p1, p2}, Lokhttp3/q;->e(Lokhttp3/e;Ljava/io/IOException;)V

    return-void
.end method

.method public f(Lokhttp3/e;)V
    .locals 3

    iget-boolean v0, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->f:Z

    if-eqz v0, :cond_0

    const-string v0, "callStart"

    iput-object v0, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->k:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->m:J

    iput-wide v0, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->n:J

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->p:Ljava/lang/String;

    sget-boolean v0, Lcom/commoncomponent/apimonitor/b;->w:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/commoncomponent/apimonitor/b;->z()Lcom/commoncomponent/apimonitor/b;

    move-result-object v0

    const-string v1, "QA_EVENT_LISTENER"

    const-string v2, "callStart:\u8bf7\u6c42\u5f00\u59cb"

    invoke-virtual {v0, v1, v2}, Lcom/commoncomponent/apimonitor/b;->H(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-super {p0, p1}, Lokhttp3/q;->f(Lokhttp3/e;)V

    return-void
.end method

.method public h(Lokhttp3/e;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;)V
    .locals 6

    iget-boolean v0, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->f:Z

    if-eqz v0, :cond_2

    const-string v0, "connectEnd"

    iput-object v0, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->k:Ljava/lang/String;

    iget-object v0, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->l:Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->addHandShake(J)Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->n:J

    sub-long v2, v0, v2

    iget-object v4, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->l:Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;

    invoke-virtual {v4, v2, v3}, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->addConnect(J)Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;

    iput-wide v0, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->n:J

    sget-boolean v0, Lcom/commoncomponent/apimonitor/b;->w:Z

    const-string v1, "QA_EVENT_LISTENER"

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/commoncomponent/apimonitor/b;->z()Lcom/commoncomponent/apimonitor/b;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "connectEnd:\u8fde\u63a5\u6210\u529f \u8017\u65f6= "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/commoncomponent/apimonitor/b;->H(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->j:Z

    if-eqz v0, :cond_2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v2

    invoke-virtual {v2}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ":"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->getPort()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v0, ""

    :goto_0
    iput-object v0, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->p:Ljava/lang/String;

    iget-object v2, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->l:Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;

    invoke-virtual {v2, v0}, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->addIp(Ljava/lang/String;)Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;

    sget-boolean v0, Lcom/commoncomponent/apimonitor/b;->w:Z

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/commoncomponent/apimonitor/b;->z()Lcom/commoncomponent/apimonitor/b;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "connectEnd:\u8fde\u63a5\u6210\u529f \u5177\u4f53\u5730\u5740= "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->p:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/commoncomponent/apimonitor/b;->H(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-super {p0, p1, p2, p3, p4}, Lokhttp3/q;->h(Lokhttp3/e;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;)V

    return-void
.end method

.method public i(Lokhttp3/e;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;Ljava/io/IOException;)V
    .locals 6

    iget-boolean v0, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->f:Z

    if-eqz v0, :cond_4

    const-string v0, "connectFailed"

    iput-object v0, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->k:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->n:J

    iget-object v2, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->l:Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;

    iget-wide v3, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->m:J

    sub-long/2addr v0, v3

    invoke-virtual {v2, v0, v1}, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->setFailedDuration(J)Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;

    iget-object v0, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->l:Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->setSuccess(Z)Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;

    iget-boolean v0, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->j:Z

    const-string v1, "QA_EVENT_LISTENER"

    const-string v2, ""

    if-eqz v0, :cond_1

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v3

    invoke-virtual {v3}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ":"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->getPort()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    iget-object v3, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->l:Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;

    invoke-virtual {v3, v0}, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->addIp(Ljava/lang/String;)Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;

    sget-boolean v3, Lcom/commoncomponent/apimonitor/b;->w:Z

    if-eqz v3, :cond_1

    invoke-static {}, Lcom/commoncomponent/apimonitor/b;->z()Lcom/commoncomponent/apimonitor/b;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "connectFailed:\u8fde\u63a5\u5931\u8d25 \u5177\u4f53\u5730\u5740= "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/commoncomponent/apimonitor/b;->L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz p5, :cond_2

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v2

    :goto_1
    iget-object v3, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->l:Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;

    invoke-virtual {v3, v0}, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->setErrorMsg(Ljava/lang/String;)Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;

    iget-object v3, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->l:Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;

    invoke-virtual {v3, v0}, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->setConnectErrorMsg(Ljava/lang/String;)Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;

    if-eqz p5, :cond_3

    invoke-virtual {p5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    :cond_3
    iget-object v3, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->l:Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;

    invoke-virtual {v3, v2}, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->setErrorMsgDesc(Ljava/lang/String;)Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;

    iget-object v3, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->l:Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;

    invoke-virtual {v3, v2}, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->setConnectErrorMsgDesc(Ljava/lang/String;)Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;

    sget-boolean v2, Lcom/commoncomponent/apimonitor/b;->w:Z

    if-eqz v2, :cond_4

    invoke-static {}, Lcom/commoncomponent/apimonitor/b;->z()Lcom/commoncomponent/apimonitor/b;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "connectFailed:\u8fde\u63a5\u5931\u8d25 \u5931\u8d25\u539f\u56e0= "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/commoncomponent/apimonitor/b;->L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-super/range {p0 .. p5}, Lokhttp3/q;->i(Lokhttp3/e;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;Ljava/io/IOException;)V

    return-void
.end method

.method public j(Lokhttp3/e;Ljava/net/InetSocketAddress;Ljava/net/Proxy;)V
    .locals 3

    iget-boolean v0, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->f:Z

    if-eqz v0, :cond_0

    const-string v0, "connectStart"

    iput-object v0, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->k:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->p:Ljava/lang/String;

    iget-object v0, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->l:Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->addDns(J)Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->n:J

    sget-boolean v0, Lcom/commoncomponent/apimonitor/b;->w:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/commoncomponent/apimonitor/b;->z()Lcom/commoncomponent/apimonitor/b;

    move-result-object v0

    const-string v1, "QA_EVENT_LISTENER"

    const-string v2, "connectStart:\u8fde\u63a5\u5f00\u59cb"

    invoke-virtual {v0, v1, v2}, Lcom/commoncomponent/apimonitor/b;->H(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-super {p0, p1, p2, p3}, Lokhttp3/q;->j(Lokhttp3/e;Ljava/net/InetSocketAddress;Ljava/net/Proxy;)V

    return-void
.end method

.method public k(Lokhttp3/e;Lokhttp3/i;)V
    .locals 4

    iget-boolean v0, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->f:Z

    if-eqz v0, :cond_4

    sget-boolean v0, Lcom/commoncomponent/apimonitor/b;->w:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/commoncomponent/apimonitor/b;->z()Lcom/commoncomponent/apimonitor/b;

    move-result-object v0

    const-string v1, "QA_EVENT_LISTENER"

    const-string v2, "\u8fde\u63a5\u590d\u7528"

    invoke-virtual {v0, v1, v2}, Lcom/commoncomponent/apimonitor/b;->L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v0, "connectionAcquired"

    iput-object v0, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->k:Ljava/lang/String;

    iget-object v0, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->l:Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->addDns(J)Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;

    iget-object v0, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->l:Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;

    invoke-virtual {v0, v1, v2}, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->addHandShake(J)Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;

    iget-object v0, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->l:Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;

    invoke-virtual {v0, v1, v2}, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->addConnect(J)Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;

    iget-boolean v0, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->j:Z

    if-eqz v0, :cond_3

    if-eqz p2, :cond_3

    invoke-interface {p2}, Lokhttp3/i;->b()Lokhttp3/e0;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p2}, Lokhttp3/i;->b()Lokhttp3/e0;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/e0;->g()Ljava/net/InetSocketAddress;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p2}, Lokhttp3/i;->b()Lokhttp3/e0;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/e0;->g()Ljava/net/InetSocketAddress;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v1

    const-string v2, ""

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v3

    invoke-virtual {v3}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ":"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/net/InetSocketAddress;->getPort()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    iput-object v0, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->p:Ljava/lang/String;

    invoke-interface {p2}, Lokhttp3/i;->d()Ljava/net/Socket;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/Socket;->getLocalAddress()Ljava/net/InetAddress;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v2

    :cond_2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->l:Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;

    invoke-virtual {v0, v2}, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->setLocalIP(Ljava/lang/String;)Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;

    :cond_3
    if-eqz p2, :cond_4

    invoke-interface {p2}, Lokhttp3/i;->a()Lokhttp3/Protocol;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->l:Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;

    invoke-virtual {v1, v0}, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->setProtocol(Ljava/lang/String;)Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;

    :cond_4
    invoke-super {p0, p1, p2}, Lokhttp3/q;->k(Lokhttp3/e;Lokhttp3/i;)V

    return-void
.end method

.method public l(Lokhttp3/e;Lokhttp3/i;)V
    .locals 3

    iget-boolean v0, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->f:Z

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/commoncomponent/apimonitor/b;->w:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/commoncomponent/apimonitor/b;->z()Lcom/commoncomponent/apimonitor/b;

    move-result-object v0

    const-string v1, "QA_EVENT_LISTENER"

    const-string v2, "\u8fde\u63a5\u91ca\u653e"

    invoke-virtual {v0, v1, v2}, Lcom/commoncomponent/apimonitor/b;->L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v0, "connectionReleased"

    iput-object v0, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->k:Ljava/lang/String;

    :cond_1
    invoke-super {p0, p1, p2}, Lokhttp3/q;->l(Lokhttp3/e;Lokhttp3/i;)V

    return-void
.end method

.method public m(Lokhttp3/e;Ljava/lang/String;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/e;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->f:Z

    if-eqz v0, :cond_0

    const-string v0, "dnsEnd"

    iput-object v0, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->k:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->p:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->n:J

    sub-long v2, v0, v2

    iget-object v4, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->l:Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;

    invoke-virtual {v4, v2, v3}, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->addDns(J)Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;

    iput-wide v0, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->n:J

    sget-boolean v0, Lcom/commoncomponent/apimonitor/b;->w:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/commoncomponent/apimonitor/b;->z()Lcom/commoncomponent/apimonitor/b;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "dnsEnd:DNS\u89e3\u6790\u7ed3\u675f \u8017\u65f6= "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "QA_EVENT_LISTENER"

    invoke-virtual {v0, v2, v1}, Lcom/commoncomponent/apimonitor/b;->H(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-super {p0, p1, p2, p3}, Lokhttp3/q;->m(Lokhttp3/e;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public n(Lokhttp3/e;Ljava/lang/String;)V
    .locals 3

    iget-boolean v0, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->f:Z

    if-eqz v0, :cond_0

    const-string v0, "dnsStart"

    iput-object v0, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->k:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->p:Ljava/lang/String;

    iget-object v1, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->l:Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;

    invoke-virtual {v1, v0}, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->setLastRequestHeadLength(Ljava/lang/Float;)Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;

    iget-object v1, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->l:Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;

    invoke-virtual {v1, v0}, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->setLastRequestBodyLength(Ljava/lang/Float;)Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;

    iget-object v1, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->l:Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;

    invoke-virtual {v1, v0}, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->setLastResponseByteLength(Ljava/lang/Float;)Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->n:J

    sget-boolean v0, Lcom/commoncomponent/apimonitor/b;->w:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/commoncomponent/apimonitor/b;->z()Lcom/commoncomponent/apimonitor/b;

    move-result-object v0

    const-string v1, "QA_EVENT_LISTENER"

    const-string v2, "dnsStart:DNS\u89e3\u6790\u5f00\u59cb"

    invoke-virtual {v0, v1, v2}, Lcom/commoncomponent/apimonitor/b;->H(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-super {p0, p1, p2}, Lokhttp3/q;->n(Lokhttp3/e;Ljava/lang/String;)V

    return-void
.end method

.method public o(Lokhttp3/e;Lokhttp3/t;Ljava/util/List;)V
    .locals 5
    .param p1    # Lokhttp3/e;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lokhttp3/t;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/e;",
            "Lokhttp3/t;",
            "Ljava/util/List<",
            "Ljava/net/Proxy;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->f:Z

    if-eqz v0, :cond_0

    const-string v0, "proxySelectEnd"

    iput-object v0, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->k:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->n:J

    sub-long v2, v0, v2

    iget-object v4, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->l:Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;

    invoke-virtual {v4, v2, v3}, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->addProxy(J)Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;

    iput-wide v0, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->n:J

    sget-boolean v0, Lcom/commoncomponent/apimonitor/b;->w:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/commoncomponent/apimonitor/b;->z()Lcom/commoncomponent/apimonitor/b;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "proxyEnd:Proxy\u89e3\u6790\u7ed3\u675f \u8017\u65f6= "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "QA_EVENT_LISTENER"

    invoke-virtual {v0, v2, v1}, Lcom/commoncomponent/apimonitor/b;->H(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-super {p0, p1, p2, p3}, Lokhttp3/q;->o(Lokhttp3/e;Lokhttp3/t;Ljava/util/List;)V

    return-void
.end method

.method public p(Lokhttp3/e;Lokhttp3/t;)V
    .locals 3
    .param p1    # Lokhttp3/e;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lokhttp3/t;
        .annotation build Lie/k;
        .end annotation
    .end param

    iget-boolean v0, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->f:Z

    if-eqz v0, :cond_0

    const-string v0, "proxySelectStart"

    iput-object v0, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->k:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->n:J

    sget-boolean v0, Lcom/commoncomponent/apimonitor/b;->w:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/commoncomponent/apimonitor/b;->z()Lcom/commoncomponent/apimonitor/b;

    move-result-object v0

    const-string v1, "QA_EVENT_LISTENER"

    const-string v2, "proxyStart:Proxy\u89e3\u6790\u5f00\u59cb"

    invoke-virtual {v0, v1, v2}, Lcom/commoncomponent/apimonitor/b;->H(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-super {p0, p1, p2}, Lokhttp3/q;->p(Lokhttp3/e;Lokhttp3/t;)V

    return-void
.end method

.method public q(Lokhttp3/e;J)V
    .locals 5

    iget-boolean v0, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->f:Z

    if-eqz v0, :cond_0

    const-string v0, "requestBodyEnd"

    iput-object v0, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->k:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->n:J

    sub-long v2, v0, v2

    iget-object v4, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->l:Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;

    invoke-virtual {v4, v2, v3}, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->addRequestDataSend(J)Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;

    iput-wide v0, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->n:J

    iput-wide v0, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->o:J

    sget-boolean v0, Lcom/commoncomponent/apimonitor/b;->w:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/commoncomponent/apimonitor/b;->z()Lcom/commoncomponent/apimonitor/b;

    move-result-object v0

    const-string v1, "QA_EVENT_LISTENER"

    const-string v2, "requestBodyEnd:\u8bf7\u6c42\u4f53\u53d1\u9001\u6210\u529f"

    invoke-virtual {v0, v1, v2}, Lcom/commoncomponent/apimonitor/b;->H(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-super {p0, p1, p2, p3}, Lokhttp3/q;->q(Lokhttp3/e;J)V

    return-void
.end method

.method public r(Lokhttp3/e;)V
    .locals 3

    iget-boolean v0, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->f:Z

    if-eqz v0, :cond_0

    const-string v0, "requestBodyStart"

    iput-object v0, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->k:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->n:J

    iget-object v0, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->l:Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->setUseGet(Z)Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;

    sget-boolean v0, Lcom/commoncomponent/apimonitor/b;->w:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/commoncomponent/apimonitor/b;->z()Lcom/commoncomponent/apimonitor/b;

    move-result-object v0

    const-string v1, "QA_EVENT_LISTENER"

    const-string v2, "requestBodyStart:\u5f00\u59cb\u53d1\u9001\u8bf7\u6c42\u4f53"

    invoke-virtual {v0, v1, v2}, Lcom/commoncomponent/apimonitor/b;->H(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-super {p0, p1}, Lokhttp3/q;->r(Lokhttp3/e;)V

    return-void
.end method

.method public t(Lokhttp3/e;Lokhttp3/a0;)V
    .locals 5

    iget-boolean v0, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->f:Z

    if-eqz v0, :cond_0

    const-string v0, "requestHeadersEnd"

    iput-object v0, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->k:Ljava/lang/String;

    invoke-direct {p0, p2}, Lcom/commoncomponent/apimonitor/okhttp/b;->G(Lokhttp3/a0;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->i:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->n:J

    sub-long v2, v0, v2

    iget-object v4, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->l:Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;

    invoke-virtual {v4, v2, v3}, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->addRequestDataSend(J)Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;

    iput-wide v0, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->n:J

    iput-wide v0, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->o:J

    sget-boolean v0, Lcom/commoncomponent/apimonitor/b;->w:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/commoncomponent/apimonitor/b;->z()Lcom/commoncomponent/apimonitor/b;

    move-result-object v0

    const-string v1, "QA_EVENT_LISTENER"

    const-string v2, "requestHeadersEnd:\u8bf7\u6c42\u5934\u53d1\u9001\u6210\u529f"

    invoke-virtual {v0, v1, v2}, Lcom/commoncomponent/apimonitor/b;->H(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-super {p0, p1, p2}, Lokhttp3/q;->t(Lokhttp3/e;Lokhttp3/a0;)V

    return-void
.end method

.method public u(Lokhttp3/e;)V
    .locals 4

    iget-boolean v0, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->f:Z

    if-eqz v0, :cond_2

    const-string v0, "requestHeadersStart"

    iput-object v0, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->k:Ljava/lang/String;

    iget-object v0, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->l:Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->setLastRequestHeadLength(Ljava/lang/Float;)Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;

    iget-object v0, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->l:Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->setLastRequestBodyLength(Ljava/lang/Float;)Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lokhttp3/e;->A()Lokhttp3/a0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lokhttp3/e;->A()Lokhttp3/a0;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/a0;->k()Lokhttp3/s;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->l:Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;

    invoke-interface {p1}, Lokhttp3/e;->A()Lokhttp3/a0;

    move-result-object v1

    invoke-virtual {v1}, Lokhttp3/a0;->k()Lokhttp3/s;

    move-result-object v1

    invoke-virtual {v1}, Lokhttp3/s;->f()J

    move-result-wide v1

    invoke-direct {p0, v1, v2}, Lcom/commoncomponent/apimonitor/okhttp/b;->E(J)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->setLastRequestHeadLength(Ljava/lang/Float;)Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;

    :cond_0
    invoke-interface {p1}, Lokhttp3/e;->A()Lokhttp3/a0;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/a0;->f()Lokhttp3/b0;

    move-result-object v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-interface {p1}, Lokhttp3/e;->A()Lokhttp3/a0;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/a0;->f()Lokhttp3/b0;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/b0;->a()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_1

    iget-object v2, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->l:Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;

    invoke-direct {p0, v0, v1}, Lcom/commoncomponent/apimonitor/okhttp/b;->E(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->setLastRequestBodyLength(Ljava/lang/Float;)Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object v1, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->l:Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;

    const/high16 v2, -0x31000000

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->setLastRequestBodyLength(Ljava/lang/Float;)Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->n:J

    sget-boolean v0, Lcom/commoncomponent/apimonitor/b;->w:Z

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/commoncomponent/apimonitor/b;->z()Lcom/commoncomponent/apimonitor/b;

    move-result-object v0

    const-string v1, "QA_EVENT_LISTENER"

    const-string v2, "requestHeadersStart:\u5f00\u59cb\u53d1\u9001\u8bf7\u6c42\u5934"

    invoke-virtual {v0, v1, v2}, Lcom/commoncomponent/apimonitor/b;->H(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-super {p0, p1}, Lokhttp3/q;->u(Lokhttp3/e;)V

    return-void
.end method

.method public v(Lokhttp3/e;J)V
    .locals 6

    iget-boolean v0, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->f:Z

    if-eqz v0, :cond_0

    const-string v0, "responseBodyEnd"

    iput-object v0, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->k:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->n:J

    sub-long v2, v0, v2

    iget-object v4, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->l:Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;

    invoke-virtual {v4, v2, v3}, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->addResponseAllByte(J)Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;

    iget-object v4, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->l:Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;

    invoke-direct {p0, p2, p3}, Lcom/commoncomponent/apimonitor/okhttp/b;->E(J)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->setLastResponseByteLength(Ljava/lang/Float;)Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;

    iput-wide v0, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->n:J

    sget-boolean v0, Lcom/commoncomponent/apimonitor/b;->w:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/commoncomponent/apimonitor/b;->z()Lcom/commoncomponent/apimonitor/b;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "responseBodyEnd:\u8bf7\u6c42\u4f53\u6570\u636e\u63a5\u6536\u5b8c\u6210 \u8017\u65f6= "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "QA_EVENT_LISTENER"

    invoke-virtual {v0, v2, v1}, Lcom/commoncomponent/apimonitor/b;->H(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-super {p0, p1, p2, p3}, Lokhttp3/q;->v(Lokhttp3/e;J)V

    return-void
.end method

.method public w(Lokhttp3/e;)V
    .locals 5

    iget-boolean v0, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->f:Z

    if-eqz v0, :cond_0

    const-string v0, "responseBodyStart"

    iput-object v0, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->k:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->n:J

    iget-object v2, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->l:Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;

    iget-wide v3, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->m:J

    sub-long/2addr v0, v3

    invoke-virtual {v2, v0, v1}, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->addttfb(J)Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;

    sget-boolean v0, Lcom/commoncomponent/apimonitor/b;->w:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/commoncomponent/apimonitor/b;->z()Lcom/commoncomponent/apimonitor/b;

    move-result-object v0

    const-string v1, "QA_EVENT_LISTENER"

    const-string v2, "responseBodyStart:\u5f00\u59cb\u63a5\u6536\u8bf7\u6c42\u4f53\u6570\u636e"

    invoke-virtual {v0, v1, v2}, Lcom/commoncomponent/apimonitor/b;->H(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-super {p0, p1}, Lokhttp3/q;->w(Lokhttp3/e;)V

    return-void
.end method

.method public y(Lokhttp3/e;Lokhttp3/c0;)V
    .locals 5

    iget-boolean v0, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->f:Z

    if-eqz v0, :cond_5

    const-string v0, "responseHeadersEnd"

    iput-object v0, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->k:Ljava/lang/String;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lokhttp3/c0;->p0()Lokhttp3/a0;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/commoncomponent/apimonitor/okhttp/b;->G(Lokhttp3/a0;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->i:Z

    :cond_0
    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lokhttp3/c0;->R()Z

    move-result v0

    iput-boolean v0, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->g:Z

    iget-object v0, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->l:Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;

    invoke-virtual {p2}, Lokhttp3/c0;->u()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->setNetCode(Ljava/lang/Integer;)Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;

    invoke-virtual {p2}, Lokhttp3/c0;->Q()Lokhttp3/s;

    move-result-object v0

    const-string v1, "xm-remote-address"

    invoke-virtual {v0, v1}, Lokhttp3/s;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    iget-object v2, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->l:Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;

    invoke-virtual {v2, v0}, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->setCdnAddress(Ljava/lang/String;)Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;

    invoke-virtual {p2}, Lokhttp3/c0;->Q()Lokhttp3/s;

    move-result-object v0

    const-string v2, "xm-cache-status"

    invoke-virtual {v0, v2}, Lokhttp3/s;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v0, v1

    :cond_2
    iget-object v2, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->l:Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;

    invoke-virtual {v2, v0}, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->setCdnCache(Ljava/lang/String;)Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;

    invoke-virtual {p2}, Lokhttp3/c0;->Q()Lokhttp3/s;

    move-result-object v0

    const-string v2, "xm-cdn-prov"

    invoke-virtual {v0, v2}, Lokhttp3/s;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    move-object v1, v0

    :goto_0
    iget-object v0, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->l:Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;

    invoke-virtual {v0, v1}, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->setCdnProvider(Ljava/lang/String;)Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;

    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v2, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->l:Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;

    iget-wide v3, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->n:J

    sub-long v3, v0, v3

    invoke-virtual {v2, v3, v4}, Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;->addResponseFirstByte(J)Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean$Builder;

    iput-wide v0, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->n:J

    sget-boolean v0, Lcom/commoncomponent/apimonitor/b;->w:Z

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/commoncomponent/apimonitor/b;->z()Lcom/commoncomponent/apimonitor/b;

    move-result-object v0

    const-string v1, "QA_EVENT_LISTENER"

    const-string v2, "\u5f00\u59cb\u63a5\u6536\u6570\u636e"

    invoke-virtual {v0, v1, v2}, Lcom/commoncomponent/apimonitor/b;->H(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-super {p0, p1, p2}, Lokhttp3/q;->y(Lokhttp3/e;Lokhttp3/c0;)V

    return-void
.end method

.method public z(Lokhttp3/e;)V
    .locals 1

    iget-boolean v0, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->f:Z

    if-eqz v0, :cond_0

    const-string v0, "responseHeadersStart"

    iput-object v0, p0, Lcom/commoncomponent/apimonitor/okhttp/b;->k:Ljava/lang/String;

    :cond_0
    invoke-super {p0, p1}, Lokhttp3/q;->z(Lokhttp3/e;)V

    return-void
.end method
