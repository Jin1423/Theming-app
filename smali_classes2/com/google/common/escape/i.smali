.class public final Lcom/google/common/escape/i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/google/common/annotations/b;
.end annotation

.annotation runtime Lcom/google/common/escape/f;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/escape/i$b;
    }
.end annotation


# static fields
.field private static final a:Lcom/google/common/escape/h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/common/escape/i$a;

    invoke-direct {v0}, Lcom/google/common/escape/i$a;-><init>()V

    sput-object v0, Lcom/google/common/escape/i;->a:Lcom/google/common/escape/h;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/google/common/escape/i$b;
    .locals 2

    new-instance v0, Lcom/google/common/escape/i$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/common/escape/i$b;-><init>(Lcom/google/common/escape/i$a;)V

    return-object v0
.end method

.method public static b(Lcom/google/common/escape/d;C)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "escaper",
            "c"
        }
    .end annotation

    .annotation runtime Lga/a;
    .end annotation

    invoke-virtual {p0, p1}, Lcom/google/common/escape/d;->c(C)[C

    move-result-object p0

    invoke-static {p0}, Lcom/google/common/escape/i;->e([C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static c(Lcom/google/common/escape/l;I)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "escaper",
            "cp"
        }
    .end annotation

    .annotation runtime Lga/a;
    .end annotation

    invoke-virtual {p0, p1}, Lcom/google/common/escape/l;->d(I)[C

    move-result-object p0

    invoke-static {p0}, Lcom/google/common/escape/i;->e([C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static d()Lcom/google/common/escape/h;
    .locals 1

    sget-object v0, Lcom/google/common/escape/i;->a:Lcom/google/common/escape/h;

    return-object v0
.end method

.method private static e([C)Ljava/lang/String;
    .locals 1
    .param p0    # [C
        .annotation runtime Lga/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "in"
        }
    .end annotation

    .annotation runtime Lga/a;
    .end annotation

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p0}, Ljava/lang/String;-><init>([C)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method
