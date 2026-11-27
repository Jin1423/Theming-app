.class public final Landroidx/activity/result/k;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/activity/result/k$a;
    }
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

    iput-object v0, p0, Landroidx/activity/result/k;->a:Lc/b$j$f;

    return-void
.end method


# virtual methods
.method public final a()Lc/b$j$f;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/activity/result/k;->a:Lc/b$j$f;

    return-object v0
.end method

.method public final b(Lc/b$j$f;)V
    .locals 1
    .param p1    # Lc/b$j$f;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Landroidx/activity/result/k;->a:Lc/b$j$f;

    return-void
.end method
