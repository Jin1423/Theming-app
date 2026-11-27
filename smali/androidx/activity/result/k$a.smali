.class public final Landroidx/activity/result/k$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/activity/result/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private a:Lc/b$j$f;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lc/b$j$b;->a:Lc/b$j$b;

    iput-object v0, p0, Landroidx/activity/result/k$a;->a:Lc/b$j$f;

    return-void
.end method


# virtual methods
.method public final a()Landroidx/activity/result/k;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    new-instance v0, Landroidx/activity/result/k;

    invoke-direct {v0}, Landroidx/activity/result/k;-><init>()V

    iget-object v1, p0, Landroidx/activity/result/k$a;->a:Lc/b$j$f;

    invoke-virtual {v0, v1}, Landroidx/activity/result/k;->b(Lc/b$j$f;)V

    return-object v0
.end method

.method public final b(Lc/b$j$f;)Landroidx/activity/result/k$a;
    .locals 1
    .param p1    # Lc/b$j$f;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "mediaType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Landroidx/activity/result/k$a;->a:Lc/b$j$f;

    return-object p0
.end method
