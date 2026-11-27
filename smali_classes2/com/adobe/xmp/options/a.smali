.class public final Lcom/adobe/xmp/options/a;
.super Lcom/adobe/xmp/options/c;
.source "SourceFile"


# static fields
.field public static final c:I = 0x0

.field public static final d:I = 0x200

.field public static final e:I = 0x400

.field public static final f:I = 0x800

.field public static final g:I = 0x1000


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/adobe/xmp/options/c;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    .line 2
    invoke-direct {p0, p1}, Lcom/adobe/xmp/options/c;-><init>(I)V

    return-void
.end method


# virtual methods
.method protected f(I)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_4

    const/16 v0, 0x200

    if-eq p1, v0, :cond_3

    const/16 v0, 0x400

    if-eq p1, v0, :cond_2

    const/16 v0, 0x800

    if-eq p1, v0, :cond_1

    const/16 v0, 0x1000

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    const-string p1, "ARRAY_ALT_TEXT"

    return-object p1

    :cond_1
    const-string p1, "ARRAY_ALTERNATE"

    return-object p1

    :cond_2
    const-string p1, "ARRAY_ORDERED"

    return-object p1

    :cond_3
    const-string p1, "ARRAY"

    return-object p1

    :cond_4
    const-string p1, "PROP_DIRECT"

    return-object p1
.end method

.method protected k()I
    .locals 1

    const/16 v0, 0x1e00

    return v0
.end method

.method public p()Z
    .locals 1

    const/16 v0, 0x200

    invoke-virtual {p0, v0}, Lcom/adobe/xmp/options/c;->g(I)Z

    move-result v0

    return v0
.end method

.method public q()Z
    .locals 1

    const/16 v0, 0x1000

    invoke-virtual {p0, v0}, Lcom/adobe/xmp/options/c;->g(I)Z

    move-result v0

    return v0
.end method

.method public r()Z
    .locals 1

    const/16 v0, 0x800

    invoke-virtual {p0, v0}, Lcom/adobe/xmp/options/c;->g(I)Z

    move-result v0

    return v0
.end method

.method public s()Z
    .locals 1

    const/16 v0, 0x400

    invoke-virtual {p0, v0}, Lcom/adobe/xmp/options/c;->g(I)Z

    move-result v0

    return v0
.end method

.method public t()Z
    .locals 1

    invoke-virtual {p0}, Lcom/adobe/xmp/options/c;->i()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public u(Z)Lcom/adobe/xmp/options/a;
    .locals 1

    const/16 v0, 0x200

    invoke-virtual {p0, v0, p1}, Lcom/adobe/xmp/options/c;->n(IZ)V

    return-object p0
.end method

.method public v(Z)Lcom/adobe/xmp/options/a;
    .locals 1

    const/16 v0, 0x1e00

    invoke-virtual {p0, v0, p1}, Lcom/adobe/xmp/options/c;->n(IZ)V

    return-object p0
.end method

.method public w(Z)Lcom/adobe/xmp/options/a;
    .locals 1

    const/16 v0, 0xe00

    invoke-virtual {p0, v0, p1}, Lcom/adobe/xmp/options/c;->n(IZ)V

    return-object p0
.end method

.method public x(Z)Lcom/adobe/xmp/options/a;
    .locals 1

    const/16 v0, 0x600

    invoke-virtual {p0, v0, p1}, Lcom/adobe/xmp/options/c;->n(IZ)V

    return-object p0
.end method

.method public y()Lcom/adobe/xmp/options/e;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    new-instance v0, Lcom/adobe/xmp/options/e;

    invoke-virtual {p0}, Lcom/adobe/xmp/options/c;->i()I

    move-result v1

    invoke-direct {v0, v1}, Lcom/adobe/xmp/options/e;-><init>(I)V

    return-object v0
.end method
