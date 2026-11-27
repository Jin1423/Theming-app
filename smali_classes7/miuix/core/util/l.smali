.class public Lmiuix/core/util/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lmiuix/core/util/k;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field public b:Lmiuix/core/util/k;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 4
    .param p1    # Landroid/os/Parcel;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 2
    iput-object v0, p0, Lmiuix/core/util/l;->a:Lmiuix/core/util/k;

    .line 3
    iput-object v0, p0, Lmiuix/core/util/l;->b:Lmiuix/core/util/k;

    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v2, 0x1

    if-ge v1, v2, :cond_1

    .line 5
    iput-object v0, p0, Lmiuix/core/util/l;->a:Lmiuix/core/util/k;

    .line 6
    iput-object v0, p0, Lmiuix/core/util/l;->b:Lmiuix/core/util/k;

    goto :goto_0

    .line 7
    :cond_1
    new-instance v3, Lmiuix/core/util/k;

    invoke-direct {v3, p1}, Lmiuix/core/util/k;-><init>(Landroid/os/Parcel;)V

    iput-object v3, p0, Lmiuix/core/util/l;->a:Lmiuix/core/util/k;

    if-le v1, v2, :cond_2

    .line 8
    new-instance v0, Lmiuix/core/util/k;

    invoke-direct {v0, p1}, Lmiuix/core/util/k;-><init>(Landroid/os/Parcel;)V

    iput-object v0, p0, Lmiuix/core/util/l;->b:Lmiuix/core/util/k;

    goto :goto_0

    .line 9
    :cond_2
    iput-object v0, p0, Lmiuix/core/util/l;->b:Lmiuix/core/util/k;

    :goto_0
    return-void
.end method

.method public constructor <init>(Lmiuix/core/util/k;)V
    .locals 0
    .param p1    # Lmiuix/core/util/k;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Lmiuix/core/util/l;->a:Lmiuix/core/util/k;

    return-void
.end method

.method public constructor <init>(Lmiuix/core/util/k;Lmiuix/core/util/k;)V
    .locals 0
    .param p1    # Lmiuix/core/util/k;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .param p2    # Lmiuix/core/util/k;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lmiuix/core/util/l;->a:Lmiuix/core/util/k;

    .line 14
    iput-object p2, p0, Lmiuix/core/util/l;->b:Lmiuix/core/util/k;

    return-void
.end method

.method public static a(Landroid/os/Parcelable;)Lmiuix/core/util/l;
    .locals 3
    .param p0    # Landroid/os/Parcelable;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/p0;
    .end annotation

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->setDataPosition(I)V

    :try_start_0
    invoke-interface {p0, v1, v2}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->setDataPosition(I)V

    new-instance p0, Lmiuix/core/util/l;

    invoke-direct {p0, v1}, Lmiuix/core/util/l;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    return-object p0

    :catch_0
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    return-object v0
.end method


# virtual methods
.method public b(Z)Lmiuix/core/util/k;
    .locals 1
    .annotation build Landroidx/annotation/p0;
    .end annotation

    iget-object v0, p0, Lmiuix/core/util/l;->b:Lmiuix/core/util/k;

    if-nez v0, :cond_0

    iget-object p1, p0, Lmiuix/core/util/l;->a:Lmiuix/core/util/k;

    return-object p1

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lmiuix/core/util/l;->a:Lmiuix/core/util/k;

    :cond_1
    return-object v0
.end method

.method public c(Z)Lmiuix/core/util/k$a;
    .locals 0
    .annotation build Landroidx/annotation/p0;
    .end annotation

    invoke-virtual {p0, p1}, Lmiuix/core/util/l;->b(Z)Lmiuix/core/util/k;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lmiuix/core/util/k;->f()Lmiuix/core/util/k$a;

    move-result-object p1

    return-object p1
.end method

.method public d(Z)Lmiuix/core/util/k$b;
    .locals 0
    .annotation build Landroidx/annotation/p0;
    .end annotation

    invoke-virtual {p0, p1}, Lmiuix/core/util/l;->b(Z)Lmiuix/core/util/k;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lmiuix/core/util/k;->g()Lmiuix/core/util/k$b;

    move-result-object p1

    return-object p1
.end method

.method public e(Z)Lmiuix/core/util/k$c;
    .locals 0
    .annotation build Landroidx/annotation/p0;
    .end annotation

    invoke-virtual {p0, p1}, Lmiuix/core/util/l;->b(Z)Lmiuix/core/util/k;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lmiuix/core/util/k;->h()Lmiuix/core/util/k$c;

    move-result-object p1

    return-object p1
.end method

.method public f()Lmiuix/core/util/k$a;
    .locals 1
    .annotation build Landroidx/annotation/p0;
    .end annotation

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lmiuix/core/util/l;->b(Z)Lmiuix/core/util/k;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lmiuix/core/util/k;->f()Lmiuix/core/util/k$a;

    move-result-object v0

    return-object v0
.end method

.method public g()Lmiuix/core/util/k$b;
    .locals 1
    .annotation build Landroidx/annotation/p0;
    .end annotation

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lmiuix/core/util/l;->b(Z)Lmiuix/core/util/k;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lmiuix/core/util/k;->g()Lmiuix/core/util/k$b;

    move-result-object v0

    return-object v0
.end method

.method public h()Lmiuix/core/util/k$c;
    .locals 1
    .annotation build Landroidx/annotation/p0;
    .end annotation

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lmiuix/core/util/l;->b(Z)Lmiuix/core/util/k;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lmiuix/core/util/k;->h()Lmiuix/core/util/k$c;

    move-result-object v0

    return-object v0
.end method

.method public i()Lmiuix/core/util/k$d;
    .locals 1
    .annotation build Landroidx/annotation/p0;
    .end annotation

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lmiuix/core/util/l;->b(Z)Lmiuix/core/util/k;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lmiuix/core/util/k;->j()Lmiuix/core/util/k$d;

    move-result-object v0

    return-object v0
.end method

.method public j(Z)Lmiuix/core/util/k$d;
    .locals 0
    .annotation build Landroidx/annotation/p0;
    .end annotation

    invoke-virtual {p0, p1}, Lmiuix/core/util/l;->b(Z)Lmiuix/core/util/k;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lmiuix/core/util/k;->j()Lmiuix/core/util/k$d;

    move-result-object p1

    return-object p1
.end method
