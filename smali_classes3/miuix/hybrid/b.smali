.class public abstract Lmiuix/hybrid/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b()Z
    .locals 1

    invoke-static {}, Lmiuix/hybrid/b;->e()Lmiuix/hybrid/b;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/hybrid/b;->c()Z

    move-result v0

    return v0
.end method

.method public static e()Lmiuix/hybrid/b;
    .locals 1

    invoke-static {}, Lb3/a;->b()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmiuix/hybrid/internal/provider/e;->a(Landroid/content/Context;)Lmiuix/hybrid/internal/provider/f;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/hybrid/internal/provider/f;->d()Lmiuix/hybrid/b;

    move-result-object v0

    return-object v0
.end method

.method public static k(Z)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "accept"
        }
    .end annotation

    invoke-static {}, Lmiuix/hybrid/b;->e()Lmiuix/hybrid/b;

    move-result-object v0

    invoke-virtual {v0, p0}, Lmiuix/hybrid/b;->l(Z)V

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method protected c()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public d(Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "url"
        }
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public f()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public g()V
    .locals 0

    return-void
.end method

.method public h()V
    .locals 0

    return-void
.end method

.method public i()V
    .locals 0

    return-void
.end method

.method public j(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "accept"
        }
    .end annotation

    return-void
.end method

.method protected l(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "accept"
        }
    .end annotation

    return-void
.end method

.method public m(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "url",
            "value"
        }
    .end annotation

    return-void
.end method
