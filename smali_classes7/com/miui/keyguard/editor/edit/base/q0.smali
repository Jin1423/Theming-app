.class public final Lcom/miui/keyguard/editor/edit/base/q0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/miui/keyguard/editor/data/bean/CommonConfig;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/miui/keyguard/editor/edit/EditFragment;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private final c:Lcom/miui/keyguard/editor/edit/base/v0;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final d:Lcom/miui/keyguard/editor/edit/EditFragment$b;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final e:J

.field private f:Landroid/graphics/Point;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/miui/keyguard/editor/data/bean/CommonConfig;Ljava/lang/ref/WeakReference;Lcom/miui/keyguard/editor/edit/base/v0;Lcom/miui/keyguard/editor/edit/EditFragment$b;JLandroid/graphics/Point;)V
    .locals 1
    .param p1    # Lcom/miui/keyguard/editor/data/bean/CommonConfig;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Ljava/lang/ref/WeakReference;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Lcom/miui/keyguard/editor/edit/base/v0;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p4    # Lcom/miui/keyguard/editor/edit/EditFragment$b;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p7    # Landroid/graphics/Point;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/keyguard/editor/data/bean/CommonConfig;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/miui/keyguard/editor/edit/EditFragment;",
            ">;",
            "Lcom/miui/keyguard/editor/edit/base/v0;",
            "Lcom/miui/keyguard/editor/edit/EditFragment$b;",
            "J",
            "Landroid/graphics/Point;",
            ")V"
        }
    .end annotation

    const-string v0, "templateConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "editFragmentWeak"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "touchManager"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "templateData"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "screenSize"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/base/q0;->a:Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    iput-object p2, p0, Lcom/miui/keyguard/editor/edit/base/q0;->b:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, Lcom/miui/keyguard/editor/edit/base/q0;->c:Lcom/miui/keyguard/editor/edit/base/v0;

    iput-object p4, p0, Lcom/miui/keyguard/editor/edit/base/q0;->d:Lcom/miui/keyguard/editor/edit/EditFragment$b;

    iput-wide p5, p0, Lcom/miui/keyguard/editor/edit/base/q0;->e:J

    iput-object p7, p0, Lcom/miui/keyguard/editor/edit/base/q0;->f:Landroid/graphics/Point;

    return-void
.end method

.method public static synthetic h(Lcom/miui/keyguard/editor/edit/base/q0;Lcom/miui/keyguard/editor/data/bean/CommonConfig;Ljava/lang/ref/WeakReference;Lcom/miui/keyguard/editor/edit/base/v0;Lcom/miui/keyguard/editor/edit/EditFragment$b;JLandroid/graphics/Point;ILjava/lang/Object;)Lcom/miui/keyguard/editor/edit/base/q0;
    .locals 5

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/base/q0;->a:Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget-object p2, p0, Lcom/miui/keyguard/editor/edit/base/q0;->b:Ljava/lang/ref/WeakReference;

    :cond_1
    move-object p9, p2

    and-int/lit8 p2, p8, 0x4

    if-eqz p2, :cond_2

    iget-object p3, p0, Lcom/miui/keyguard/editor/edit/base/q0;->c:Lcom/miui/keyguard/editor/edit/base/v0;

    :cond_2
    move-object v0, p3

    and-int/lit8 p2, p8, 0x8

    if-eqz p2, :cond_3

    iget-object p4, p0, Lcom/miui/keyguard/editor/edit/base/q0;->d:Lcom/miui/keyguard/editor/edit/EditFragment$b;

    :cond_3
    move-object v1, p4

    and-int/lit8 p2, p8, 0x10

    if-eqz p2, :cond_4

    iget-wide p5, p0, Lcom/miui/keyguard/editor/edit/base/q0;->e:J

    :cond_4
    move-wide v2, p5

    and-int/lit8 p2, p8, 0x20

    if-eqz p2, :cond_5

    iget-object p7, p0, Lcom/miui/keyguard/editor/edit/base/q0;->f:Landroid/graphics/Point;

    :cond_5
    move-object v4, p7

    move-object p2, p0

    move-object p3, p1

    move-object p4, p9

    move-object p5, v0

    move-object p6, v1

    move-wide p7, v2

    move-object p9, v4

    invoke-virtual/range {p2 .. p9}, Lcom/miui/keyguard/editor/edit/base/q0;->g(Lcom/miui/keyguard/editor/data/bean/CommonConfig;Ljava/lang/ref/WeakReference;Lcom/miui/keyguard/editor/edit/base/v0;Lcom/miui/keyguard/editor/edit/EditFragment$b;JLandroid/graphics/Point;)Lcom/miui/keyguard/editor/edit/base/q0;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()Lcom/miui/keyguard/editor/data/bean/CommonConfig;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/q0;->a:Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    return-object v0
.end method

.method public final b()Ljava/lang/ref/WeakReference;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/miui/keyguard/editor/edit/EditFragment;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/q0;->b:Ljava/lang/ref/WeakReference;

    return-object v0
.end method

.method public final c()Lcom/miui/keyguard/editor/edit/base/v0;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/q0;->c:Lcom/miui/keyguard/editor/edit/base/v0;

    return-object v0
.end method

.method public final d()Lcom/miui/keyguard/editor/edit/EditFragment$b;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/q0;->d:Lcom/miui/keyguard/editor/edit/EditFragment$b;

    return-object v0
.end method

