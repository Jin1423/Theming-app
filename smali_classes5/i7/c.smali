.class public final Li7/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li7/c$a;
    }
.end annotation


# static fields
.field public static final h:Li7/c$a;
    .annotation build Lie/k;
    .end annotation
.end field


# instance fields
.field private a:Li7/d;
    .annotation build Lie/k;
    .end annotation
.end field

.field private b:Li7/e;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final c:Z

.field private final d:Z

.field private final e:Lcom/miui/clock/palette/ClockColorMode;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final f:Z

.field private final g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Li7/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Li7/c$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Li7/c;->h:Li7/c$a;

    return-void
.end method

.method public constructor <init>(Li7/d;Li7/e;ZZLcom/miui/clock/palette/ClockColorMode;ZZ)V
    .locals 1
    .param p1    # Li7/d;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Li7/e;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p5    # Lcom/miui/clock/palette/ClockColorMode;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "primaryColors"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "secondaryColors"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "colorMode"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Li7/c;->a:Li7/d;

    .line 3
    iput-object p2, p0, Li7/c;->b:Li7/e;

    .line 4
    iput-boolean p3, p0, Li7/c;->c:Z

    .line 5
    iput-boolean p4, p0, Li7/c;->d:Z

    .line 6
    iput-object p5, p0, Li7/c;->e:Lcom/miui/clock/palette/ClockColorMode;

    .line 7
    iput-boolean p6, p0, Li7/c;->f:Z

    .line 8
    iput-boolean p7, p0, Li7/c;->g:Z

    return-void
.end method

.method public synthetic constructor <init>(Li7/d;Li7/e;ZZLcom/miui/clock/palette/ClockColorMode;ZZILkotlin/jvm/internal/u;)V
    .locals 10

    and-int/lit8 v0, p8, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v5, v1

    goto :goto_0

    :cond_0
    move v5, p3

    :goto_0
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_1

    move v6, v1

    goto :goto_1

    :cond_1
    move v6, p4

    :goto_1
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_2

    move v8, v1

    goto :goto_2

    :cond_2
    move/from16 v8, p6

    :goto_2
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_3

    xor-int/lit8 v0, v8, 0x1

    move v9, v0

    goto :goto_3

    :cond_3
    move/from16 v9, p7

    :goto_3
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v7, p5

    .line 9
    invoke-direct/range {v2 .. v9}, Li7/c;-><init>(Li7/d;Li7/e;ZZLcom/miui/clock/palette/ClockColorMode;ZZ)V

    return-void
.end method

.method public static synthetic i(Li7/c;Li7/d;Li7/e;ZZLcom/miui/clock/palette/ClockColorMode;ZZILjava/lang/Object;)Li7/c;
    .locals 5

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget-object p1, p0, Li7/c;->a:Li7/d;

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget-object p2, p0, Li7/c;->b:Li7/e;

    :cond_1
    move-object p9, p2

    and-int/lit8 p2, p8, 0x4

    if-eqz p2, :cond_2

    iget-boolean p3, p0, Li7/c;->c:Z

    :cond_2
    move v0, p3

    and-int/lit8 p2, p8, 0x8

    if-eqz p2, :cond_3

    iget-boolean p4, p0, Li7/c;->d:Z

    :cond_3
    move v1, p4

    and-int/lit8 p2, p8, 0x10

    if-eqz p2, :cond_4

    iget-object p5, p0, Li7/c;->e:Lcom/miui/clock/palette/ClockColorMode;

    :cond_4
    move-object v2, p5

    and-int/lit8 p2, p8, 0x20

    if-eqz p2, :cond_5

    iget-boolean p6, p0, Li7/c;->f:Z

    :cond_5
    move v3, p6

    and-int/lit8 p2, p8, 0x40

    if-eqz p2, :cond_6

    iget-boolean p7, p0, Li7/c;->g:Z

    :cond_6
    move v4, p7

    move-object p2, p0

    move-object p3, p1

    move-object p4, p9

    move p5, v0

    move p6, v1

    move-object p7, v2

    move p8, v3

    move p9, v4

    invoke-virtual/range {p2 .. p9}, Li7/c;->h(Li7/d;Li7/e;ZZLcom/miui/clock/palette/ClockColorMode;ZZ)Li7/c;

    move-result-object p0

    return-object p0
.end method

.method public static final j(Lcom/miui/clock/module/c;Z)Li7/c;
    .locals 1
    .param p0    # Lcom/miui/clock/module/c;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    .annotation runtime Lra/n;
    .end annotation

    sget-object v0, Li7/c;->h:Li7/c$a;

    invoke-virtual {v0, p0, p1}, Li7/c$a;->a(Lcom/miui/clock/module/c;Z)Li7/c;

    move-result-object p0

    return-object p0
.end method

