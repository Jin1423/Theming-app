.class public Landroidx/media3/common/b4$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/common/b4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field private A:Z

.field private B:Z

.field private C:Z

.field private D:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Landroidx/media3/common/y3;",
            "Landroidx/media3/common/z3;",
            ">;"
        }
    .end annotation
.end field

.field private E:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private a:I

.field private b:I

.field private c:I

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:Z

.field private l:Z

.field private m:Lcom/google/common/collect/ImmutableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private n:Lcom/google/common/collect/ImmutableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private o:I

.field private p:Lcom/google/common/collect/ImmutableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private q:I

.field private r:I

.field private s:I

.field private t:Lcom/google/common/collect/ImmutableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private u:Landroidx/media3/common/b4$b;

.field private v:Lcom/google/common/collect/ImmutableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private w:I

.field private x:Z

.field private y:I

.field private z:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7fffffff

    .line 2
    iput v0, p0, Landroidx/media3/common/b4$c;->a:I

    .line 3
    iput v0, p0, Landroidx/media3/common/b4$c;->b:I

    .line 4
    iput v0, p0, Landroidx/media3/common/b4$c;->c:I

    .line 5
    iput v0, p0, Landroidx/media3/common/b4$c;->d:I

    .line 6
    iput v0, p0, Landroidx/media3/common/b4$c;->i:I

    .line 7
    iput v0, p0, Landroidx/media3/common/b4$c;->j:I

    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Landroidx/media3/common/b4$c;->k:Z

    .line 9
    iput-boolean v1, p0, Landroidx/media3/common/b4$c;->l:Z

    .line 10
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iput-object v2, p0, Landroidx/media3/common/b4$c;->m:Lcom/google/common/collect/ImmutableList;

    .line 11
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iput-object v2, p0, Landroidx/media3/common/b4$c;->n:Lcom/google/common/collect/ImmutableList;

    const/4 v2, 0x0

    .line 12
    iput v2, p0, Landroidx/media3/common/b4$c;->o:I

    .line 13
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    iput-object v3, p0, Landroidx/media3/common/b4$c;->p:Lcom/google/common/collect/ImmutableList;

    .line 14
    iput v2, p0, Landroidx/media3/common/b4$c;->q:I

    .line 15
    iput v0, p0, Landroidx/media3/common/b4$c;->r:I

    .line 16
    iput v0, p0, Landroidx/media3/common/b4$c;->s:I

    .line 17
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/common/b4$c;->t:Lcom/google/common/collect/ImmutableList;

    .line 18
    sget-object v0, Landroidx/media3/common/b4$b;->g:Landroidx/media3/common/b4$b;

    iput-object v0, p0, Landroidx/media3/common/b4$c;->u:Landroidx/media3/common/b4$b;

    .line 19
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/common/b4$c;->v:Lcom/google/common/collect/ImmutableList;

    .line 20
    iput v2, p0, Landroidx/media3/common/b4$c;->w:I

    .line 21
    iput-boolean v1, p0, Landroidx/media3/common/b4$c;->x:Z

    .line 22
    iput v2, p0, Landroidx/media3/common/b4$c;->y:I

    .line 23
    iput-boolean v2, p0, Landroidx/media3/common/b4$c;->z:Z

    .line 24
    iput-boolean v2, p0, Landroidx/media3/common/b4$c;->A:Z

    .line 25
    iput-boolean v2, p0, Landroidx/media3/common/b4$c;->B:Z

    .line 26
    iput-boolean v2, p0, Landroidx/media3/common/b4$c;->C:Z

    .line 27
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Landroidx/media3/common/b4$c;->D:Ljava/util/HashMap;

    .line 28
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Landroidx/media3/common/b4$c;->E:Ljava/util/HashSet;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lv5/l;
        replacement = "this()"
    .end annotation

    .line 29
    invoke-direct {p0}, Landroidx/media3/common/b4$c;-><init>()V

    return-void
.end method