.method public final e()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/keyguard/editor/edit/base/q0;->e:J

    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/miui/keyguard/editor/edit/base/q0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/miui/keyguard/editor/edit/base/q0;

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/base/q0;->a:Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    iget-object v3, p1, Lcom/miui/keyguard/editor/edit/base/q0;->a:Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/base/q0;->b:Ljava/lang/ref/WeakReference;

    iget-object v3, p1, Lcom/miui/keyguard/editor/edit/base/q0;->b:Ljava/lang/ref/WeakReference;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/base/q0;->c:Lcom/miui/keyguard/editor/edit/base/v0;

    iget-object v3, p1, Lcom/miui/keyguard/editor/edit/base/q0;->c:Lcom/miui/keyguard/editor/edit/base/v0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/base/q0;->d:Lcom/miui/keyguard/editor/edit/EditFragment$b;

    iget-object v3, p1, Lcom/miui/keyguard/editor/edit/base/q0;->d:Lcom/miui/keyguard/editor/edit/EditFragment$b;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/miui/keyguard/editor/edit/base/q0;->e:J

    iget-wide v5, p1, Lcom/miui/keyguard/editor/edit/base/q0;->e:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/base/q0;->f:Landroid/graphics/Point;

    iget-object p1, p1, Lcom/miui/keyguard/editor/edit/base/q0;->f:Landroid/graphics/Point;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final f()Landroid/graphics/Point;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/q0;->f:Landroid/graphics/Point;

    return-object v0
.end method

.method public final g(Lcom/miui/keyguard/editor/data/bean/CommonConfig;Ljava/lang/ref/WeakReference;Lcom/miui/keyguard/editor/edit/base/v0;Lcom/miui/keyguard/editor/edit/EditFragment$b;JLandroid/graphics/Point;)Lcom/miui/keyguard/editor/edit/base/q0;
    .locals 9
    .param p1    # Lcom/miui/keyguard/editor/data/bean/CommonConfig;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Ljava/lang/ref/WeakReference;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Lcom/miui/keyguard/editor/edit/base/v0;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p4    # Lcom/miui/keyguard/editor/edit/EditFragment$b;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p7    # Landroid/graphics/Point;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/keyguard/editor/data/bean/CommonConfig;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/miui/keyguard/editor/edit/EditFragment;",
            ">;",
            "Lcom/miui/keyguard/editor/edit/base/v0;",
            "Lcom/miui/keyguard/editor/edit/EditFragment$b;",
            "J",
            "Landroid/graphics/Point;",
            ")",
            "Lcom/miui/keyguard/editor/edit/base/q0;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "templateConfig"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "editFragmentWeak"

    move-object v3, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "touchManager"

    move-object v4, p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "templateData"

    move-object v5, p4

    invoke-static {p4, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "screenSize"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/miui/keyguard/editor/edit/base/q0;

    move-object v1, v0

    move-wide v6, p5

    invoke-direct/range {v1 .. v8}, Lcom/miui/keyguard/editor/edit/base/q0;-><init>(Lcom/miui/keyguard/editor/data/bean/CommonConfig;Ljava/lang/ref/WeakReference;Lcom/miui/keyguard/editor/edit/base/v0;Lcom/miui/keyguard/editor/edit/EditFragment$b;JLandroid/graphics/Point;)V

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/q0;->a:Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/base/q0;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/base/q0;->c:Lcom/miui/keyguard/editor/edit/base/v0;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/base/q0;->d:Lcom/miui/keyguard/editor/edit/EditFragment$b;

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/edit/EditFragment$b;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/miui/keyguard/editor/edit/base/q0;->e:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/base/q0;->f:Landroid/graphics/Point;

    invoke-virtual {v1}, Landroid/graphics/Point;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final i()Ljava/lang/ref/WeakReference;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/miui/keyguard/editor/edit/EditFragment;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/q0;->b:Ljava/lang/ref/WeakReference;

    return-object v0
.end method

.method public final j()Landroid/graphics/Point;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/q0;->f:Landroid/graphics/Point;

    return-object v0
.end method

.method public final k()Lcom/miui/keyguard/editor/data/bean/CommonConfig;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/q0;->a:Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    return-object v0
.end method

.method public final l()Lcom/miui/keyguard/editor/edit/EditFragment$b;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/q0;->d:Lcom/miui/keyguard/editor/edit/EditFragment$b;

    return-object v0
.end method

.method public final m()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/keyguard/editor/edit/base/q0;->e:J

    return-wide v0
.end method

.method public final n()Lcom/miui/keyguard/editor/edit/base/v0;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/q0;->c:Lcom/miui/keyguard/editor/edit/base/v0;

    return-object v0
.end method

.method public final o(Landroid/graphics/Point;)V
    .locals 1
    .param p1    # Landroid/graphics/Point;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/base/q0;->f:Landroid/graphics/Point;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 9
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/q0;->a:Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/base/q0;->b:Ljava/lang/ref/WeakReference;

    iget-object v2, p0, Lcom/miui/keyguard/editor/edit/base/q0;->c:Lcom/miui/keyguard/editor/edit/base/v0;

    iget-object v3, p0, Lcom/miui/keyguard/editor/edit/base/q0;->d:Lcom/miui/keyguard/editor/edit/EditFragment$b;

    iget-wide v4, p0, Lcom/miui/keyguard/editor/edit/base/q0;->e:J

    iget-object v6, p0, Lcom/miui/keyguard/editor/edit/base/q0;->f:Landroid/graphics/Point;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "CombineEditParam(templateConfig="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", editFragmentWeak="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", touchManager="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", templateData="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", templateSource="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", screenSize="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
