.class public Lcom/google/firebase/remoteconfig/internal/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/remoteconfig/q;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/remoteconfig/internal/w$b;
    }
.end annotation


# instance fields
.field private final a:J

.field private final b:I

.field private final c:Lcom/google/firebase/remoteconfig/r;


# direct methods
.method private constructor <init>(JILcom/google/firebase/remoteconfig/r;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-wide p1, p0, Lcom/google/firebase/remoteconfig/internal/w;->a:J

    .line 4
    iput p3, p0, Lcom/google/firebase/remoteconfig/internal/w;->b:I

    .line 5
    iput-object p4, p0, Lcom/google/firebase/remoteconfig/internal/w;->c:Lcom/google/firebase/remoteconfig/r;

    return-void
.end method

.method synthetic constructor <init>(JILcom/google/firebase/remoteconfig/r;Lcom/google/firebase/remoteconfig/internal/w$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/google/firebase/remoteconfig/internal/w;-><init>(JILcom/google/firebase/remoteconfig/r;)V

    return-void
.end method

.method static d()Lcom/google/firebase/remoteconfig/internal/w$b;
    .locals 2

    new-instance v0, Lcom/google/firebase/remoteconfig/internal/w$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/firebase/remoteconfig/internal/w$b;-><init>(Lcom/google/firebase/remoteconfig/internal/w$a;)V

    return-object v0
.end method


# virtual methods
.method public a()J
    .locals 2

    iget-wide v0, p0, Lcom/google/firebase/remoteconfig/internal/w;->a:J

    return-wide v0
.end method

.method public b()Lcom/google/firebase/remoteconfig/r;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/remoteconfig/internal/w;->c:Lcom/google/firebase/remoteconfig/r;

    return-object v0
.end method

.method public c()I
    .locals 1

    iget v0, p0, Lcom/google/firebase/remoteconfig/internal/w;->b:I

    return v0
.end method
