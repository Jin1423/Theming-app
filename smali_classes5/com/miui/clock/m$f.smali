.class Lcom/miui/clock/m$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/clock/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/miui/clock/m;


# direct methods
.method constructor <init>(Lcom/miui/clock/m;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/clock/m$f;->a:Lcom/miui/clock/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/miui/clock/m$f;->a:Lcom/miui/clock/m;

    invoke-static {v0}, Lcom/miui/clock/m;->i(Lcom/miui/clock/m;)Lcom/miui/clock/m$q;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/miui/clock/m$f;->a:Lcom/miui/clock/m;

    invoke-static {v0}, Lcom/miui/clock/m;->i(Lcom/miui/clock/m;)Lcom/miui/clock/m$q;

    move-result-object v0

    invoke-interface {v0}, Lcom/miui/clock/m$q;->getTimeZone()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/clock/m$f;->a:Lcom/miui/clock/m;

    invoke-static {v1}, Lcom/miui/clock/m;->j(Lcom/miui/clock/m;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/miui/clock/m$f;->a:Lcom/miui/clock/m;

    invoke-static {v1}, Lcom/miui/clock/m;->y(Lcom/miui/clock/m;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/miui/clock/m$f;->a:Lcom/miui/clock/m;

    invoke-static {v1}, Lcom/miui/clock/m;->y(Lcom/miui/clock/m;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/clock/m$f;->a:Lcom/miui/clock/m;

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/miui/clock/m;->A(Lcom/miui/clock/m;Ljava/lang/String;)Ljava/lang/String;

    iget-object v2, p0, Lcom/miui/clock/m$f;->a:Lcom/miui/clock/m;

    invoke-static {v2}, Lcom/miui/clock/m;->M(Lcom/miui/clock/m;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "fixed clock timezone, oldCurrentTimezone is "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", clockTimezone is "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " mCurrentTimezone is "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/miui/clock/m$f;->a:Lcom/miui/clock/m;

    invoke-static {v0}, Lcom/miui/clock/m;->y(Lcom/miui/clock/m;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " shouldUpdateTimeZoomOnTimeUpdate: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/miui/clock/m$f;->a:Lcom/miui/clock/m;

    invoke-static {v0}, Lcom/miui/clock/m;->j(Lcom/miui/clock/m;)Z

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/clock/m$f;->a:Lcom/miui/clock/m;

    invoke-static {v0}, Lcom/miui/clock/m;->i(Lcom/miui/clock/m;)Lcom/miui/clock/m$q;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/clock/m$f;->a:Lcom/miui/clock/m;

    invoke-static {v1}, Lcom/miui/clock/m;->y(Lcom/miui/clock/m;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/miui/clock/m$q;->d(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/clock/m$f;->a:Lcom/miui/clock/m;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/miui/clock/m;->m(Lcom/miui/clock/m;Z)Z

    :cond_1
    iget-object v0, p0, Lcom/miui/clock/m$f;->a:Lcom/miui/clock/m;

    invoke-static {v0}, Lcom/miui/clock/m;->M(Lcom/miui/clock/m;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Listener updateTime"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/clock/m$f;->a:Lcom/miui/clock/m;

    invoke-static {v0}, Lcom/miui/clock/m;->i(Lcom/miui/clock/m;)Lcom/miui/clock/m$q;

    move-result-object v0

    invoke-interface {v0}, Lcom/miui/clock/m$q;->e()V

    iget-object v0, p0, Lcom/miui/clock/m$f;->a:Lcom/miui/clock/m;

    invoke-static {v0}, Lcom/miui/clock/m;->X(Lcom/miui/clock/m;)Lcom/miui/clock/m$v;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/miui/clock/m$f;->a:Lcom/miui/clock/m;

    invoke-static {v0}, Lcom/miui/clock/m;->X(Lcom/miui/clock/m;)Lcom/miui/clock/m$v;

    move-result-object v0

    invoke-interface {v0}, Lcom/miui/clock/m$v;->a()V

    :cond_2
    return-void
.end method
