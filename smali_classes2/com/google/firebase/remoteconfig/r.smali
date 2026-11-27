.class public Lcom/google/firebase/remoteconfig/r;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/remoteconfig/r$b;
    }
.end annotation


# instance fields
.field private final a:J

.field private final b:J


# direct methods
.method private constructor <init>(Lcom/google/firebase/remoteconfig/r$b;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lcom/google/firebase/remoteconfig/r$b;->a(Lcom/google/firebase/remoteconfig/r$b;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/firebase/remoteconfig/r;->a:J

    .line 4
    invoke-static {p1}, Lcom/google/firebase/remoteconfig/r$b;->b(Lcom/google/firebase/remoteconfig/r$b;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/firebase/remoteconfig/r;->b:J

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/firebase/remoteconfig/r$b;Lcom/google/firebase/remoteconfig/r$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/firebase/remoteconfig/r;-><init>(Lcom/google/firebase/remoteconfig/r$b;)V

    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    iget-wide v0, p0, Lcom/google/firebase/remoteconfig/r;->a:J

    return-wide v0
.end method

.method public b()J
    .locals 2

    iget-wide v0, p0, Lcom/google/firebase/remoteconfig/r;->b:J

    return-wide v0
.end method

.method public c()Lcom/google/firebase/remoteconfig/r$b;
    .locals 3
    .annotation build Landroidx/annotation/n0;
    .end annotation

    new-instance v0, Lcom/google/firebase/remoteconfig/r$b;

    invoke-direct {v0}, Lcom/google/firebase/remoteconfig/r$b;-><init>()V

    invoke-virtual {p0}, Lcom/google/firebase/remoteconfig/r;->a()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/google/firebase/remoteconfig/r$b;->f(J)Lcom/google/firebase/remoteconfig/r$b;

    invoke-virtual {p0}, Lcom/google/firebase/remoteconfig/r;->b()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/google/firebase/remoteconfig/r$b;->g(J)Lcom/google/firebase/remoteconfig/r$b;

    return-object v0
.end method
