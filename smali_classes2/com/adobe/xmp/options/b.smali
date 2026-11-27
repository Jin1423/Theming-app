.class public final Lcom/adobe/xmp/options/b;
.super Lcom/adobe/xmp/options/c;
.source "SourceFile"


# static fields
.field public static final c:I = 0x100

.field public static final d:I = 0x200

.field public static final e:I = 0x400

.field public static final f:I = 0x1000


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/adobe/xmp/options/c;-><init>()V

    return-void
.end method


# virtual methods
.method protected f(I)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x100

    if-eq p1, v0, :cond_3

    const/16 v0, 0x200

    if-eq p1, v0, :cond_2

    const/16 v0, 0x400

    if-eq p1, v0, :cond_1

    const/16 v0, 0x1000

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    const-string p1, "OMIT_QUALIFIERS"

    return-object p1

    :cond_1
    const-string p1, "JUST_LEAFNAME"

    return-object p1

    :cond_2
    const-string p1, "JUST_LEAFNODES"

    return-object p1

    :cond_3
    const-string p1, "JUST_CHILDREN"

    return-object p1
.end method

.method protected k()I
    .locals 1

    const/16 v0, 0x1700

    return v0
.end method

.method public p()Z
    .locals 1

    const/16 v0, 0x100

    invoke-virtual {p0, v0}, Lcom/adobe/xmp/options/c;->g(I)Z

    move-result v0

    return v0
.end method

.method public q()Z
    .locals 1

    const/16 v0, 0x400

    invoke-virtual {p0, v0}, Lcom/adobe/xmp/options/c;->g(I)Z

    move-result v0

    return v0
.end method

.method public r()Z
    .locals 1

    const/16 v0, 0x200

    invoke-virtual {p0, v0}, Lcom/adobe/xmp/options/c;->g(I)Z

    move-result v0

    return v0
.end method

.method public s()Z
    .locals 1

    const/16 v0, 0x1000

    invoke-virtual {p0, v0}, Lcom/adobe/xmp/options/c;->g(I)Z

    move-result v0

    return v0
.end method

.method public t(Z)Lcom/adobe/xmp/options/b;
    .locals 1

    const/16 v0, 0x100

    invoke-virtual {p0, v0, p1}, Lcom/adobe/xmp/options/c;->n(IZ)V

    return-object p0
.end method

.method public u(Z)Lcom/adobe/xmp/options/b;
    .locals 1

    const/16 v0, 0x400

    invoke-virtual {p0, v0, p1}, Lcom/adobe/xmp/options/c;->n(IZ)V

    return-object p0
.end method

.method public v(Z)Lcom/adobe/xmp/options/b;
    .locals 1

    const/16 v0, 0x200

    invoke-virtual {p0, v0, p1}, Lcom/adobe/xmp/options/c;->n(IZ)V

    return-object p0
.end method

.method public w(Z)Lcom/adobe/xmp/options/b;
    .locals 1

    const/16 v0, 0x1000

    invoke-virtual {p0, v0, p1}, Lcom/adobe/xmp/options/c;->n(IZ)V

    return-object p0
.end method
