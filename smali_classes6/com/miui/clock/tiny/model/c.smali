.class public abstract Lcom/miui/clock/tiny/model/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final q:Ljava/lang/String; = "doodle"

.field public static final r:Ljava/lang/String; = "splicing"

.field public static final s:Ljava/lang/String; = "classic"

.field public static final t:Ljava/lang/String; = "pets"

.field public static final u:Ljava/lang/String; = "pets_top"

.field public static final v:Ljava/lang/String; = "interactive_pets"

.field public static final w:Ljava/lang/String; = "ai_pets"

.field public static final x:Ljava/lang/String; = "bubble"

.field public static final y:Ljava/lang/String; = "bubble_top"


# instance fields
.field private a:I

.field private b:I

.field protected c:I

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:Z

.field private l:Z

.field private m:I

.field private n:F

.field private o:I

.field private p:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/miui/clock/tiny/model/b;I)V
    .locals 1
    .param p1    # Lcom/miui/clock/tiny/model/b;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/miui/clock/tiny/model/c;->b:I

    iput v0, p0, Lcom/miui/clock/tiny/model/c;->c:I

    iput v0, p0, Lcom/miui/clock/tiny/model/c;->d:I

    iput v0, p0, Lcom/miui/clock/tiny/model/c;->e:I

    iput v0, p0, Lcom/miui/clock/tiny/model/c;->f:I

    iput v0, p0, Lcom/miui/clock/tiny/model/c;->g:I

    iput v0, p0, Lcom/miui/clock/tiny/model/c;->i:I

    iput v0, p0, Lcom/miui/clock/tiny/model/c;->j:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/miui/clock/tiny/model/c;->n:F

    invoke-virtual {p1}, Lcom/miui/clock/tiny/model/b;->l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/clock/tiny/model/c;->O(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/miui/clock/tiny/model/c;->P(I)V

    invoke-direct {p0, p1}, Lcom/miui/clock/tiny/model/c;->z(Lcom/miui/clock/tiny/model/b;)V

    return-void
.end method

.method public static a(Lcom/miui/clock/tiny/model/b;I)Lcom/miui/clock/tiny/model/c;
    .locals 3
    .param p0    # Lcom/miui/clock/tiny/model/b;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/miui/clock/tiny/model/b;->l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    const/4 v1, -0x1

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v2, "classic"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    const/16 v1, 0x8

    goto/16 :goto_0

    :sswitch_1
    const-string v2, "pets_top"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x7

    goto :goto_0

    :sswitch_2
    const-string v2, "bubble_top"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x6

    goto :goto_0

    :sswitch_3
    const-string v2, "pets"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x5

    goto :goto_0

    :sswitch_4
    const-string v2, "ai_pets"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v1, 0x4

    goto :goto_0

    :sswitch_5
    const-string v2, "interactive_pets"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    const/4 v1, 0x3

    goto :goto_0

    :sswitch_6
    const-string v2, "doodle"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    const/4 v1, 0x2

    goto :goto_0

    :sswitch_7
    const-string v2, "bubble"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    const/4 v1, 0x1

    goto :goto_0

    :sswitch_8
    const-string v2, "splicing"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    const/4 v1, 0x0

    :goto_0
    packed-switch v1, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    new-instance v0, Lcom/miui/clock/tiny/classic/a;

    invoke-direct {v0, p0, p1}, Lcom/miui/clock/tiny/classic/a;-><init>(Lcom/miui/clock/tiny/model/b;I)V

    return-object v0

    :pswitch_1
    new-instance v0, Lcom/miui/clock/tiny/pets/g;

    invoke-direct {v0, p0, p1}, Lcom/miui/clock/tiny/pets/g;-><init>(Lcom/miui/clock/tiny/model/b;I)V

    return-object v0

    :pswitch_2
    new-instance v0, Lcom/miui/clock/tiny/bubble/d;

    invoke-direct {v0, p0, p1}, Lcom/miui/clock/tiny/bubble/d;-><init>(Lcom/miui/clock/tiny/model/b;I)V

    return-object v0

    :pswitch_3
    new-instance v0, Lcom/miui/clock/tiny/pets/f;

    invoke-direct {v0, p0, p1}, Lcom/miui/clock/tiny/pets/f;-><init>(Lcom/miui/clock/tiny/model/b;I)V

    return-object v0

    :pswitch_4
    new-instance v0, Lcom/miui/clock/tiny/pets/ai/a;

    invoke-direct {v0, p0, p1}, Lcom/miui/clock/tiny/pets/ai/a;-><init>(Lcom/miui/clock/tiny/model/b;I)V

    return-object v0

    :pswitch_5
    new-instance v0, Lcom/miui/clock/tiny/pets/interactive/b;

    invoke-direct {v0, p0, p1}, Lcom/miui/clock/tiny/pets/interactive/b;-><init>(Lcom/miui/clock/tiny/model/b;I)V

    return-object v0

    :pswitch_6
    new-instance v0, Lcom/miui/clock/tiny/doodle/a;

    invoke-direct {v0, p0, p1}, Lcom/miui/clock/tiny/doodle/a;-><init>(Lcom/miui/clock/tiny/model/b;I)V

    return-object v0

    :pswitch_7
    invoke-static {p1}, Lcom/miui/clock/tiny/model/c;->v(I)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v0, Lcom/miui/clock/tiny/bubble/a;

    invoke-direct {v0, p0, p1}, Lcom/miui/clock/tiny/bubble/a;-><init>(Lcom/miui/clock/tiny/model/b;I)V

    return-object v0

    :cond_9
    new-instance v0, Lcom/miui/clock/tiny/bubble/c;

    invoke-direct {v0, p0, p1}, Lcom/miui/clock/tiny/bubble/c;-><init>(Lcom/miui/clock/tiny/model/b;I)V

    return-object v0

    :pswitch_8
    new-instance v0, Lcom/miui/clock/tiny/splicing/a;

    invoke-direct {v0, p0, p1}, Lcom/miui/clock/tiny/splicing/a;-><init>(Lcom/miui/clock/tiny/model/b;I)V

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x72dd4bc7 -> :sswitch_8
        -0x52264b74 -> :sswitch_7
        -0x4f0b36e7 -> :sswitch_6
        -0x3e43a58f -> :sswitch_5
        -0x3c278715 -> :sswitch_4
        0x347334 -> :sswitch_3
        0x9c17f22 -> :sswitch_2
        0x1dcca9ca -> :sswitch_1
        0x32e13892 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static v(I)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private z(Lcom/miui/clock/tiny/model/b;)V
    .locals 1

    invoke-virtual {p1}, Lcom/miui/clock/tiny/model/b;->n()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/clock/tiny/model/c;->R(Z)V

    invoke-virtual {p1}, Lcom/miui/clock/tiny/model/b;->o()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/clock/tiny/model/c;->S(Z)V

    invoke-virtual {p1}, Lcom/miui/clock/tiny/model/b;->f()F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/clock/tiny/model/c;->J(F)V

    invoke-virtual {p1}, Lcom/miui/clock/tiny/model/b;->d()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/clock/tiny/model/c;->G(I)V

    invoke-virtual {p1}, Lcom/miui/clock/tiny/model/b;->e()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/clock/tiny/model/c;->H(I)V

    invoke-virtual {p1}, Lcom/miui/clock/tiny/model/b;->k()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/miui/clock/tiny/model/c;->E(I)V

    return-void
.end method


# virtual methods
.method public A(I)V
    .locals 0

    iput p1, p0, Lcom/miui/clock/tiny/model/c;->o:I

    return-void
.end method

.method public B(I)V
    .locals 0

    if-eqz p1, :cond_0

    iput p1, p0, Lcom/miui/clock/tiny/model/c;->j:I

    iput p1, p0, Lcom/miui/clock/tiny/model/c;->i:I

    :cond_0
    return-void
.end method

.method public C(I)V
    .locals 0

    if-eqz p1, :cond_0

    iput p1, p0, Lcom/miui/clock/tiny/model/c;->i:I

    :cond_0
    return-void
.end method

.method public D(I)V
    .locals 0

    if-eqz p1, :cond_0

    iput p1, p0, Lcom/miui/clock/tiny/model/c;->j:I

    :cond_0
    return-void
.end method

.method public E(I)V
    .locals 0

    iput p1, p0, Lcom/miui/clock/tiny/model/c;->m:I

    return-void
.end method

.method public F(I)V
    .locals 0

    iput p1, p0, Lcom/miui/clock/tiny/model/c;->c:I

    iput p1, p0, Lcom/miui/clock/tiny/model/c;->b:I

    return-void
.end method

.method public G(I)V
    .locals 0

    iput p1, p0, Lcom/miui/clock/tiny/model/c;->b:I

    return-void
.end method

.method public H(I)V
    .locals 0

    iput p1, p0, Lcom/miui/clock/tiny/model/c;->c:I

    return-void
.end method

.method public I(I)V
    .locals 0

    iput p1, p0, Lcom/miui/clock/tiny/model/c;->h:I

    return-void
.end method

.method public J(F)V
    .locals 0

    iput p1, p0, Lcom/miui/clock/tiny/model/c;->n:F

    return-void
.end method

.method public K(I)V
    .locals 0

    iput p1, p0, Lcom/miui/clock/tiny/model/c;->f:I

    return-void
.end method

.method public L(I)V
    .locals 0

    iput p1, p0, Lcom/miui/clock/tiny/model/c;->g:I

    return-void
.end method

.method public M(I)V
    .locals 0

    iput p1, p0, Lcom/miui/clock/tiny/model/c;->d:I

    return-void
.end method

.method public N(I)V
    .locals 0

    iput p1, p0, Lcom/miui/clock/tiny/model/c;->e:I

    return-void
.end method

.method public O(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/clock/tiny/model/c;->p:Ljava/lang/String;

    return-void
.end method

.method public P(I)V
    .locals 0

    iput p1, p0, Lcom/miui/clock/tiny/model/c;->a:I

    return-void
.end method

.method public Q(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/clock/tiny/model/c;->l:Z

    iput-boolean p1, p0, Lcom/miui/clock/tiny/model/c;->k:Z

    return-void
.end method

.method public R(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/clock/tiny/model/c;->k:Z

    return-void
.end method

.method public S(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/clock/tiny/model/c;->l:Z

    return-void
.end method

.method public b()I
    .locals 1

    iget v0, p0, Lcom/miui/clock/tiny/model/c;->o:I

    return v0
.end method

.method public c()I
    .locals 3

    invoke-virtual {p0}, Lcom/miui/clock/tiny/model/c;->k()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, -0x1

    if-ne v0, v1, :cond_1

    iget v0, p0, Lcom/miui/clock/tiny/model/c;->j:I

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    return v2

    :cond_1
    iget v0, p0, Lcom/miui/clock/tiny/model/c;->i:I

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    move v2, v0

    :goto_1
    return v2
.end method

.method public d()I
    .locals 1

    iget v0, p0, Lcom/miui/clock/tiny/model/c;->i:I

    if-nez v0, :cond_0

    const/4 v0, -0x1

    :cond_0
    return v0
.end method

.method public e()I
    .locals 1

    iget v0, p0, Lcom/miui/clock/tiny/model/c;->j:I

    return v0
.end method

.method public f()I
    .locals 1

    iget v0, p0, Lcom/miui/clock/tiny/model/c;->m:I

    return v0
.end method

.method public abstract g(I)I
.end method

.method public h()I
    .locals 2

    invoke-virtual {p0}, Lcom/miui/clock/tiny/model/c;->k()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/miui/clock/tiny/model/c;->c:I

    return v0

    :cond_0
    iget v0, p0, Lcom/miui/clock/tiny/model/c;->b:I

    return v0
.end method

.method public i()I
    .locals 1

    iget v0, p0, Lcom/miui/clock/tiny/model/c;->b:I

    return v0
.end method

.method public j()I
    .locals 1

    iget v0, p0, Lcom/miui/clock/tiny/model/c;->c:I

    return v0
.end method

.method public k()I
    .locals 1

    iget v0, p0, Lcom/miui/clock/tiny/model/c;->h:I

    return v0
.end method

.method public l()F
    .locals 1

    iget v0, p0, Lcom/miui/clock/tiny/model/c;->n:F

    return v0
.end method

.method public m()I
    .locals 3

    iget v0, p0, Lcom/miui/clock/tiny/model/c;->h:I

    const/4 v1, 0x2

    const/4 v2, -0x1

    if-ne v0, v1, :cond_1

    iget v0, p0, Lcom/miui/clock/tiny/model/c;->g:I

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    return v2

    :cond_1
    iget v0, p0, Lcom/miui/clock/tiny/model/c;->f:I

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    move v2, v0

    :goto_1
    return v2
.end method

.method public n()I
    .locals 1

    iget v0, p0, Lcom/miui/clock/tiny/model/c;->f:I

    return v0
.end method

.method public o()I
    .locals 1

    iget v0, p0, Lcom/miui/clock/tiny/model/c;->g:I

    return v0
.end method

.method public p()I
    .locals 3

    iget v0, p0, Lcom/miui/clock/tiny/model/c;->h:I

    const/4 v1, 0x2

    const/4 v2, -0x1

    if-ne v0, v1, :cond_1

    iget v0, p0, Lcom/miui/clock/tiny/model/c;->e:I

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    return v2

    :cond_1
    iget v0, p0, Lcom/miui/clock/tiny/model/c;->d:I

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    move v2, v0

    :goto_1
    return v2
.end method

.method public q()I
    .locals 1

    iget v0, p0, Lcom/miui/clock/tiny/model/c;->d:I

    return v0
.end method

.method public r()I
    .locals 1

    iget v0, p0, Lcom/miui/clock/tiny/model/c;->e:I

    return v0
.end method

.method public s()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/tiny/model/c;->p:Ljava/lang/String;

    return-object v0
.end method

.method public t()I
    .locals 1

    iget v0, p0, Lcom/miui/clock/tiny/model/c;->a:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/n0;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "TinyClockInfo{mType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/clock/tiny/model/c;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mPrimaryColor0="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/clock/tiny/model/c;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mPrimaryColor180="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/clock/tiny/model/c;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mSecondaryColor0="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/clock/tiny/model/c;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mSecondaryColor180="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/clock/tiny/model/c;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mSecondaryBlendColor0="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/clock/tiny/model/c;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mSecondaryBlendColor180="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/clock/tiny/model/c;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mRotation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/clock/tiny/model/c;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", blendColor0="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/clock/tiny/model/c;->i:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", blendColor180="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/clock/tiny/model/c;->j:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", wallpaperDark0="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/miui/clock/tiny/model/c;->k:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", wallpaperDark180="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/miui/clock/tiny/model/c;->l:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mClockStyle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/clock/tiny/model/c;->m:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mScale="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/clock/tiny/model/c;->n:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", mAODColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/clock/tiny/model/c;->o:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", templateId=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/clock/tiny/model/c;->p:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public u()Z
    .locals 2

    invoke-virtual {p0}, Lcom/miui/clock/tiny/model/c;->t()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public w()Z
    .locals 2

    invoke-virtual {p0}, Lcom/miui/clock/tiny/model/c;->k()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lcom/miui/clock/tiny/model/c;->l:Z

    return v0

    :cond_0
    iget-boolean v0, p0, Lcom/miui/clock/tiny/model/c;->k:Z

    return v0
.end method

.method public x()Z
    .locals 1

    iget-boolean v0, p0, Lcom/miui/clock/tiny/model/c;->k:Z

    return v0
.end method

.method public y()Z
    .locals 1

    iget-boolean v0, p0, Lcom/miui/clock/tiny/model/c;->l:Z

    return v0
.end method
