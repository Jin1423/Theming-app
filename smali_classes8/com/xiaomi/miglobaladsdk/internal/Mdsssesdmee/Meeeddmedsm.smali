.class public abstract Lcom/xiaomi/miglobaladsdk/internal/Mdsssesdmee/Meeeddmedsm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private Mddsesesmd:Landroid/database/DataSetObserver;

.field private final Meeeddmedsm:Landroid/database/DataSetObservable;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/database/DataSetObservable;

    invoke-direct {v0}, Landroid/database/DataSetObservable;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsssesdmee/Meeeddmedsm;->Meeeddmedsm:Landroid/database/DataSetObservable;

    return-void
.end method


# virtual methods
.method public Mddsesesmd()Landroid/os/Parcelable;
    .locals 1

    .line 1
    const/4 v0, 0x0

    return-object v0
.end method

.method public Mddsesesmd(Landroid/view/View;)V
    .locals 0

    .line 2
    return-void
.end method

.method public Mddsesesmd(Landroid/view/ViewGroup;)V
    .locals 0

    .line 4
    invoke-virtual {p0, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsssesdmee/Meeeddmedsm;->Mddsesesmd(Landroid/view/View;)V

    return-void
.end method

.method public Mddsesesmd(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 0

    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/xiaomi/miglobaladsdk/internal/Mdsssesdmee/Meeeddmedsm;->Meeeddmedsm(Landroid/view/View;ILjava/lang/Object;)V

    return-void
.end method

.method public Meeeddmedsm(I)F
    .locals 0

    .line 1
    const/high16 p1, 0x3f800000    # 1.0f

    return p1
.end method

.method public abstract Meeeddmedsm()I
.end method

.method public Meeeddmedsm(Ljava/lang/Object;)I
    .locals 0

    .line 2
    const/4 p1, -0x1

    return p1
.end method

.method public abstract Meeeddmedsm(Landroid/view/ViewGroup;I)Ljava/lang/Object;
.end method

.method Meeeddmedsm(Landroid/database/DataSetObserver;)V
    .locals 0

    .line 7
    monitor-enter p0

    .line 8
    :try_start_0
    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsssesdmee/Meeeddmedsm;->Mddsesesmd:Landroid/database/DataSetObserver;

    .line 9
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    .line 10
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public Meeeddmedsm(Landroid/os/Parcelable;Ljava/lang/ClassLoader;)V
    .locals 0

    .line 3
    return-void
.end method

.method public Meeeddmedsm(Landroid/view/View;)V
    .locals 0

    .line 4
    return-void
.end method

.method public Meeeddmedsm(Landroid/view/View;ILjava/lang/Object;)V
    .locals 0

    .line 5
    return-void
.end method

.method public Meeeddmedsm(Landroid/view/ViewGroup;)V
    .locals 0

    .line 6
    invoke-virtual {p0, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsssesdmee/Meeeddmedsm;->Meeeddmedsm(Landroid/view/View;)V

    return-void
.end method

.method public abstract Meeeddmedsm(Landroid/view/ViewGroup;ILjava/lang/Object;)V
.end method

.method public abstract Meeeddmedsm(Landroid/view/View;Ljava/lang/Object;)Z
.end method
