.class public abstract Lcom/android/thememanager/videoedit/entity/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/videoedit/widget/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/videoedit/entity/a$b;,
        Lcom/android/thememanager/videoedit/entity/a$a;,
        Lcom/android/thememanager/videoedit/entity/a$c;
    }
.end annotation


# static fields
.field public static final e:Ljava/lang/String; = "BaseVideoClip"


# instance fields
.field private c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private d:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/videoedit/entity/a;->c:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public A0(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/android/thememanager/videoedit/entity/a;->c:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public C(DZ)V
    .locals 0

    return-void
.end method

.method public C0()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public I(J)V
    .locals 0

    return-void
.end method

.method public K0(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/android/thememanager/videoedit/entity/a;->c:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public L0()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public P0()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public Q()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public X()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Y(J)V
    .locals 0

    return-void
.end method

.method public Z0()J
    .locals 2

    invoke-virtual {p0}, Lcom/android/thememanager/videoedit/entity/a;->Q()J

    move-result-wide v0

    return-wide v0
.end method

.method public d1(FF)V
    .locals 0

    return-void
.end method

.method public getIndex()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getType()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public h0()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public i0()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public k(JJ)V
    .locals 0

    return-void
.end method

.method public n0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public p0()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public q()Z
    .locals 1

    iget-boolean v0, p0, Lcom/android/thememanager/videoedit/entity/a;->d:Z

    return v0
.end method

.method public q0()J
    .locals 2

    invoke-virtual {p0}, Lcom/android/thememanager/videoedit/entity/a;->i0()J

    move-result-wide v0

    return-wide v0
.end method

.method public t0(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/thememanager/videoedit/entity/a;->d:Z

    return-void
.end method

.method public u(D)V
    .locals 0

    return-void
.end method

.method public x0(DDZ)V
    .locals 0

    return-void
.end method

.method public z(Z)V
    .locals 0

    return-void
.end method

.method public z0(Z)V
    .locals 0

    return-void
.end method
