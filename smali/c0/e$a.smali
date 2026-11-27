.class public final Lc0/e$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc0/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lc0/e$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lc0/e;
    .locals 3
    .annotation build Lie/k;
    .end annotation

    new-instance v0, Lc0/e;

    invoke-static {}, Lc0/i;->a()Lc0/h;

    move-result-object v1

    invoke-interface {v1}, Lc0/h;->a()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc0/g;

    invoke-direct {v0, v1}, Lc0/e;-><init>(Lc0/g;)V

    return-object v0
.end method
