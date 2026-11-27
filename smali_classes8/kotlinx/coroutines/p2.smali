.class public final Lkotlinx/coroutines/p2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/g1;
.implements Lkotlinx/coroutines/u;


# annotations
.annotation build Lkotlinx/coroutines/y1;
.end annotation


# static fields
.field public static final a:Lkotlinx/coroutines/p2;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkotlinx/coroutines/p2;

    invoke-direct {v0}, Lkotlinx/coroutines/p2;-><init>()V

    sput-object v0, Lkotlinx/coroutines/p2;->a:Lkotlinx/coroutines/p2;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Ljava/lang/Throwable;)Z
    .locals 0
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/4 p1, 0x0

    return p1
.end method

.method public dispose()V
    .locals 0

    return-void
.end method

.method public getParent()Lkotlinx/coroutines/c2;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    const-string v0, "NonDisposableHandle"

    return-object v0
.end method
