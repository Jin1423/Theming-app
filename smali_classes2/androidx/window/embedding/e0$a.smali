.class public final Landroidx/window/embedding/e0$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/window/embedding/e0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSplitPlaceholderRule.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SplitPlaceholderRule.kt\nandroidx/window/embedding/SplitPlaceholderRule$Builder\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,342:1\n1#2:343\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nSplitPlaceholderRule.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SplitPlaceholderRule.kt\nandroidx/window/embedding/SplitPlaceholderRule$Builder\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,342:1\n1#2:343\n*E\n"
    }
.end annotation


# instance fields
.field private final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroidx/window/embedding/b;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private final b:Landroid/content/Intent;
    .annotation build Lie/k;
    .end annotation
.end field

.field private c:Ljava/lang/String;
    .annotation build Lie/l;
    .end annotation
.end field

.field private d:I
    .annotation build Landroidx/annotation/f0;
        from = 0x0L
    .end annotation
.end field

.field private e:I
    .annotation build Landroidx/annotation/f0;
        from = 0x0L
    .end annotation
.end field

.field private f:I
    .annotation build Landroidx/annotation/f0;
        from = 0x0L
    .end annotation
.end field

.field private g:Landroidx/window/embedding/p;
    .annotation build Lie/k;
    .end annotation
.end field

.field private h:Landroidx/window/embedding/p;
    .annotation build Lie/k;
    .end annotation
.end field

.field private i:Landroidx/window/embedding/f0$c;
    .annotation build Lie/k;
    .end annotation
.end field

.field private j:Z

.field private k:Landroidx/window/embedding/SplitAttributes;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Set;Landroid/content/Intent;)V
    .locals 1
    .param p1    # Ljava/util/Set;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Landroidx/window/embedding/b;",
            ">;",
            "Landroid/content/Intent;",
            ")V"
        }
    .end annotation

    const-string v0, "filters"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "placeholderIntent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/window/embedding/e0$a;->a:Ljava/util/Set;

    iput-object p2, p0, Landroidx/window/embedding/e0$a;->b:Landroid/content/Intent;

    const/16 p1, 0x258

    iput p1, p0, Landroidx/window/embedding/e0$a;->d:I

    iput p1, p0, Landroidx/window/embedding/e0$a;->e:I

    iput p1, p0, Landroidx/window/embedding/e0$a;->f:I

    sget-object p1, Landroidx/window/embedding/f0;->k:Landroidx/window/embedding/p;

    iput-object p1, p0, Landroidx/window/embedding/e0$a;->g:Landroidx/window/embedding/p;

    sget-object p1, Landroidx/window/embedding/f0;->l:Landroidx/window/embedding/p;

    iput-object p1, p0, Landroidx/window/embedding/e0$a;->h:Landroidx/window/embedding/p;

    sget-object p1, Landroidx/window/embedding/f0$c;->e:Landroidx/window/embedding/f0$c;

    iput-object p1, p0, Landroidx/window/embedding/e0$a;->i:Landroidx/window/embedding/f0$c;

    new-instance p1, Landroidx/window/embedding/SplitAttributes$a;

    invoke-direct {p1}, Landroidx/window/embedding/SplitAttributes$a;-><init>()V

    invoke-virtual {p1}, Landroidx/window/embedding/SplitAttributes$a;->a()Landroidx/window/embedding/SplitAttributes;

    move-result-object p1

    iput-object p1, p0, Landroidx/window/embedding/e0$a;->k:Landroidx/window/embedding/SplitAttributes;

    return-void
.end method


# virtual methods
.method public final a()Landroidx/window/embedding/e0;
    .locals 13
    .annotation build Lie/k;
    .end annotation

    new-instance v12, Landroidx/window/embedding/e0;

    iget-object v1, p0, Landroidx/window/embedding/e0$a;->c:Ljava/lang/String;

    iget-object v2, p0, Landroidx/window/embedding/e0$a;->a:Ljava/util/Set;

    iget-object v3, p0, Landroidx/window/embedding/e0$a;->b:Landroid/content/Intent;

    iget-boolean v4, p0, Landroidx/window/embedding/e0$a;->j:Z

    iget-object v5, p0, Landroidx/window/embedding/e0$a;->i:Landroidx/window/embedding/f0$c;

    iget v6, p0, Landroidx/window/embedding/e0$a;->d:I

    iget v7, p0, Landroidx/window/embedding/e0$a;->e:I

    iget v8, p0, Landroidx/window/embedding/e0$a;->f:I

    iget-object v9, p0, Landroidx/window/embedding/e0$a;->g:Landroidx/window/embedding/p;

    iget-object v10, p0, Landroidx/window/embedding/e0$a;->h:Landroidx/window/embedding/p;

    iget-object v11, p0, Landroidx/window/embedding/e0$a;->k:Landroidx/window/embedding/SplitAttributes;

    move-object v0, v12

    invoke-direct/range {v0 .. v11}, Landroidx/window/embedding/e0;-><init>(Ljava/lang/String;Ljava/util/Set;Landroid/content/Intent;ZLandroidx/window/embedding/f0$c;IIILandroidx/window/embedding/p;Landroidx/window/embedding/p;Landroidx/window/embedding/SplitAttributes;)V

    return-object v12
.end method

.method public final b(Landroidx/window/embedding/SplitAttributes;)Landroidx/window/embedding/e0$a;
    .locals 1
    .param p1    # Landroidx/window/embedding/SplitAttributes;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "defaultSplitAttributes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Landroidx/window/embedding/e0$a;->k:Landroidx/window/embedding/SplitAttributes;

    return-object p0
.end method

.method public final c(Landroidx/window/embedding/f0$c;)Landroidx/window/embedding/e0$a;
    .locals 1
    .param p1    # Landroidx/window/embedding/f0$c;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "finishPrimaryWithPlaceholder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Landroidx/window/embedding/e0$a;->i:Landroidx/window/embedding/f0$c;

    return-object p0
.end method

.method public final d(Landroidx/window/embedding/p;)Landroidx/window/embedding/e0$a;
    .locals 1
    .param p1    # Landroidx/window/embedding/p;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "aspectRatio"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Landroidx/window/embedding/e0$a;->h:Landroidx/window/embedding/p;

    return-object p0
.end method

.method public final e(Landroidx/window/embedding/p;)Landroidx/window/embedding/e0$a;
    .locals 1
    .param p1    # Landroidx/window/embedding/p;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "aspectRatio"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Landroidx/window/embedding/e0$a;->g:Landroidx/window/embedding/p;

    return-object p0
.end method

.method public final f(I)Landroidx/window/embedding/e0$a;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/f0;
            from = 0x0L
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    iput p1, p0, Landroidx/window/embedding/e0$a;->e:I

    return-object p0
.end method

.method public final g(I)Landroidx/window/embedding/e0$a;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/f0;
            from = 0x0L
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    iput p1, p0, Landroidx/window/embedding/e0$a;->f:I

    return-object p0
.end method

.method public final h(I)Landroidx/window/embedding/e0$a;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/f0;
            from = 0x0L
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    iput p1, p0, Landroidx/window/embedding/e0$a;->d:I

    return-object p0
.end method

.method public final i(Z)Landroidx/window/embedding/e0$a;
    .locals 0
    .annotation build Lie/k;
    .end annotation

    iput-boolean p1, p0, Landroidx/window/embedding/e0$a;->j:Z

    return-object p0
.end method

.method public final j(Ljava/lang/String;)Landroidx/window/embedding/e0$a;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    iput-object p1, p0, Landroidx/window/embedding/e0$a;->c:Ljava/lang/String;

    return-object p0
.end method
