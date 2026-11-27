.class public final Lcom/miui/keyguard/editor/edit/view/p;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lcom/miui/keyguard/editor/edit/view/Gravity;
    .annotation build Lie/k;
    .end annotation
.end field

.field private b:I

.field private c:Lcom/miui/keyguard/editor/edit/view/Gravity;
    .annotation build Lie/k;
    .end annotation
.end field

.field private d:I

.field private e:I

.field private f:Ljava/lang/Integer;
    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 1
    const/16 v7, 0x3f

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/miui/keyguard/editor/edit/view/p;-><init>(Lcom/miui/keyguard/editor/edit/view/Gravity;ILcom/miui/keyguard/editor/edit/view/Gravity;IILjava/lang/Integer;ILkotlin/jvm/internal/u;)V

    return-void
.end method

.method public constructor <init>(Lcom/miui/keyguard/editor/edit/view/Gravity;ILcom/miui/keyguard/editor/edit/view/Gravity;IILjava/lang/Integer;)V
    .locals 1
    .param p1    # Lcom/miui/keyguard/editor/edit/view/Gravity;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Lcom/miui/keyguard/editor/edit/view/Gravity;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Integer;
        .annotation build Lie/l;
        .end annotation
    .end param

    const-string v0, "horizontalGravity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "verticalGravity"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/view/p;->a:Lcom/miui/keyguard/editor/edit/view/Gravity;

    .line 4
    iput p2, p0, Lcom/miui/keyguard/editor/edit/view/p;->b:I

    .line 5
    iput-object p3, p0, Lcom/miui/keyguard/editor/edit/view/p;->c:Lcom/miui/keyguard/editor/edit/view/Gravity;

    .line 6
    iput p4, p0, Lcom/miui/keyguard/editor/edit/view/p;->d:I

    .line 7
    iput p5, p0, Lcom/miui/keyguard/editor/edit/view/p;->e:I

    .line 8
    iput-object p6, p0, Lcom/miui/keyguard/editor/edit/view/p;->f:Ljava/lang/Integer;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/keyguard/editor/edit/view/Gravity;ILcom/miui/keyguard/editor/edit/view/Gravity;IILjava/lang/Integer;ILkotlin/jvm/internal/u;)V
    .locals 4

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    .line 9
    sget-object p1, Lcom/miui/keyguard/editor/edit/view/Gravity;->CENTER_HORIZONTAL:Lcom/miui/keyguard/editor/edit/view/Gravity;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    const/4 v0, 0x0

    if-eqz p8, :cond_1

    move p8, v0

    goto :goto_0

    :cond_1
    move p8, p2

    :goto_0
    and-int/lit8 p2, p7, 0x4

    if-eqz p2, :cond_2

    .line 10
    sget-object p3, Lcom/miui/keyguard/editor/edit/view/Gravity;->ABOVE:Lcom/miui/keyguard/editor/edit/view/Gravity;

    :cond_2
    move-object v1, p3

    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_3

    move v2, v0

    goto :goto_1

    :cond_3
    move v2, p4

    :goto_1
    and-int/lit8 p2, p7, 0x10

    if-eqz p2, :cond_4

    goto :goto_2

    :cond_4
    move v0, p5

    :goto_2
    and-int/lit8 p2, p7, 0x20

    if-eqz p2, :cond_5

    const/4 p6, 0x0

    :cond_5
    move-object v3, p6

    move-object p2, p0

    move-object p3, p1

    move p4, p8

    move-object p5, v1

    move p6, v2

    move p7, v0

    move-object p8, v3

    .line 11
    invoke-direct/range {p2 .. p8}, Lcom/miui/keyguard/editor/edit/view/p;-><init>(Lcom/miui/keyguard/editor/edit/view/Gravity;ILcom/miui/keyguard/editor/edit/view/Gravity;IILjava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/miui/keyguard/editor/edit/view/p;->e:I

    return v0
.end method

.method public final b()Ljava/lang/Integer;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/view/p;->f:Ljava/lang/Integer;

    return-object v0
.end method

.method public final c()Lcom/miui/keyguard/editor/edit/view/Gravity;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/view/p;->a:Lcom/miui/keyguard/editor/edit/view/Gravity;

    return-object v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/miui/keyguard/editor/edit/view/p;->b:I

    return v0
.end method

.method public final e()Lcom/miui/keyguard/editor/edit/view/Gravity;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/view/p;->c:Lcom/miui/keyguard/editor/edit/view/Gravity;

    return-object v0
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Lcom/miui/keyguard/editor/edit/view/p;->d:I

    return v0
.end method

.method public final g(I)V
    .locals 0

    iput p1, p0, Lcom/miui/keyguard/editor/edit/view/p;->e:I

    return-void
.end method

.method public final h(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lie/l;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/view/p;->f:Ljava/lang/Integer;

    return-void
.end method

.method public final i(Lcom/miui/keyguard/editor/edit/view/Gravity;)V
    .locals 1
    .param p1    # Lcom/miui/keyguard/editor/edit/view/Gravity;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/view/p;->a:Lcom/miui/keyguard/editor/edit/view/Gravity;

    return-void
.end method

.method public final j(I)V
    .locals 0

    iput p1, p0, Lcom/miui/keyguard/editor/edit/view/p;->b:I

    return-void
.end method

.method public final k(Lcom/miui/keyguard/editor/edit/view/Gravity;)V
    .locals 1
    .param p1    # Lcom/miui/keyguard/editor/edit/view/Gravity;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/view/p;->c:Lcom/miui/keyguard/editor/edit/view/Gravity;

    return-void
.end method

.method public final l(I)V
    .locals 0

    iput p1, p0, Lcom/miui/keyguard/editor/edit/view/p;->d:I

    return-void
.end method
