.class final Lcom/google/common/net/d$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/net/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# instance fields
.field private a:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/common/net/d$a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/google/common/net/d$b;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/google/common/net/d$b;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/common/net/d$b;->a:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic b(Lcom/google/common/net/d$b;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/google/common/net/d$b;->a:Ljava/lang/String;

    return-object p1
.end method