.method protected constructor <init>(Landroid/os/Bundle;)V
    .locals 6
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    invoke-static {}, Landroidx/media3/common/b4;->a()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Landroidx/media3/common/b4;->F:Landroidx/media3/common/b4;

    iget v2, v1, Landroidx/media3/common/b4;->a:I

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Landroidx/media3/common/b4$c;->a:I

    .line 34
    invoke-static {}, Landroidx/media3/common/b4;->b()Ljava/lang/String;

    move-result-object v0

    iget v2, v1, Landroidx/media3/common/b4;->b:I

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Landroidx/media3/common/b4$c;->b:I

    .line 35
    invoke-static {}, Landroidx/media3/common/b4;->m()Ljava/lang/String;

    move-result-object v0

    iget v2, v1, Landroidx/media3/common/b4;->c:I

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Landroidx/media3/common/b4$c;->c:I

    .line 36
    invoke-static {}, Landroidx/media3/common/b4;->x()Ljava/lang/String;

    move-result-object v0

    iget v2, v1, Landroidx/media3/common/b4;->d:I

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Landroidx/media3/common/b4$c;->d:I

    .line 37
    invoke-static {}, Landroidx/media3/common/b4;->C()Ljava/lang/String;

    move-result-object v0

    iget v2, v1, Landroidx/media3/common/b4;->e:I

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Landroidx/media3/common/b4$c;->e:I

    .line 38
    invoke-static {}, Landroidx/media3/common/b4;->D()Ljava/lang/String;

    move-result-object v0

    iget v2, v1, Landroidx/media3/common/b4;->f:I

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Landroidx/media3/common/b4$c;->f:I

    .line 39
    invoke-static {}, Landroidx/media3/common/b4;->E()Ljava/lang/String;

    move-result-object v0

    iget v2, v1, Landroidx/media3/common/b4;->g:I

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Landroidx/media3/common/b4$c;->g:I

    .line 40
    invoke-static {}, Landroidx/media3/common/b4;->F()Ljava/lang/String;

    move-result-object v0

    iget v2, v1, Landroidx/media3/common/b4;->h:I

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Landroidx/media3/common/b4$c;->h:I

    .line 41
    invoke-static {}, Landroidx/media3/common/b4;->G()Ljava/lang/String;

    move-result-object v0

    iget v2, v1, Landroidx/media3/common/b4;->i:I

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Landroidx/media3/common/b4$c;->i:I

    .line 42
    invoke-static {}, Landroidx/media3/common/b4;->H()Ljava/lang/String;

    move-result-object v0

    iget v2, v1, Landroidx/media3/common/b4;->j:I

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Landroidx/media3/common/b4$c;->j:I

    .line 43
    iget v2, p0, Landroidx/media3/common/b4$c;->i:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    const v5, 0x7fffffff

    if-ne v2, v5, :cond_0

    if-ne v0, v5, :cond_0

    .line 44
    invoke-static {}, Landroidx/media3/common/b4;->c()Ljava/lang/String;

    move-result-object v0

    iget-boolean v2, v1, Landroidx/media3/common/b4;->k:Z

    .line 45
    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v4

    :goto_0
    iput-boolean v0, p0, Landroidx/media3/common/b4$c;->k:Z

    .line 46
    invoke-static {}, Landroidx/media3/common/b4;->d()Ljava/lang/String;

    move-result-object v0

    iget-boolean v2, v1, Landroidx/media3/common/b4;->l:Z

    .line 47
    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Landroidx/media3/common/b4$c;->l:Z

    .line 48
    invoke-static {}, Landroidx/media3/common/b4;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    new-array v2, v4, [Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/google/common/base/s;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    .line 49
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/common/b4$c;->m:Lcom/google/common/collect/ImmutableList;

    .line 50
    invoke-static {}, Landroidx/media3/common/b4;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    new-array v2, v4, [Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/google/common/base/s;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    .line 51
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/common/b4$c;->n:Lcom/google/common/collect/ImmutableList;

    .line 52
    invoke-static {}, Landroidx/media3/common/b4;->g()Ljava/lang/String;

    move-result-object v0

    iget v2, v1, Landroidx/media3/common/b4;->o:I

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Landroidx/media3/common/b4$c;->o:I

    .line 53
    invoke-static {}, Landroidx/media3/common/b4;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    new-array v2, v4, [Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/google/common/base/s;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    .line 54
    invoke-static {v0}, Landroidx/media3/common/b4$c;->O([Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/common/b4$c;->p:Lcom/google/common/collect/ImmutableList;

    .line 55
    invoke-static {}, Landroidx/media3/common/b4;->i()Ljava/lang/String;

    move-result-object v0

    iget v2, v1, Landroidx/media3/common/b4;->q:I

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Landroidx/media3/common/b4$c;->q:I

    .line 56
    invoke-static {}, Landroidx/media3/common/b4;->j()Ljava/lang/String;

    move-result-object v0

    iget v2, v1, Landroidx/media3/common/b4;->r:I

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Landroidx/media3/common/b4$c;->r:I

    .line 57
    invoke-static {}, Landroidx/media3/common/b4;->k()Ljava/lang/String;

    move-result-object v0

    iget v2, v1, Landroidx/media3/common/b4;->s:I

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Landroidx/media3/common/b4$c;->s:I

    .line 58
    invoke-static {}, Landroidx/media3/common/b4;->l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    new-array v2, v4, [Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/google/common/base/s;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    .line 59
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/common/b4$c;->t:Lcom/google/common/collect/ImmutableList;

    .line 60
    invoke-static {p1}, Landroidx/media3/common/b4$c;->M(Landroid/os/Bundle;)Landroidx/media3/common/b4$b;

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/common/b4$c;->u:Landroidx/media3/common/b4$b;

    .line 61
    invoke-static {}, Landroidx/media3/common/b4;->n()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    new-array v2, v4, [Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/google/common/base/s;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    .line 62
    invoke-static {v0}, Landroidx/media3/common/b4$c;->O([Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/common/b4$c;->v:Lcom/google/common/collect/ImmutableList;

    .line 63
    invoke-static {}, Landroidx/media3/common/b4;->o()Ljava/lang/String;

    move-result-object v0

    iget v2, v1, Landroidx/media3/common/b4;->w:I

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Landroidx/media3/common/b4$c;->w:I

    .line 64
    iget-object v0, p0, Landroidx/media3/common/b4$c;->v:Lcom/google/common/collect/ImmutableList;

    .line 65
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Landroidx/media3/common/b4$c;->w:I

    if-nez v0, :cond_1

    .line 66
    invoke-static {}, Landroidx/media3/common/b4;->p()Ljava/lang/String;

    move-result-object v0

    iget-boolean v2, v1, Landroidx/media3/common/b4;->x:Z

    .line 67
    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    iput-boolean v3, p0, Landroidx/media3/common/b4$c;->x:Z

    .line 68
    invoke-static {}, Landroidx/media3/common/b4;->q()Ljava/lang/String;

    move-result-object v0

    iget v2, v1, Landroidx/media3/common/b4;->y:I

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Landroidx/media3/common/b4$c;->y:I

    .line 69
    invoke-static {}, Landroidx/media3/common/b4;->r()Ljava/lang/String;

    move-result-object v0

    iget-boolean v2, v1, Landroidx/media3/common/b4;->z:Z

    .line 70
    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Landroidx/media3/common/b4$c;->z:Z

    .line 71
    invoke-static {}, Landroidx/media3/common/b4;->s()Ljava/lang/String;

    move-result-object v0

    iget-boolean v2, v1, Landroidx/media3/common/b4;->A:Z

    .line 72
    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Landroidx/media3/common/b4$c;->A:Z

    .line 73
    invoke-static {}, Landroidx/media3/common/b4;->t()Ljava/lang/String;

    move-result-object v0

    iget-boolean v2, v1, Landroidx/media3/common/b4;->B:Z

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Landroidx/media3/common/b4$c;->B:Z

    .line 74
    invoke-static {}, Landroidx/media3/common/b4;->u()Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, v1, Landroidx/media3/common/b4;->C:Z

    .line 75
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Landroidx/media3/common/b4$c;->C:Z

    .line 76
    invoke-static {}, Landroidx/media3/common/b4;->v()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_2

    .line 77
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_2

    .line 78
    :cond_2
    new-instance v1, Landroidx/media3/common/c4;

    invoke-direct {v1}, Landroidx/media3/common/c4;-><init>()V

    invoke-static {v1, v0}, Landroidx/media3/common/util/i;->d(Lcom/google/common/base/n;Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    .line 79
    :goto_2
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Landroidx/media3/common/b4$c;->D:Ljava/util/HashMap;

    move v1, v4

    .line 80
    :goto_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_3

    .line 81
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/media3/common/z3;

    .line 82
    iget-object v3, p0, Landroidx/media3/common/b4$c;->D:Ljava/util/HashMap;

    iget-object v5, v2, Landroidx/media3/common/z3;->a:Landroidx/media3/common/y3;

    invoke-virtual {v3, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 83
    :cond_3
    invoke-static {}, Landroidx/media3/common/b4;->w()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object p1

    new-array v0, v4, [I

    invoke-static {p1, v0}, Lcom/google/common/base/s;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I

    .line 84
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Landroidx/media3/common/b4$c;->E:Ljava/util/HashSet;

    .line 85
    array-length v0, p1

    :goto_4
    if-ge v4, v0, :cond_4

    aget v1, p1, v4

    .line 86
    iget-object v2, p0, Landroidx/media3/common/b4$c;->E:Ljava/util/HashSet;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_4
    return-void
.end method

.method protected constructor <init>(Landroidx/media3/common/b4;)V
    .locals 0
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    invoke-direct {p0, p1}, Landroidx/media3/common/b4$c;->N(Landroidx/media3/common/b4;)V

    return-void
.end method

.method static synthetic A(Landroidx/media3/common/b4$c;)Z
    .locals 0

    iget-boolean p0, p0, Landroidx/media3/common/b4$c;->A:Z

    return p0
.end method

.method static synthetic B(Landroidx/media3/common/b4$c;)Z
    .locals 0

    iget-boolean p0, p0, Landroidx/media3/common/b4$c;->B:Z

    return p0
.end method

.method static synthetic C(Landroidx/media3/common/b4$c;)Z
    .locals 0

    iget-boolean p0, p0, Landroidx/media3/common/b4$c;->C:Z

    return p0
.end method

.method static synthetic D(Landroidx/media3/common/b4$c;)Ljava/util/HashMap;
    .locals 0

    iget-object p0, p0, Landroidx/media3/common/b4$c;->D:Ljava/util/HashMap;

    return-object p0
.end method

.method static synthetic E(Landroidx/media3/common/b4$c;)Ljava/util/HashSet;
    .locals 0

    iget-object p0, p0, Landroidx/media3/common/b4$c;->E:Ljava/util/HashSet;

    return-object p0
.end method

.method private static M(Landroid/os/Bundle;)Landroidx/media3/common/b4$b;
    .locals 4

    invoke-static {}, Landroidx/media3/common/b4;->y()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroidx/media3/common/b4$b;->b(Landroid/os/Bundle;)Landroidx/media3/common/b4$b;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/media3/common/b4$b$b;

    invoke-direct {v0}, Landroidx/media3/common/b4$b$b;-><init>()V

    invoke-static {}, Landroidx/media3/common/b4;->B()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Landroidx/media3/common/b4$b;->g:Landroidx/media3/common/b4$b;

    iget v3, v2, Landroidx/media3/common/b4$b;->a:I

    invoke-virtual {p0, v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/media3/common/b4$b$b;->e(I)Landroidx/media3/common/b4$b$b;

    move-result-object v0

    invoke-static {}, Landroidx/media3/common/b4;->A()Ljava/lang/String;

    move-result-object v1

    iget-boolean v3, v2, Landroidx/media3/common/b4$b;->b:Z

    invoke-virtual {p0, v1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/media3/common/b4$b$b;->f(Z)Landroidx/media3/common/b4$b$b;

    move-result-object v0

    invoke-static {}, Landroidx/media3/common/b4;->z()Ljava/lang/String;

    move-result-object v1

    iget-boolean v2, v2, Landroidx/media3/common/b4$b;->c:Z

    invoke-virtual {p0, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    invoke-virtual {v0, p0}, Landroidx/media3/common/b4$b$b;->g(Z)Landroidx/media3/common/b4$b$b;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/media3/common/b4$b$b;->d()Landroidx/media3/common/b4$b;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method private N(Landroidx/media3/common/b4;)V
    .locals 2
    .annotation runtime Lrd/d;
        value = {
            "preferredVideoMimeTypes",
            "preferredVideoLanguages",
            "preferredAudioLanguages",
            "preferredAudioMimeTypes",
            "audioOffloadPreferences",
            "preferredTextLanguages",
            "overrides",
            "disabledTrackTypes"
        }
    .end annotation

    iget v0, p1, Landroidx/media3/common/b4;->a:I

    iput v0, p0, Landroidx/media3/common/b4$c;->a:I

    iget v0, p1, Landroidx/media3/common/b4;->b:I

    iput v0, p0, Landroidx/media3/common/b4$c;->b:I

    iget v0, p1, Landroidx/media3/common/b4;->c:I

    iput v0, p0, Landroidx/media3/common/b4$c;->c:I

    iget v0, p1, Landroidx/media3/common/b4;->d:I

    iput v0, p0, Landroidx/media3/common/b4$c;->d:I

    iget v0, p1, Landroidx/media3/common/b4;->e:I

    iput v0, p0, Landroidx/media3/common/b4$c;->e:I

    iget v0, p1, Landroidx/media3/common/b4;->f:I

    iput v0, p0, Landroidx/media3/common/b4$c;->f:I

    iget v0, p1, Landroidx/media3/common/b4;->g:I

    iput v0, p0, Landroidx/media3/common/b4$c;->g:I

    iget v0, p1, Landroidx/media3/common/b4;->h:I

    iput v0, p0, Landroidx/media3/common/b4$c;->h:I

    iget v0, p1, Landroidx/media3/common/b4;->i:I

    iput v0, p0, Landroidx/media3/common/b4$c;->i:I

    iget v0, p1, Landroidx/media3/common/b4;->j:I

    iput v0, p0, Landroidx/media3/common/b4$c;->j:I

    iget-boolean v0, p1, Landroidx/media3/common/b4;->k:Z

    iput-boolean v0, p0, Landroidx/media3/common/b4$c;->k:Z

    iget-boolean v0, p1, Landroidx/media3/common/b4;->l:Z

    iput-boolean v0, p0, Landroidx/media3/common/b4$c;->l:Z

    iget-object v0, p1, Landroidx/media3/common/b4;->m:Lcom/google/common/collect/ImmutableList;

    iput-object v0, p0, Landroidx/media3/common/b4$c;->m:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Landroidx/media3/common/b4;->n:Lcom/google/common/collect/ImmutableList;

    iput-object v0, p0, Landroidx/media3/common/b4$c;->n:Lcom/google/common/collect/ImmutableList;

    iget v0, p1, Landroidx/media3/common/b4;->o:I

    iput v0, p0, Landroidx/media3/common/b4$c;->o:I

    iget-object v0, p1, Landroidx/media3/common/b4;->p:Lcom/google/common/collect/ImmutableList;

    iput-object v0, p0, Landroidx/media3/common/b4$c;->p:Lcom/google/common/collect/ImmutableList;

    iget v0, p1, Landroidx/media3/common/b4;->q:I

    iput v0, p0, Landroidx/media3/common/b4$c;->q:I

    iget v0, p1, Landroidx/media3/common/b4;->r:I

    iput v0, p0, Landroidx/media3/common/b4$c;->r:I

    iget v0, p1, Landroidx/media3/common/b4;->s:I

    iput v0, p0, Landroidx/media3/common/b4$c;->s:I

    iget-object v0, p1, Landroidx/media3/common/b4;->t:Lcom/google/common/collect/ImmutableList;

    iput-object v0, p0, Landroidx/media3/common/b4$c;->t:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Landroidx/media3/common/b4;->u:Landroidx/media3/common/b4$b;

    iput-object v0, p0, Landroidx/media3/common/b4$c;->u:Landroidx/media3/common/b4$b;

    iget-object v0, p1, Landroidx/media3/common/b4;->v:Lcom/google/common/collect/ImmutableList;

    iput-object v0, p0, Landroidx/media3/common/b4$c;->v:Lcom/google/common/collect/ImmutableList;

    iget v0, p1, Landroidx/media3/common/b4;->w:I

    iput v0, p0, Landroidx/media3/common/b4$c;->w:I

    iget-boolean v0, p1, Landroidx/media3/common/b4;->x:Z

    iput-boolean v0, p0, Landroidx/media3/common/b4$c;->x:Z

    iget v0, p1, Landroidx/media3/common/b4;->y:I

    iput v0, p0, Landroidx/media3/common/b4$c;->y:I

    iget-boolean v0, p1, Landroidx/media3/common/b4;->z:Z

    iput-boolean v0, p0, Landroidx/media3/common/b4$c;->z:Z

    iget-boolean v0, p1, Landroidx/media3/common/b4;->A:Z

    iput-boolean v0, p0, Landroidx/media3/common/b4$c;->A:Z

    iget-boolean v0, p1, Landroidx/media3/common/b4;->B:Z

    iput-boolean v0, p0, Landroidx/media3/common/b4$c;->B:Z

    iget-boolean v0, p1, Landroidx/media3/common/b4;->C:Z

    iput-boolean v0, p0, Landroidx/media3/common/b4$c;->C:Z

    new-instance v0, Ljava/util/HashSet;

    iget-object v1, p1, Landroidx/media3/common/b4;->E:Lcom/google/common/collect/ImmutableSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Landroidx/media3/common/b4$c;->E:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashMap;

    iget-object p1, p1, Landroidx/media3/common/b4;->D:Lcom/google/common/collect/ImmutableMap;

    invoke-direct {v0, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Landroidx/media3/common/b4$c;->D:Ljava/util/HashMap;

    return-void
.end method

.method private static O([Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            ")",
            "Lcom/google/common/collect/ImmutableList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$a;

    move-result-object v0

    invoke-static {p0}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, p0, v2

    invoke-static {v3}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Landroidx/media3/common/util/k1;->L1(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/google/common/collect/ImmutableList$a;->j(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$a;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList$a;->n()Lcom/google/common/collect/ImmutableList;

    move-result-object p0

    return-object p0
.end method

.method static synthetic a(Landroidx/media3/common/b4$c;)I
    .locals 0

    iget p0, p0, Landroidx/media3/common/b4$c;->a:I

    return p0
.end method

.method static synthetic b(Landroidx/media3/common/b4$c;)I
    .locals 0

    iget p0, p0, Landroidx/media3/common/b4$c;->b:I

    return p0
.end method

.method static synthetic c(Landroidx/media3/common/b4$c;)I
    .locals 0

    iget p0, p0, Landroidx/media3/common/b4$c;->c:I

    return p0
.end method

.method static synthetic d(Landroidx/media3/common/b4$c;)I
    .locals 0

    iget p0, p0, Landroidx/media3/common/b4$c;->d:I

    return p0
.end method

.method static synthetic e(Landroidx/media3/common/b4$c;)I
    .locals 0

    iget p0, p0, Landroidx/media3/common/b4$c;->e:I

    return p0
.end method

.method static synthetic f(Landroidx/media3/common/b4$c;)I
    .locals 0

    iget p0, p0, Landroidx/media3/common/b4$c;->f:I

    return p0
.end method

.method static synthetic g(Landroidx/media3/common/b4$c;)I
    .locals 0

    iget p0, p0, Landroidx/media3/common/b4$c;->g:I

    return p0
.end method

.method static synthetic h(Landroidx/media3/common/b4$c;)I
    .locals 0

    iget p0, p0, Landroidx/media3/common/b4$c;->h:I

    return p0
.end method

.method static synthetic i(Landroidx/media3/common/b4$c;)I
    .locals 0

    iget p0, p0, Landroidx/media3/common/b4$c;->i:I

    return p0
.end method

.method static synthetic j(Landroidx/media3/common/b4$c;)I
    .locals 0

    iget p0, p0, Landroidx/media3/common/b4$c;->j:I

    return p0
.end method

.method static synthetic k(Landroidx/media3/common/b4$c;)Z
    .locals 0

    iget-boolean p0, p0, Landroidx/media3/common/b4$c;->k:Z

    return p0
.end method

.method static synthetic l(Landroidx/media3/common/b4$c;)Z
    .locals 0

    iget-boolean p0, p0, Landroidx/media3/common/b4$c;->l:Z

    return p0
.end method

.method static synthetic m(Landroidx/media3/common/b4$c;)Lcom/google/common/collect/ImmutableList;
    .locals 0

    iget-object p0, p0, Landroidx/media3/common/b4$c;->m:Lcom/google/common/collect/ImmutableList;

    return-object p0
.end method

.method static synthetic n(Landroidx/media3/common/b4$c;)Lcom/google/common/collect/ImmutableList;
    .locals 0

    iget-object p0, p0, Landroidx/media3/common/b4$c;->n:Lcom/google/common/collect/ImmutableList;

    return-object p0
.end method

.method static synthetic o(Landroidx/media3/common/b4$c;)I
    .locals 0

    iget p0, p0, Landroidx/media3/common/b4$c;->o:I

    return p0
.end method

.method static synthetic p(Landroidx/media3/common/b4$c;)Lcom/google/common/collect/ImmutableList;
    .locals 0

    iget-object p0, p0, Landroidx/media3/common/b4$c;->p:Lcom/google/common/collect/ImmutableList;

    return-object p0
.end method

.method static synthetic q(Landroidx/media3/common/b4$c;)I
    .locals 0

    iget p0, p0, Landroidx/media3/common/b4$c;->q:I

    return p0
.end method

.method static synthetic r(Landroidx/media3/common/b4$c;)I
    .locals 0

    iget p0, p0, Landroidx/media3/common/b4$c;->r:I

    return p0
.end method

.method static synthetic s(Landroidx/media3/common/b4$c;)I
    .locals 0

    iget p0, p0, Landroidx/media3/common/b4$c;->s:I

    return p0
.end method

.method static synthetic t(Landroidx/media3/common/b4$c;)Lcom/google/common/collect/ImmutableList;
    .locals 0

    iget-object p0, p0, Landroidx/media3/common/b4$c;->t:Lcom/google/common/collect/ImmutableList;

    return-object p0
.end method

.method static synthetic u(Landroidx/media3/common/b4$c;)Landroidx/media3/common/b4$b;
    .locals 0

    iget-object p0, p0, Landroidx/media3/common/b4$c;->u:Landroidx/media3/common/b4$b;

    return-object p0
.end method

.method static synthetic v(Landroidx/media3/common/b4$c;)Lcom/google/common/collect/ImmutableList;
    .locals 0

    iget-object p0, p0, Landroidx/media3/common/b4$c;->v:Lcom/google/common/collect/ImmutableList;

    return-object p0
.end method

.method static synthetic w(Landroidx/media3/common/b4$c;)I
    .locals 0

    iget p0, p0, Landroidx/media3/common/b4$c;->w:I

    return p0
.end method

.method static synthetic x(Landroidx/media3/common/b4$c;)Z
    .locals 0

    iget-boolean p0, p0, Landroidx/media3/common/b4$c;->x:Z

    return p0
.end method

.method static synthetic y(Landroidx/media3/common/b4$c;)I
    .locals 0

    iget p0, p0, Landroidx/media3/common/b4$c;->y:I

    return p0
.end method

.method static synthetic z(Landroidx/media3/common/b4$c;)Z
    .locals 0

    iget-boolean p0, p0, Landroidx/media3/common/b4$c;->z:Z

    return p0
.end method


# virtual methods
.method public F(Landroidx/media3/common/z3;)Landroidx/media3/common/b4$c;
    .locals 2
    .annotation build Lv5/a;
    .end annotation

    iget-object v0, p0, Landroidx/media3/common/b4$c;->D:Ljava/util/HashMap;

    iget-object v1, p1, Landroidx/media3/common/z3;->a:Landroidx/media3/common/y3;

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public G()Landroidx/media3/common/b4;
    .locals 1

    new-instance v0, Landroidx/media3/common/b4;

    invoke-direct {v0, p0}, Landroidx/media3/common/b4;-><init>(Landroidx/media3/common/b4$c;)V

    return-object v0
.end method

.method public H(Landroidx/media3/common/y3;)Landroidx/media3/common/b4$c;
    .locals 1
    .annotation build Lv5/a;
    .end annotation

    iget-object v0, p0, Landroidx/media3/common/b4$c;->D:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public I()Landroidx/media3/common/b4$c;
    .locals 1
    .annotation build Lv5/a;
    .end annotation

    iget-object v0, p0, Landroidx/media3/common/b4$c;->D:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    return-object p0
.end method

.method public J(I)Landroidx/media3/common/b4$c;
    .locals 2
    .annotation build Lv5/a;
    .end annotation

    iget-object v0, p0, Landroidx/media3/common/b4$c;->D:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/common/z3;

    invoke-virtual {v1}, Landroidx/media3/common/z3;->b()I

    move-result v1

    if-ne v1, p1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public K()Landroidx/media3/common/b4$c;
    .locals 1
    .annotation build Lv5/a;
    .end annotation

    const v0, 0x7fffffff

    invoke-virtual {p0, v0, v0}, Landroidx/media3/common/b4$c;->Z(II)Landroidx/media3/common/b4$c;

    move-result-object v0

    return-object v0
.end method

.method public L()Landroidx/media3/common/b4$c;
    .locals 2
    .annotation build Lv5/a;
    .end annotation

    const v0, 0x7fffffff

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v0, v1}, Landroidx/media3/common/b4$c;->x0(IIZ)Landroidx/media3/common/b4$c;

    move-result-object v0

    return-object v0
.end method

.method protected P(Landroidx/media3/common/b4;)Landroidx/media3/common/b4$c;
    .locals 0
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    invoke-direct {p0, p1}, Landroidx/media3/common/b4$c;->N(Landroidx/media3/common/b4;)V

    return-object p0
.end method

.method public Q(Landroidx/media3/common/b4$b;)Landroidx/media3/common/b4$c;
    .locals 0
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    iput-object p1, p0, Landroidx/media3/common/b4$c;->u:Landroidx/media3/common/b4$b;

    return-object p0
.end method

.method public R(Ljava/util/Set;)Landroidx/media3/common/b4$c;
    .locals 1
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;)",
            "Landroidx/media3/common/b4$c;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    iget-object v0, p0, Landroidx/media3/common/b4$c;->E:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v0, p0, Landroidx/media3/common/b4$c;->E:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    return-object p0
.end method

.method public S(Z)Landroidx/media3/common/b4$c;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    iput-boolean p1, p0, Landroidx/media3/common/b4$c;->C:Z

    return-object p0
.end method

.method public T(Z)Landroidx/media3/common/b4$c;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    iput-boolean p1, p0, Landroidx/media3/common/b4$c;->B:Z

    return-object p0
.end method

.method public U(I)Landroidx/media3/common/b4$c;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    iput p1, p0, Landroidx/media3/common/b4$c;->y:I

    return-object p0
.end method

.method public V(I)Landroidx/media3/common/b4$c;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    iput p1, p0, Landroidx/media3/common/b4$c;->s:I

    return-object p0
.end method

.method public W(I)Landroidx/media3/common/b4$c;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    iput p1, p0, Landroidx/media3/common/b4$c;->r:I

    return-object p0
.end method

.method public X(I)Landroidx/media3/common/b4$c;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    iput p1, p0, Landroidx/media3/common/b4$c;->d:I

    return-object p0
.end method

.method public Y(I)Landroidx/media3/common/b4$c;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    iput p1, p0, Landroidx/media3/common/b4$c;->c:I

    return-object p0
.end method

.method public Z(II)Landroidx/media3/common/b4$c;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    iput p1, p0, Landroidx/media3/common/b4$c;->a:I

    iput p2, p0, Landroidx/media3/common/b4$c;->b:I

    return-object p0
.end method

.method public a0()Landroidx/media3/common/b4$c;
    .locals 2
    .annotation build Lv5/a;
    .end annotation

    const/16 v0, 0x4ff

    const/16 v1, 0x2cf

    invoke-virtual {p0, v0, v1}, Landroidx/media3/common/b4$c;->Z(II)Landroidx/media3/common/b4$c;

    move-result-object v0

    return-object v0
.end method

.method public b0(I)Landroidx/media3/common/b4$c;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    iput p1, p0, Landroidx/media3/common/b4$c;->h:I

    return-object p0
.end method

.method public c0(I)Landroidx/media3/common/b4$c;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    iput p1, p0, Landroidx/media3/common/b4$c;->g:I

    return-object p0
.end method

.method public d0(II)Landroidx/media3/common/b4$c;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    iput p1, p0, Landroidx/media3/common/b4$c;->e:I

    iput p2, p0, Landroidx/media3/common/b4$c;->f:I

    return-object p0
.end method

.method public e0(Landroidx/media3/common/z3;)Landroidx/media3/common/b4$c;
    .locals 2
    .annotation build Lv5/a;
    .end annotation

    invoke-virtual {p1}, Landroidx/media3/common/z3;->b()I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/media3/common/b4$c;->J(I)Landroidx/media3/common/b4$c;

    iget-object v0, p0, Landroidx/media3/common/b4$c;->D:Ljava/util/HashMap;

    iget-object v1, p1, Landroidx/media3/common/z3;->a:Landroidx/media3/common/y3;

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public f0(Ljava/lang/String;)Landroidx/media3/common/b4$c;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    if-nez p1, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/String;

    invoke-virtual {p0, p1}, Landroidx/media3/common/b4$c;->g0([Ljava/lang/String;)Landroidx/media3/common/b4$c;

    move-result-object p1

    goto :goto_0

    :cond_0
    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/media3/common/b4$c;->g0([Ljava/lang/String;)Landroidx/media3/common/b4$c;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public varargs g0([Ljava/lang/String;)Landroidx/media3/common/b4$c;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    invoke-static {p1}, Landroidx/media3/common/b4$c;->O([Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/common/b4$c;->p:Lcom/google/common/collect/ImmutableList;

    return-object p0
.end method

.method public h0(Ljava/lang/String;)Landroidx/media3/common/b4$c;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    if-nez p1, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/String;

    invoke-virtual {p0, p1}, Landroidx/media3/common/b4$c;->i0([Ljava/lang/String;)Landroidx/media3/common/b4$c;

    move-result-object p1

    goto :goto_0

    :cond_0
    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/media3/common/b4$c;->i0([Ljava/lang/String;)Landroidx/media3/common/b4$c;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public varargs i0([Ljava/lang/String;)Landroidx/media3/common/b4$c;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->copyOf([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/common/b4$c;->t:Lcom/google/common/collect/ImmutableList;

    return-object p0
.end method

.method public j0(I)Landroidx/media3/common/b4$c;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    iput p1, p0, Landroidx/media3/common/b4$c;->q:I

    return-object p0
.end method

.method public k0(Ljava/lang/String;)Landroidx/media3/common/b4$c;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    if-nez p1, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/String;

    invoke-virtual {p0, p1}, Landroidx/media3/common/b4$c;->n0([Ljava/lang/String;)Landroidx/media3/common/b4$c;

    move-result-object p1

    goto :goto_0

    :cond_0
    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/media3/common/b4$c;->n0([Ljava/lang/String;)Landroidx/media3/common/b4$c;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public l0()Landroidx/media3/common/b4$c;
    .locals 1
    .annotation build Lv5/a;
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/media3/common/b4$c;->x:Z

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/common/b4$c;->v:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x0

    iput v0, p0, Landroidx/media3/common/b4$c;->w:I

    return-object p0
.end method

.method public m0(Landroid/content/Context;)Landroidx/media3/common/b4$c;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    invoke-virtual {p0}, Landroidx/media3/common/b4$c;->l0()Landroidx/media3/common/b4$c;

    move-result-object p1

    return-object p1
.end method

.method public varargs n0([Ljava/lang/String;)Landroidx/media3/common/b4$c;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    invoke-static {p1}, Landroidx/media3/common/b4$c;->O([Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/common/b4$c;->v:Lcom/google/common/collect/ImmutableList;

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/media3/common/b4$c;->x:Z

    return-object p0
.end method

.method public o0(I)Landroidx/media3/common/b4$c;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    iput p1, p0, Landroidx/media3/common/b4$c;->w:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/media3/common/b4$c;->x:Z

    return-object p0
.end method

.method public p0(Ljava/lang/String;)Landroidx/media3/common/b4$c;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    if-nez p1, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/String;

    invoke-virtual {p0, p1}, Landroidx/media3/common/b4$c;->q0([Ljava/lang/String;)Landroidx/media3/common/b4$c;

    move-result-object p1

    goto :goto_0

    :cond_0
    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/media3/common/b4$c;->q0([Ljava/lang/String;)Landroidx/media3/common/b4$c;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public varargs q0([Ljava/lang/String;)Landroidx/media3/common/b4$c;
    .locals 0
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    invoke-static {p1}, Landroidx/media3/common/b4$c;->O([Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/common/b4$c;->n:Lcom/google/common/collect/ImmutableList;

    return-object p0
.end method

.method public r0(Ljava/lang/String;)Landroidx/media3/common/b4$c;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    if-nez p1, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/String;

    invoke-virtual {p0, p1}, Landroidx/media3/common/b4$c;->s0([Ljava/lang/String;)Landroidx/media3/common/b4$c;

    move-result-object p1

    goto :goto_0

    :cond_0
    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/media3/common/b4$c;->s0([Ljava/lang/String;)Landroidx/media3/common/b4$c;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public varargs s0([Ljava/lang/String;)Landroidx/media3/common/b4$c;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->copyOf([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/common/b4$c;->m:Lcom/google/common/collect/ImmutableList;

    return-object p0
.end method

.method public t0(I)Landroidx/media3/common/b4$c;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    iput p1, p0, Landroidx/media3/common/b4$c;->o:I

    return-object p0
.end method

.method public u0(Z)Landroidx/media3/common/b4$c;
    .locals 0
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    iput-boolean p1, p0, Landroidx/media3/common/b4$c;->A:Z

    return-object p0
.end method

.method public v0(Z)Landroidx/media3/common/b4$c;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    iput-boolean p1, p0, Landroidx/media3/common/b4$c;->z:Z

    return-object p0
.end method

.method public w0(IZ)Landroidx/media3/common/b4$c;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    if-eqz p2, :cond_0

    iget-object p2, p0, Landroidx/media3/common/b4$c;->E:Ljava/util/HashSet;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p2, p0, Landroidx/media3/common/b4$c;->E:Ljava/util/HashSet;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    :goto_0
    return-object p0
.end method

.method public x0(IIZ)Landroidx/media3/common/b4$c;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    iput p1, p0, Landroidx/media3/common/b4$c;->i:I

    iput p2, p0, Landroidx/media3/common/b4$c;->j:I

    iput-boolean p3, p0, Landroidx/media3/common/b4$c;->l:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/media3/common/b4$c;->k:Z

    return-object p0
.end method

.method public y0(Landroid/content/Context;Z)Landroidx/media3/common/b4$c;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    invoke-virtual {p0, p2}, Landroidx/media3/common/b4$c;->z0(Z)Landroidx/media3/common/b4$c;

    move-result-object p1

    return-object p1
.end method

.method public z0(Z)Landroidx/media3/common/b4$c;
    .locals 1
    .annotation build Lv5/a;
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/media3/common/b4$c;->k:Z

    iput-boolean p1, p0, Landroidx/media3/common/b4$c;->l:Z

    const p1, 0x7fffffff

    iput p1, p0, Landroidx/media3/common/b4$c;->j:I

    iput p1, p0, Landroidx/media3/common/b4$c;->i:I

    return-object p0
.end method
