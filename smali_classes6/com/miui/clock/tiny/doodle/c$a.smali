.class public Lcom/miui/clock/tiny/doodle/c$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/clock/tiny/doodle/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final l:I

.field public static final m:I


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:Z

.field private k:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "#FF1E1E1E"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/miui/clock/tiny/doodle/c$a;->l:I

    const-string v0, "#FFD7D7D7"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/miui/clock/tiny/doodle/c$a;->m:I

    return-void
.end method

.method public constructor <init>(IIIIIIZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/miui/clock/tiny/doodle/c$a;->h:I

    iput p2, p0, Lcom/miui/clock/tiny/doodle/c$a;->a:I

    const/high16 p1, -0x1000000

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    move v0, p1

    :cond_0
    iput v0, p0, Lcom/miui/clock/tiny/doodle/c$a;->b:I

    iput p3, p0, Lcom/miui/clock/tiny/doodle/c$a;->c:I

    iput p1, p0, Lcom/miui/clock/tiny/doodle/c$a;->d:I

    iput p4, p0, Lcom/miui/clock/tiny/doodle/c$a;->e:I

    iput p5, p0, Lcom/miui/clock/tiny/doodle/c$a;->f:I

    iput p6, p0, Lcom/miui/clock/tiny/doodle/c$a;->g:I

    sget p1, Lcom/miui/clock/tiny/doodle/c$a;->m:I

    iput p1, p0, Lcom/miui/clock/tiny/doodle/c$a;->i:I

    iput-boolean p7, p0, Lcom/miui/clock/tiny/doodle/c$a;->j:Z

    iput-boolean p7, p0, Lcom/miui/clock/tiny/doodle/c$a;->k:Z

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    iget v0, p0, Lcom/miui/clock/tiny/doodle/c$a;->i:I

    return v0
.end method

.method public b()I
    .locals 1

    const/high16 v0, -0x1000000

    return v0
.end method

.method public c()I
    .locals 2

    iget v0, p0, Lcom/miui/clock/tiny/doodle/c$a;->c:I

    sget v1, Lcom/miui/clock/tiny/doodle/c$a;->l:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/miui/clock/tiny/doodle/c$a;->e:I

    :cond_0
    return v0
.end method

.method public d()I
    .locals 1

    iget v0, p0, Lcom/miui/clock/tiny/doodle/c$a;->e:I

    return v0
.end method

.method public e()I
    .locals 1

    iget v0, p0, Lcom/miui/clock/tiny/doodle/c$a;->d:I

    return v0
.end method

.method public f()I
    .locals 1

    iget v0, p0, Lcom/miui/clock/tiny/doodle/c$a;->h:I

    return v0
.end method

.method public g()I
    .locals 1

    iget v0, p0, Lcom/miui/clock/tiny/doodle/c$a;->f:I

    return v0
.end method

.method public h()I
    .locals 4

    iget-boolean v0, p0, Lcom/miui/clock/tiny/doodle/c$a;->j:Z

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    iget v2, p0, Lcom/miui/clock/tiny/doodle/c$a;->a:I

    sget v3, Lcom/miui/clock/tiny/doodle/c$a;->l:I

    if-ne v2, v3, :cond_0

    return v1

    :cond_0
    if-nez v0, :cond_1

    iget v0, p0, Lcom/miui/clock/tiny/doodle/c$a;->a:I

    if-ne v0, v1, :cond_1

    sget v0, Lcom/miui/clock/tiny/doodle/c$a;->l:I

    return v0

    :cond_1
    iget v0, p0, Lcom/miui/clock/tiny/doodle/c$a;->a:I

    return v0
.end method

.method public i()I
    .locals 1

    iget v0, p0, Lcom/miui/clock/tiny/doodle/c$a;->g:I

    return v0
.end method

.method public j()I
    .locals 3

    invoke-virtual {p0}, Lcom/miui/clock/tiny/doodle/c$a;->k()I

    move-result v0

    sget v1, Lcom/miui/clock/tiny/doodle/c$a;->l:I

    const/4 v2, -0x1

    if-ne v0, v1, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, Lcom/miui/clock/tiny/doodle/c$a;->k()I

    move-result v0

    if-ne v0, v2, :cond_1

    const/high16 v0, -0x1000000

    return v0

    :cond_1
    iget v0, p0, Lcom/miui/clock/tiny/doodle/c$a;->b:I

    return v0
.end method

.method public k()I
    .locals 4

    iget v0, p0, Lcom/miui/clock/tiny/doodle/c$a;->c:I

    sget v1, Lcom/miui/clock/tiny/doodle/c$a;->l:I

    const/4 v2, -0x1

    if-ne v0, v1, :cond_0

    iget-boolean v3, p0, Lcom/miui/clock/tiny/doodle/c$a;->j:Z

    if-eqz v3, :cond_0

    return v2

    :cond_0
    if-ne v0, v2, :cond_1

    iget-boolean v2, p0, Lcom/miui/clock/tiny/doodle/c$a;->j:Z

    if-nez v2, :cond_1

    return v1

    :cond_1
    return v0
.end method

.method public l()Z
    .locals 1

    iget-boolean v0, p0, Lcom/miui/clock/tiny/doodle/c$a;->j:Z

    return v0
.end method

.method public m()Z
    .locals 1

    iget-boolean v0, p0, Lcom/miui/clock/tiny/doodle/c$a;->k:Z

    return v0
.end method

.method public n(I)V
    .locals 0

    iput p1, p0, Lcom/miui/clock/tiny/doodle/c$a;->i:I

    return-void
.end method

.method public o(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/clock/tiny/doodle/c$a;->j:Z

    return-void
.end method