.method public static final t(Lcom/miui/clock/module/c;Li7/c;)V
    .locals 1
    .param p0    # Lcom/miui/clock/module/c;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Li7/c;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation runtime Lra/n;
    .end annotation

    sget-object v0, Li7/c;->h:Li7/c$a;

    invoke-virtual {v0, p0, p1}, Li7/c$a;->b(Lcom/miui/clock/module/c;Li7/c;)V

    return-void
.end method


# virtual methods
.method public final a()Li7/d;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Li7/c;->a:Li7/d;

    return-object v0
.end method

.method public final b()Li7/e;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Li7/c;->b:Li7/e;

    return-object v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Li7/c;->c:Z

    return v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Li7/c;->d:Z

    return v0
.end method

.method public final e()Lcom/miui/clock/palette/ClockColorMode;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Li7/c;->e:Lcom/miui/clock/palette/ClockColorMode;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Li7/c;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Li7/c;

    iget-object v1, p0, Li7/c;->a:Li7/d;

    iget-object v3, p1, Li7/c;->a:Li7/d;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Li7/c;->b:Li7/e;

    iget-object v3, p1, Li7/c;->b:Li7/e;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Li7/c;->c:Z

    iget-boolean v3, p1, Li7/c;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Li7/c;->d:Z

    iget-boolean v3, p1, Li7/c;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Li7/c;->e:Lcom/miui/clock/palette/ClockColorMode;

    iget-object v3, p1, Li7/c;->e:Lcom/miui/clock/palette/ClockColorMode;

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Li7/c;->f:Z

    iget-boolean v3, p1, Li7/c;->f:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Li7/c;->g:Z

    iget-boolean p1, p1, Li7/c;->g:Z

    if-eq v1, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final f()Z
    .locals 1

    iget-boolean v0, p0, Li7/c;->f:Z

    return v0
.end method

.method public final g()Z
    .locals 1

    iget-boolean v0, p0, Li7/c;->g:Z

    return v0
.end method

.method public final h(Li7/d;Li7/e;ZZLcom/miui/clock/palette/ClockColorMode;ZZ)Li7/c;
    .locals 9
    .param p1    # Li7/d;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Li7/e;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p5    # Lcom/miui/clock/palette/ClockColorMode;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "primaryColors"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "secondaryColors"

    move-object v3, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "colorMode"

    move-object v6, p5

    invoke-static {p5, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Li7/c;

    move-object v1, v0

    move v4, p3

    move v5, p4

    move v7, p6

    move/from16 v8, p7

    invoke-direct/range {v1 .. v8}, Li7/c;-><init>(Li7/d;Li7/e;ZZLcom/miui/clock/palette/ClockColorMode;ZZ)V

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Li7/c;->a:Li7/d;

    invoke-virtual {v0}, Li7/d;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Li7/c;->b:Li7/e;

    invoke-virtual {v1}, Li7/e;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Li7/c;->c:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    move v1, v2

    :cond_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Li7/c;->d:Z

    if-eqz v1, :cond_1

    move v1, v2

    :cond_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Li7/c;->e:Lcom/miui/clock/palette/ClockColorMode;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Li7/c;->f:Z

    if-eqz v1, :cond_2

    move v1, v2

    :cond_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Li7/c;->g:Z

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    move v2, v1

    :goto_0
    add-int/2addr v0, v2

    return v0
.end method

.method public final k()Lcom/miui/clock/palette/ClockColorMode;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Li7/c;->e:Lcom/miui/clock/palette/ClockColorMode;

    return-object v0
.end method

.method public final l()Li7/d;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Li7/c;->a:Li7/d;

    return-object v0
.end method

.method public final m()Li7/e;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Li7/c;->b:Li7/e;

    return-object v0
.end method

.method public final n()Z
    .locals 1

    iget-boolean v0, p0, Li7/c;->g:Z

    return v0
.end method

.method public final o()Z
    .locals 1

    iget-boolean v0, p0, Li7/c;->f:Z

    return v0
.end method

.method public final p()Z
    .locals 1

    iget-boolean v0, p0, Li7/c;->c:Z

    return v0
.end method

.method public final q()Z
    .locals 1

    iget-boolean v0, p0, Li7/c;->d:Z

    return v0
.end method

.method public final r(Li7/d;)V
    .locals 1
    .param p1    # Li7/d;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Li7/c;->a:Li7/d;

    return-void
.end method

.method public final s(Li7/e;)V
    .locals 1
    .param p1    # Li7/e;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Li7/c;->b:Li7/e;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ColorConfig(primaryColors="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Li7/c;->a:Li7/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", secondaryColors="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Li7/c;->b:Li7/e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isAutoPrimary="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Li7/c;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isAutoSecondary="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Li7/c;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", colorMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Li7/c;->e:Lcom/miui/clock/palette/ClockColorMode;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", wallpaperDark="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Li7/c;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", textDark="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Li7/c;->g:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
