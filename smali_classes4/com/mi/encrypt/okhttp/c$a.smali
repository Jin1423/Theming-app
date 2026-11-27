.class public final Lcom/mi/encrypt/okhttp/c$a;
.super Lcom/mi/encrypt/okhttp/a$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mi/encrypt/okhttp/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private d:[Ljava/lang/String;

.field private e:[Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/mi/encrypt/okhttp/a$b;-><init>()V

    return-void
.end method

.method static synthetic h(Lcom/mi/encrypt/okhttp/c$a;)[Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/mi/encrypt/okhttp/c$a;->d:[Ljava/lang/String;

    return-object p0
.end method

.method static synthetic i(Lcom/mi/encrypt/okhttp/c$a;)[Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/mi/encrypt/okhttp/c$a;->e:[Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public d()Lcom/mi/encrypt/okhttp/a;
    .locals 1

    new-instance v0, Lcom/mi/encrypt/okhttp/c;

    invoke-direct {v0, p0}, Lcom/mi/encrypt/okhttp/c;-><init>(Lcom/mi/encrypt/okhttp/c$a;)V

    return-object v0
.end method

.method public j([Ljava/lang/String;)Lcom/mi/encrypt/okhttp/c$a;
    .locals 0

    iput-object p1, p0, Lcom/mi/encrypt/okhttp/c$a;->d:[Ljava/lang/String;

    return-object p0
.end method

.method public k([Ljava/lang/String;)Lcom/mi/encrypt/okhttp/c$a;
    .locals 0

    iput-object p1, p0, Lcom/mi/encrypt/okhttp/c$a;->e:[Ljava/lang/String;

    return-object p0
.end method
