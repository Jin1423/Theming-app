.class public Lcom/market/sdk/reflect/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Ljava/lang/reflect/Constructor;


# direct methods
.method private constructor <init>(Ljava/lang/reflect/Constructor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/market/sdk/reflect/a;->a:Ljava/lang/reflect/Constructor;

    return-void
.end method

.method public static b(Ljava/lang/Class;Ljava/lang/String;)Lcom/market/sdk/reflect/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            ")",
            "Lcom/market/sdk/reflect/a;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchMethodException;
        }
    .end annotation

    new-instance p0, Lcom/market/sdk/reflect/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/market/sdk/reflect/a;-><init>(Ljava/lang/reflect/Constructor;)V

    return-object p0
.end method


# virtual methods
.method public varargs a([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method
