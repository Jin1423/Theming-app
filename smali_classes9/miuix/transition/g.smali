.class public abstract Lmiuix/transition/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/transition/g$c;,
        Lmiuix/transition/g$a;,
        Lmiuix/transition/g$b;,
        Lmiuix/transition/g$d;
    }
.end annotation


# static fields
.field private static final A:Ljava/lang/String; = "Transition"

.field static final B:Z = false

.field public static final C:I = 0x1

.field public static final D:I = 0x2

.field public static final E:I = 0x3

.field public static final F:I = 0x4

.field private static final G:[I


# instance fields
.field private final a:Ljava/lang/String;

.field protected b:Lmiuix/animation/base/AnimConfig;

.field c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation
.end field

.field private g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private i:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation
.end field

.field private j:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private k:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private l:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private m:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation
.end field

.field n:Lmiuix/transition/MiuixTransitionSet;

.field private o:[I

.field private p:Lmiuix/transition/l;

.field private q:Lmiuix/transition/l;

.field private r:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lmiuix/transition/k;",
            ">;"
        }
    .end annotation
.end field

.field private s:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lmiuix/transition/k;",
            ">;"
        }
    .end annotation
.end field

.field t:Landroid/view/ViewGroup;

.field u:Z

.field v:I

.field w:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lmiuix/transition/g$b;",
            ">;"
        }
    .end annotation
.end field

.field x:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lmiuix/transition/g$d;",
            ">;"
        }
    .end annotation
.end field

.field y:Landroidx/collection/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/a<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private z:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x3

    const/4 v1, 0x4

    const/4 v2, 0x2

    const/4 v3, 0x1

    filled-new-array {v2, v3, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lmiuix/transition/g;->G:[I

    return-void
.end method

.method protected constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lmiuix/transition/g;->a:Ljava/lang/String;

    .line 3
    new-instance v0, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v0}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    const/4 v2, -0x2

    .line 4
    invoke-static {v2, v1}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    iput-object v0, p0, Lmiuix/transition/g;->b:Lmiuix/animation/base/AnimConfig;

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmiuix/transition/g;->c:Ljava/util/ArrayList;

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmiuix/transition/g;->d:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lmiuix/transition/g;->e:Ljava/util/ArrayList;

    .line 8
    iput-object v0, p0, Lmiuix/transition/g;->f:Ljava/util/ArrayList;

    .line 9
    iput-object v0, p0, Lmiuix/transition/g;->g:Ljava/util/ArrayList;

    .line 10
    iput-object v0, p0, Lmiuix/transition/g;->h:Ljava/util/ArrayList;

    .line 11
    iput-object v0, p0, Lmiuix/transition/g;->i:Ljava/util/ArrayList;

    .line 12
    iput-object v0, p0, Lmiuix/transition/g;->j:Ljava/util/ArrayList;

    .line 13
    iput-object v0, p0, Lmiuix/transition/g;->k:Ljava/util/ArrayList;

    .line 14
    iput-object v0, p0, Lmiuix/transition/g;->l:Ljava/util/ArrayList;

    .line 15
    iput-object v0, p0, Lmiuix/transition/g;->m:Ljava/util/ArrayList;

    .line 16
    iput-object v0, p0, Lmiuix/transition/g;->n:Lmiuix/transition/MiuixTransitionSet;

    .line 17
    sget-object v1, Lmiuix/transition/g;->G:[I

    iput-object v1, p0, Lmiuix/transition/g;->o:[I

    .line 18
    new-instance v1, Lmiuix/transition/l;

    invoke-direct {v1}, Lmiuix/transition/l;-><init>()V

    iput-object v1, p0, Lmiuix/transition/g;->p:Lmiuix/transition/l;

    .line 19
    new-instance v1, Lmiuix/transition/l;

    invoke-direct {v1}, Lmiuix/transition/l;-><init>()V

    iput-object v1, p0, Lmiuix/transition/g;->q:Lmiuix/transition/l;

    .line 20
    iput-object v0, p0, Lmiuix/transition/g;->t:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    .line 21
    iput-boolean v1, p0, Lmiuix/transition/g;->u:Z

    .line 22
    iput v1, p0, Lmiuix/transition/g;->v:I

    .line 23
    iput-object v0, p0, Lmiuix/transition/g;->w:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 24
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmiuix/transition/g;->x:Ljava/util/ArrayList;

    .line 25
    iput v1, p0, Lmiuix/transition/g;->z:I

    return-void

    nop

    :array_0
    .array-data 4
        0x3f733333    # 0.95f
        0x3eb33333    # 0.35f
    .end array-data
.end method

.method protected constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 10

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lmiuix/transition/g;->a:Ljava/lang/String;

    .line 28
    new-instance v0, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v0}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    const/4 v2, -0x2

    .line 29
    invoke-static {v2, v1}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    iput-object v0, p0, Lmiuix/transition/g;->b:Lmiuix/animation/base/AnimConfig;

    .line 30
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmiuix/transition/g;->c:Ljava/util/ArrayList;

    .line 31
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmiuix/transition/g;->d:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 32
    iput-object v0, p0, Lmiuix/transition/g;->e:Ljava/util/ArrayList;

    .line 33
    iput-object v0, p0, Lmiuix/transition/g;->f:Ljava/util/ArrayList;

    .line 34
    iput-object v0, p0, Lmiuix/transition/g;->g:Ljava/util/ArrayList;

    .line 35
    iput-object v0, p0, Lmiuix/transition/g;->h:Ljava/util/ArrayList;

    .line 36
    iput-object v0, p0, Lmiuix/transition/g;->i:Ljava/util/ArrayList;

    .line 37
    iput-object v0, p0, Lmiuix/transition/g;->j:Ljava/util/ArrayList;

    .line 38
    iput-object v0, p0, Lmiuix/transition/g;->k:Ljava/util/ArrayList;

    .line 39
    iput-object v0, p0, Lmiuix/transition/g;->l:Ljava/util/ArrayList;

    .line 40
    iput-object v0, p0, Lmiuix/transition/g;->m:Ljava/util/ArrayList;

    .line 41
    iput-object v0, p0, Lmiuix/transition/g;->n:Lmiuix/transition/MiuixTransitionSet;

    .line 42
    sget-object v1, Lmiuix/transition/g;->G:[I

    iput-object v1, p0, Lmiuix/transition/g;->o:[I

    .line 43
    new-instance v1, Lmiuix/transition/l;

    invoke-direct {v1}, Lmiuix/transition/l;-><init>()V

    iput-object v1, p0, Lmiuix/transition/g;->p:Lmiuix/transition/l;

    .line 44
    new-instance v1, Lmiuix/transition/l;

    invoke-direct {v1}, Lmiuix/transition/l;-><init>()V

    iput-object v1, p0, Lmiuix/transition/g;->q:Lmiuix/transition/l;

    .line 45
    iput-object v0, p0, Lmiuix/transition/g;->t:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    .line 46
    iput-boolean v1, p0, Lmiuix/transition/g;->u:Z

    .line 47
    iput v1, p0, Lmiuix/transition/g;->v:I

    .line 48
    iput-object v0, p0, Lmiuix/transition/g;->w:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 49
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lmiuix/transition/g;->x:Ljava/util/ArrayList;

    .line 50
    iput v1, p0, Lmiuix/transition/g;->z:I

    .line 51
    sget-object v2, Lmiuix/transition/h$m;->H0:[I

    invoke-virtual {p1, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 52
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result p2

    const/4 v2, 0x1

    move v3, v1

    move v4, v3

    move v5, v2

    :goto_0
    if-ge v3, p2, :cond_5

    .line 53
    invoke-virtual {p1, v3}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v6

    .line 54
    sget v7, Lmiuix/transition/h$m;->M0:I

    if-ne v6, v7, :cond_0

    .line 55
    invoke-virtual {p1, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    .line 56
    iget-object v7, p0, Lmiuix/transition/g;->b:Lmiuix/animation/base/AnimConfig;

    int-to-long v8, v6

    invoke-virtual {v7, v8, v9}, Lmiuix/animation/base/AnimConfig;->setDelay(J)Lmiuix/animation/base/AnimConfig;

    goto :goto_3

    .line 57
    :cond_0
    sget v7, Lmiuix/transition/h$m;->P0:I

    if-ne v6, v7, :cond_1

    const/4 v7, 0x0

    .line 58
    invoke-virtual {p1, v6, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    .line 59
    iget-object v7, p0, Lmiuix/transition/g;->b:Lmiuix/animation/base/AnimConfig;

    invoke-virtual {v7, v6}, Lmiuix/animation/base/AnimConfig;->setFromSpeed(F)Lmiuix/animation/base/AnimConfig;

    goto :goto_3

    .line 60
    :cond_1
    sget v7, Lmiuix/transition/h$m;->O0:I

    if-ne v6, v7, :cond_2

    .line 61
    invoke-virtual {p1, v6, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    :goto_1
    move v4, v2

    goto :goto_3

    .line 62
    :cond_2
    sget v7, Lmiuix/transition/h$m;->S0:I

    if-ne v6, v7, :cond_4

    .line 63
    invoke-virtual {p1, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v4, ","

    invoke-virtual {v0, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 64
    array-length v4, v0

    new-array v4, v4, [F

    move v6, v1

    .line 65
    :goto_2
    array-length v7, v0

    if-ge v6, v7, :cond_3

    .line 66
    aget-object v7, v0, v6

    invoke-static {v7}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    aput v7, v4, v6

    add-int/2addr v6, v2

    goto :goto_2

    :cond_3
    move-object v0, v4

    goto :goto_1

    :cond_4
    :goto_3
    add-int/2addr v3, v2

    goto :goto_0

    :cond_5
    if-eqz v4, :cond_6

    if-eqz v0, :cond_6

    .line 67
    iget-object p2, p0, Lmiuix/transition/g;->b:Lmiuix/animation/base/AnimConfig;

    invoke-virtual {p2, v5, v0}, Lmiuix/animation/base/AnimConfig;->setEase(I[F)Lmiuix/animation/base/AnimConfig;

    .line 68
    :cond_6
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :array_0
    .array-data 4
        0x3f733333    # 0.95f
        0x3eb33333    # 0.35f
    .end array-data
.end method

.method private static C(Ljava/util/ArrayList;Ljava/lang/Object;Z)Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/ArrayList<",
            "TT;>;TT;Z)",
            "Ljava/util/ArrayList<",
            "TT;>;"
        }
    .end annotation

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    invoke-static {p0, p1}, Lmiuix/transition/g$a;->a(Ljava/util/ArrayList;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Lmiuix/transition/g$a;->b(Ljava/util/ArrayList;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    :cond_1
    :goto_0
    return-object p0
.end method

.method private static b0(Lmiuix/transition/k;Lmiuix/transition/k;Ljava/lang/String;)Z
    .locals 0

    iget-object p0, p0, Lmiuix/transition/k;->a:Ljava/util/Map;

    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    iget-object p1, p1, Lmiuix/transition/k;->a:Ljava/util/Map;

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    goto :goto_1

    :cond_0
    const/4 p2, 0x1

    if-eqz p0, :cond_2

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/2addr p0, p2

    goto :goto_1

    :cond_2
    :goto_0
    move p0, p2

    :goto_1
    return p0
.end method

.method private c0(Landroidx/collection/a;Landroidx/collection/a;Landroid/util/SparseArray;Landroid/util/SparseArray;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/collection/a<",
            "Landroid/view/View;",
            "Lmiuix/transition/k;",
            ">;",
            "Landroidx/collection/a<",
            "Landroid/view/View;",
            "Lmiuix/transition/k;",
            ">;",
            "Landroid/util/SparseArray<",
            "Landroid/view/View;",
            ">;",
            "Landroid/util/SparseArray<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p3}, Landroid/util/SparseArray;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p3, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_0

    invoke-virtual {p0, v2}, Lmiuix/transition/g;->a0(Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p3, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v3

    invoke-virtual {p4, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_0

    invoke-virtual {p0, v3}, Lmiuix/transition/g;->a0(Landroid/view/View;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {p1, v2}, Landroidx/collection/l;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmiuix/transition/k;

    invoke-virtual {p2, v3}, Landroidx/collection/l;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmiuix/transition/k;

    if-eqz v4, :cond_0

    if-eqz v5, :cond_0

    iget-object v6, p0, Lmiuix/transition/g;->r:Ljava/util/ArrayList;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, p0, Lmiuix/transition/g;->s:Ljava/util/ArrayList;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, v2}, Landroidx/collection/l;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, v3}, Landroidx/collection/l;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private d0(Landroidx/collection/a;Landroidx/collection/a;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/collection/a<",
            "Landroid/view/View;",
            "Lmiuix/transition/k;",
            ">;",
            "Landroidx/collection/a<",
            "Landroid/view/View;",
            "Lmiuix/transition/k;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Landroidx/collection/l;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    invoke-virtual {p1, v0}, Landroidx/collection/l;->keyAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {p0, v1}, Lmiuix/transition/g;->a0(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p2, v1}, Landroidx/collection/l;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiuix/transition/k;

    if-eqz v1, :cond_0

    iget-object v2, v1, Lmiuix/transition/k;->b:Landroid/view/View;

    invoke-virtual {p0, v2}, Lmiuix/transition/g;->a0(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p1, v0}, Landroidx/collection/l;->removeAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmiuix/transition/k;

    iget-object v3, p0, Lmiuix/transition/g;->r:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lmiuix/transition/g;->s:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private e0(Landroidx/collection/a;Landroidx/collection/a;Landroidx/collection/i;Landroidx/collection/i;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/collection/a<",
            "Landroid/view/View;",
            "Lmiuix/transition/k;",
            ">;",
            "Landroidx/collection/a<",
            "Landroid/view/View;",
            "Lmiuix/transition/k;",
            ">;",
            "Landroidx/collection/i<",
            "Landroid/view/View;",
            ">;",
            "Landroidx/collection/i<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p3}, Landroidx/collection/i;->C()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p3, v1}, Landroidx/collection/i;->D(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_0

    invoke-virtual {p0, v2}, Lmiuix/transition/g;->a0(Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p3, v1}, Landroidx/collection/i;->m(I)J

    move-result-wide v3

    invoke-virtual {p4, v3, v4}, Landroidx/collection/i;->h(J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_0

    invoke-virtual {p0, v3}, Lmiuix/transition/g;->a0(Landroid/view/View;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {p1, v2}, Landroidx/collection/l;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmiuix/transition/k;

    invoke-virtual {p2, v3}, Landroidx/collection/l;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmiuix/transition/k;

    if-eqz v4, :cond_0

    if-eqz v5, :cond_0

    iget-object v6, p0, Lmiuix/transition/g;->r:Ljava/util/ArrayList;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, p0, Lmiuix/transition/g;->s:Ljava/util/ArrayList;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, v2}, Landroidx/collection/l;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, v3}, Landroidx/collection/l;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private f0(Landroidx/collection/a;Landroidx/collection/a;Landroidx/collection/a;Landroidx/collection/a;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/collection/a<",
            "Landroid/view/View;",
            "Lmiuix/transition/k;",
            ">;",
            "Landroidx/collection/a<",
            "Landroid/view/View;",
            "Lmiuix/transition/k;",
            ">;",
            "Landroidx/collection/a<",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            ">;",
            "Landroidx/collection/a<",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p3}, Landroidx/collection/l;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p3, v1}, Landroidx/collection/l;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_0

    invoke-virtual {p0, v2}, Lmiuix/transition/g;->a0(Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p3, v1}, Landroidx/collection/l;->keyAt(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p4, v3}, Landroidx/collection/l;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_0

    invoke-virtual {p0, v3}, Lmiuix/transition/g;->a0(Landroid/view/View;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {p1, v2}, Landroidx/collection/l;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmiuix/transition/k;

    invoke-virtual {p2, v3}, Landroidx/collection/l;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmiuix/transition/k;

    if-eqz v4, :cond_0

    if-eqz v5, :cond_0

    iget-object v6, p0, Lmiuix/transition/g;->r:Ljava/util/ArrayList;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, p0, Lmiuix/transition/g;->s:Ljava/util/ArrayList;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, v2}, Landroidx/collection/l;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, v3}, Landroidx/collection/l;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private g(Landroidx/collection/a;Landroidx/collection/a;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/collection/a<",
            "Landroid/view/View;",
            "Lmiuix/transition/k;",
            ">;",
            "Landroidx/collection/a<",
            "Landroid/view/View;",
            "Lmiuix/transition/k;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-virtual {p1}, Landroidx/collection/l;->size()I

    move-result v2

    const/4 v3, 0x0

    if-ge v1, v2, :cond_1

    invoke-virtual {p1, v1}, Landroidx/collection/l;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmiuix/transition/k;

    iget-object v4, v2, Lmiuix/transition/k;->b:Landroid/view/View;

    invoke-virtual {p0, v4}, Lmiuix/transition/g;->a0(Landroid/view/View;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, p0, Lmiuix/transition/g;->r:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lmiuix/transition/g;->s:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {p2}, Landroidx/collection/l;->size()I

    move-result p1

    if-ge v0, p1, :cond_3

    invoke-virtual {p2, v0}, Landroidx/collection/l;->valueAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmiuix/transition/k;

    iget-object v1, p1, Lmiuix/transition/k;->b:Landroid/view/View;

    invoke-virtual {p0, v1}, Lmiuix/transition/g;->a0(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lmiuix/transition/g;->s:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lmiuix/transition/g;->r:Ljava/util/ArrayList;

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method private g0(Lmiuix/transition/l;Lmiuix/transition/l;)V
    .locals 5

    new-instance v0, Landroidx/collection/a;

    iget-object v1, p1, Lmiuix/transition/l;->a:Landroidx/collection/a;

    invoke-direct {v0, v1}, Landroidx/collection/a;-><init>(Landroidx/collection/l;)V

    new-instance v1, Landroidx/collection/a;

    iget-object v2, p2, Lmiuix/transition/l;->a:Landroidx/collection/a;

    invoke-direct {v1, v2}, Landroidx/collection/a;-><init>(Landroidx/collection/l;)V

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Lmiuix/transition/g;->o:[I

    array-length v4, v3

    if-ge v2, v4, :cond_4

    aget v3, v3, v2

    const/4 v4, 0x1

    if-eq v3, v4, :cond_3

    const/4 v4, 0x2

    if-eq v3, v4, :cond_2

    const/4 v4, 0x3

    if-eq v3, v4, :cond_1

    const/4 v4, 0x4

    if-eq v3, v4, :cond_0

    goto :goto_1

    :cond_0
    iget-object v3, p1, Lmiuix/transition/l;->c:Landroidx/collection/i;

    iget-object v4, p2, Lmiuix/transition/l;->c:Landroidx/collection/i;

    invoke-direct {p0, v0, v1, v3, v4}, Lmiuix/transition/g;->e0(Landroidx/collection/a;Landroidx/collection/a;Landroidx/collection/i;Landroidx/collection/i;)V

    goto :goto_1

    :cond_1
    iget-object v3, p1, Lmiuix/transition/l;->b:Landroid/util/SparseArray;

    iget-object v4, p2, Lmiuix/transition/l;->b:Landroid/util/SparseArray;

    invoke-direct {p0, v0, v1, v3, v4}, Lmiuix/transition/g;->c0(Landroidx/collection/a;Landroidx/collection/a;Landroid/util/SparseArray;Landroid/util/SparseArray;)V

    goto :goto_1

    :cond_2
    iget-object v3, p1, Lmiuix/transition/l;->d:Landroidx/collection/a;

    iget-object v4, p2, Lmiuix/transition/l;->d:Landroidx/collection/a;

    invoke-direct {p0, v0, v1, v3, v4}, Lmiuix/transition/g;->f0(Landroidx/collection/a;Landroidx/collection/a;Landroidx/collection/a;Landroidx/collection/a;)V

    goto :goto_1

    :cond_3
    invoke-direct {p0, v0, v1}, Lmiuix/transition/g;->d0(Landroidx/collection/a;Landroidx/collection/a;)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    invoke-direct {p0, v0, v1}, Lmiuix/transition/g;->g(Landroidx/collection/a;Landroidx/collection/a;)V

    return-void
.end method

.method private static h(Lmiuix/transition/l;Landroid/view/View;Lmiuix/transition/k;)V
    .locals 3

    iget-object v0, p0, Lmiuix/transition/l;->a:Landroidx/collection/a;

    invoke-virtual {v0, p1, p2}, Landroidx/collection/l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p2

    const/4 v0, 0x0

    if-ltz p2, :cond_1

    iget-object v1, p0, Lmiuix/transition/l;->b:Landroid/util/SparseArray;

    invoke-virtual {v1, p2}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v1

    if-ltz v1, :cond_0

    iget-object v1, p0, Lmiuix/transition/l;->b:Landroid/util/SparseArray;

    invoke-virtual {v1, p2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lmiuix/transition/l;->b:Landroid/util/SparseArray;

    invoke-virtual {v1, p2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_1
    :goto_0
    invoke-static {p1}, Landroidx/core/view/y1;->A0(Landroid/view/View;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_3

    iget-object v1, p0, Lmiuix/transition/l;->d:Landroidx/collection/a;

    invoke-virtual {v1, p2}, Landroidx/collection/l;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lmiuix/transition/l;->d:Landroidx/collection/a;

    invoke-virtual {v1, p2, v0}, Landroidx/collection/l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lmiuix/transition/l;->d:Landroidx/collection/a;

    invoke-virtual {v1, p2, p1}, Landroidx/collection/l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    instance-of p2, p2, Landroid/widget/ListView;

    if-eqz p2, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    check-cast p2, Landroid/widget/ListView;

    invoke-virtual {p2}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v1

    invoke-interface {v1}, Landroid/widget/Adapter;->hasStableIds()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p2, p1}, Landroid/widget/AdapterView;->getPositionForView(Landroid/view/View;)I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/widget/AdapterView;->getItemIdAtPosition(I)J

    move-result-wide v1

    iget-object p2, p0, Lmiuix/transition/l;->c:Landroidx/collection/i;

    invoke-virtual {p2, v1, v2}, Landroidx/collection/i;->j(J)I

    move-result p2

    if-ltz p2, :cond_4

    iget-object p1, p0, Lmiuix/transition/l;->c:Landroidx/collection/i;

    invoke-virtual {p1, v1, v2}, Landroidx/collection/i;->h(J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    if-eqz p1, :cond_5

    const/4 p2, 0x0

    invoke-static {p1, p2}, Landroidx/core/view/y1;->Y1(Landroid/view/View;Z)V

    iget-object p0, p0, Lmiuix/transition/l;->c:Landroidx/collection/i;

    invoke-virtual {p0, v1, v2, v0}, Landroidx/collection/i;->n(JLjava/lang/Object;)V

    goto :goto_2

    :cond_4
    const/4 p2, 0x1

    invoke-static {p1, p2}, Landroidx/core/view/y1;->Y1(Landroid/view/View;Z)V

    iget-object p0, p0, Lmiuix/transition/l;->c:Landroidx/collection/i;

    invoke-virtual {p0, v1, v2, p1}, Landroidx/collection/i;->n(JLjava/lang/Object;)V

    :cond_5
    :goto_2
    return-void
.end method

.method private j(Landroid/view/View;Z)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lmiuix/transition/g;->z:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    iget-object v1, p0, Lmiuix/transition/g;->g:Ljava/util/ArrayList;

    if-eqz v1, :cond_2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-void

    :cond_2
    iget-object v1, p0, Lmiuix/transition/g;->h:Ljava/util/ArrayList;

    if-eqz v1, :cond_3

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    return-void

    :cond_3
    iget-object v1, p0, Lmiuix/transition/g;->i:Ljava/util/ArrayList;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_5

    iget-object v4, p0, Lmiuix/transition/g;->i:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Class;

    invoke-virtual {v4, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    return-void

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_8

    new-instance v1, Lmiuix/transition/k;

    invoke-direct {v1, p1}, Lmiuix/transition/k;-><init>(Landroid/view/View;)V

    if-eqz p2, :cond_6

    invoke-virtual {p0, v1}, Lmiuix/transition/g;->k(Lmiuix/transition/k;)V

    goto :goto_1

    :cond_6
    invoke-virtual {p0, v1}, Lmiuix/transition/g;->i(Lmiuix/transition/k;)V

    :goto_1
    iget-object v3, v1, Lmiuix/transition/k;->c:Ljava/util/ArrayList;

    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz p2, :cond_7

    iget-object v3, p0, Lmiuix/transition/g;->p:Lmiuix/transition/l;

    invoke-static {v3, p1, v1}, Lmiuix/transition/g;->h(Lmiuix/transition/l;Landroid/view/View;Lmiuix/transition/k;)V

    goto :goto_2

    :cond_7
    iget-object v3, p0, Lmiuix/transition/g;->q:Lmiuix/transition/l;

    invoke-static {v3, p1, v1}, Lmiuix/transition/g;->h(Lmiuix/transition/l;Landroid/view/View;Lmiuix/transition/k;)V

    :cond_8
    :goto_2
    instance-of v1, p1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_d

    iget-object v1, p0, Lmiuix/transition/g;->k:Ljava/util/ArrayList;

    if-eqz v1, :cond_9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    :cond_9
    iget-object v0, p0, Lmiuix/transition/g;->l:Ljava/util/ArrayList;

    if-eqz v0, :cond_a

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    return-void

    :cond_a
    iget-object v0, p0, Lmiuix/transition/g;->m:Ljava/util/ArrayList;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v1, v2

    :goto_3
    if-ge v1, v0, :cond_c

    iget-object v3, p0, Lmiuix/transition/g;->m:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Class;

    invoke-virtual {v3, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    return-void

    :cond_b
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_c
    check-cast p1, Landroid/view/ViewGroup;

    :goto_4
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v2, v0, :cond_d

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Lmiuix/transition/g;->j(Landroid/view/View;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_d
    return-void
.end method

.method protected static u(FF)Z
    .locals 3

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sub-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const p1, 0x358637bd    # 1.0E-6f

    cmpl-float p0, p0, p1

    if-lez p0, :cond_1

    move v1, v2

    :cond_1
    return v1

    :cond_2
    :goto_0
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result p1

    if-eq p0, p1, :cond_3

    move v1, v2

    :cond_3
    return v1
.end method


# virtual methods
.method public B(Ljava/lang/Class;Z)Lmiuix/transition/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;Z)",
            "Lmiuix/transition/g;"
        }
    .end annotation

    iget-object v0, p0, Lmiuix/transition/g;->m:Ljava/util/ArrayList;

    invoke-static {v0, p1, p2}, Lmiuix/transition/g;->C(Ljava/util/ArrayList;Ljava/lang/Object;Z)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lmiuix/transition/g;->m:Ljava/util/ArrayList;

    return-object p0
.end method

.method public D(IZ)Lmiuix/transition/g;
    .locals 1

    if-ltz p1, :cond_0

    iget-object v0, p0, Lmiuix/transition/g;->g:Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0, p1, p2}, Lmiuix/transition/g;->C(Ljava/util/ArrayList;Ljava/lang/Object;Z)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lmiuix/transition/g;->g:Ljava/util/ArrayList;

    :cond_0
    return-object p0
.end method

.method public E(Landroid/view/View;Z)Lmiuix/transition/g;
    .locals 1

    iget-object v0, p0, Lmiuix/transition/g;->h:Ljava/util/ArrayList;

    invoke-static {v0, p1, p2}, Lmiuix/transition/g;->C(Ljava/util/ArrayList;Ljava/lang/Object;Z)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lmiuix/transition/g;->h:Ljava/util/ArrayList;

    return-object p0
.end method

.method E0(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "@"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lmiuix/transition/g;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gtz v0, :cond_0

    iget-object v0, p0, Lmiuix/transition/g;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_5

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "tgts("

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lmiuix/transition/g;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const-string v1, ", "

    const/4 v2, 0x0

    if-lez v0, :cond_2

    move v0, v2

    :goto_0
    iget-object v3, p0, Lmiuix/transition/g;->c:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v0, v3, :cond_2

    if-lez v0, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lmiuix/transition/g;->c:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lmiuix/transition/g;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_4

    :goto_1
    iget-object v0, p0, Lmiuix/transition/g;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_4

    if-lez v2, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lmiuix/transition/g;->d:Ljava/util/ArrayList;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_5
    return-object p1
.end method

.method public F(Ljava/lang/Class;Z)Lmiuix/transition/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;Z)",
            "Lmiuix/transition/g;"
        }
    .end annotation

    iget-object v0, p0, Lmiuix/transition/g;->i:Ljava/util/ArrayList;

    invoke-static {v0, p1, p2}, Lmiuix/transition/g;->C(Ljava/util/ArrayList;Ljava/lang/Object;Z)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lmiuix/transition/g;->i:Ljava/util/ArrayList;

    return-object p0
.end method

.method public G(Ljava/lang/String;Z)Lmiuix/transition/g;
    .locals 1

    iget-object v0, p0, Lmiuix/transition/g;->j:Ljava/util/ArrayList;

    invoke-static {v0, p1, p2}, Lmiuix/transition/g;->C(Ljava/util/ArrayList;Ljava/lang/Object;Z)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lmiuix/transition/g;->j:Ljava/util/ArrayList;

    return-object p0
.end method

.method public H()V
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lmiuix/transition/g;->x:Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiuix/transition/g$d;

    invoke-virtual {v1}, Lmiuix/transition/g$d;->b()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public I()Lmiuix/animation/base/AnimConfig;
    .locals 1

    iget-object v0, p0, Lmiuix/transition/g;->b:Lmiuix/animation/base/AnimConfig;

    return-object v0
.end method

.method J(Landroid/view/View;Z)Lmiuix/transition/k;
    .locals 5

    iget-object v0, p0, Lmiuix/transition/g;->n:Lmiuix/transition/MiuixTransitionSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lmiuix/transition/g;->J(Landroid/view/View;Z)Lmiuix/transition/k;

    move-result-object p1

    return-object p1

    :cond_0
    if-eqz p2, :cond_1

    iget-object v0, p0, Lmiuix/transition/g;->r:Ljava/util/ArrayList;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lmiuix/transition/g;->s:Ljava/util/ArrayList;

    :goto_0
    const/4 v1, 0x0

    if-nez v0, :cond_2

    return-object v1

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_5

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmiuix/transition/k;

    if-nez v4, :cond_3

    return-object v1

    :cond_3
    iget-object v4, v4, Lmiuix/transition/k;->b:Landroid/view/View;

    if-ne v4, p1, :cond_4

    goto :goto_2

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    const/4 v3, -0x1

    :goto_2
    if-ltz v3, :cond_7

    if-eqz p2, :cond_6

    iget-object p1, p0, Lmiuix/transition/g;->s:Ljava/util/ArrayList;

    goto :goto_3

    :cond_6
    iget-object p1, p0, Lmiuix/transition/g;->r:Ljava/util/ArrayList;

    :goto_3
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lmiuix/transition/k;

    :cond_7
    return-object v1
.end method

.method public K()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmiuix/transition/g;->a:Ljava/lang/String;

    return-object v0
.end method

.method public M()Landroidx/collection/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/collection/a<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lmiuix/transition/g;->y:Landroidx/collection/a;

    return-object v0
.end method

.method public O()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lmiuix/transition/g;->c:Ljava/util/ArrayList;

    return-object v0
.end method

.method public S()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lmiuix/transition/g;->e:Ljava/util/ArrayList;

    return-object v0
.end method

.method public T()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation

    iget-object v0, p0, Lmiuix/transition/g;->f:Ljava/util/ArrayList;

    return-object v0
.end method

.method public V()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lmiuix/transition/g;->e:Ljava/util/ArrayList;

    return-object v0
.end method

.method public W()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lmiuix/transition/g;->d:Ljava/util/ArrayList;

    return-object v0
.end method

.method public X()[Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/p0;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public Y(Landroid/view/View;Z)Lmiuix/transition/k;
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/p0;
    .end annotation

    iget-object v0, p0, Lmiuix/transition/g;->n:Lmiuix/transition/MiuixTransitionSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lmiuix/transition/g;->Y(Landroid/view/View;Z)Lmiuix/transition/k;

    move-result-object p1

    return-object p1

    :cond_0
    if-eqz p2, :cond_1

    iget-object p2, p0, Lmiuix/transition/g;->p:Lmiuix/transition/l;

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lmiuix/transition/g;->q:Lmiuix/transition/l;

    :goto_0
    iget-object p2, p2, Lmiuix/transition/l;->a:Landroidx/collection/a;

    invoke-virtual {p2, p1}, Landroidx/collection/l;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmiuix/transition/k;

    return-object p1
.end method

.method public Z(Lmiuix/transition/k;Lmiuix/transition/k;)Z
    .locals 6
    .param p1    # Lmiuix/transition/k;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .param p2    # Lmiuix/transition/k;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    if-eqz p2, :cond_3

    invoke-virtual {p0}, Lmiuix/transition/g;->X()[Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    array-length v3, v1

    move v4, v0

    :goto_0
    if-ge v4, v3, :cond_3

    aget-object v5, v1, v4

    invoke-static {p1, p2, v5}, Lmiuix/transition/g;->b0(Lmiuix/transition/k;Lmiuix/transition/k;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p1, Lmiuix/transition/k;->a:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {p1, p2, v3}, Lmiuix/transition/g;->b0(Lmiuix/transition/k;Lmiuix/transition/k;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    :goto_1
    move v0, v2

    :cond_3
    return v0
.end method

.method public a(Lmiuix/transition/g$b;)Lmiuix/transition/g;
    .locals 1

    iget-object v0, p0, Lmiuix/transition/g;->w:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lmiuix/transition/g;->w:Ljava/util/concurrent/CopyOnWriteArrayList;

    :cond_0
    iget-object v0, p0, Lmiuix/transition/g;->w:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method a0(Landroid/view/View;)Z
    .locals 5

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    iget-object v1, p0, Lmiuix/transition/g;->g:Ljava/util/ArrayList;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return v2

    :cond_0
    iget-object v1, p0, Lmiuix/transition/g;->h:Ljava/util/ArrayList;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    return v2

    :cond_1
    iget-object v1, p0, Lmiuix/transition/g;->i:Ljava/util/ArrayList;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_3

    iget-object v4, p0, Lmiuix/transition/g;->i:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Class;

    invoke-virtual {v4, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    return v2

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lmiuix/transition/g;->j:Ljava/util/ArrayList;

    if-eqz v1, :cond_4

    invoke-static {p1}, Landroidx/core/view/y1;->A0(Landroid/view/View;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lmiuix/transition/g;->j:Ljava/util/ArrayList;

    invoke-static {p1}, Landroidx/core/view/y1;->A0(Landroid/view/View;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmiuix/transition/g;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_7

    iget-object v1, p0, Lmiuix/transition/g;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, p0, Lmiuix/transition/g;->f:Ljava/util/ArrayList;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_5
    iget-object v1, p0, Lmiuix/transition/g;->e:Ljava/util/ArrayList;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_6
    return v3

    :cond_7
    iget-object v1, p0, Lmiuix/transition/g;->c:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p0, Lmiuix/transition/g;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_2

    :cond_8
    iget-object v0, p0, Lmiuix/transition/g;->e:Ljava/util/ArrayList;

    if-eqz v0, :cond_9

    invoke-static {p1}, Landroidx/core/view/y1;->A0(Landroid/view/View;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    return v3

    :cond_9
    iget-object v0, p0, Lmiuix/transition/g;->f:Ljava/util/ArrayList;

    if-eqz v0, :cond_b

    move v0, v2

    :goto_1
    iget-object v1, p0, Lmiuix/transition/g;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_b

    iget-object v1, p0, Lmiuix/transition/g;->f:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    return v3

    :cond_a
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_b
    return v2

    :cond_c
    :goto_2
    return v3
.end method

.method public b(I)Lmiuix/transition/g;
    .locals 1

    if-lez p1, :cond_0

    iget-object v0, p0, Lmiuix/transition/g;->c:Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object p0
.end method

.method public c(Landroid/view/View;)Lmiuix/transition/g;
    .locals 1

    iget-object v0, p0, Lmiuix/transition/g;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    invoke-virtual {p0}, Lmiuix/transition/g;->p()Lmiuix/transition/g;

    move-result-object v0

    return-object v0
.end method

.method public d(Ljava/lang/Class;)Lmiuix/transition/g;
    .locals 1
    .param p1    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lmiuix/transition/g;"
        }
    .end annotation

    iget-object v0, p0, Lmiuix/transition/g;->f:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmiuix/transition/g;->f:Ljava/util/ArrayList;

    :cond_0
    iget-object v0, p0, Lmiuix/transition/g;->f:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public e(Ljava/lang/String;)Lmiuix/transition/g;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    iget-object v0, p0, Lmiuix/transition/g;->e:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmiuix/transition/g;->e:Ljava/util/ArrayList;

    :cond_0
    iget-object v0, p0, Lmiuix/transition/g;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method protected f(Lmiuix/transition/g$d;)V
    .locals 1

    iget-object v0, p0, Lmiuix/transition/g;->x:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmiuix/transition/g;->x:Ljava/util/ArrayList;

    :cond_0
    iget-object v0, p0, Lmiuix/transition/g;->x:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method protected h0()V
    .locals 2

    iget-object v0, p0, Lmiuix/transition/g;->w:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lmiuix/transition/g;->w:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiuix/transition/g$b;

    invoke-interface {v1, p0}, Lmiuix/transition/g$b;->b(Lmiuix/transition/g;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmiuix/transition/g;->x:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lmiuix/transition/g;->b:Lmiuix/animation/base/AnimConfig;

    invoke-virtual {v0}, Lmiuix/animation/base/AnimConfig;->clear()V

    return-void
.end method

.method public abstract i(Lmiuix/transition/k;)V
    .param p1    # Lmiuix/transition/k;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
.end method

.method protected i0()V
    .locals 2

    iget-object v0, p0, Lmiuix/transition/g;->w:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lmiuix/transition/g;->w:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiuix/transition/g$b;

    invoke-interface {v1, p0}, Lmiuix/transition/g$b;->a(Lmiuix/transition/g;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public j0(Landroid/view/ViewGroup;)V
    .locals 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmiuix/transition/g;->r:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmiuix/transition/g;->s:Ljava/util/ArrayList;

    iget-object v0, p0, Lmiuix/transition/g;->p:Lmiuix/transition/l;

    iget-object v1, p0, Lmiuix/transition/g;->q:Lmiuix/transition/l;

    invoke-direct {p0, v0, v1}, Lmiuix/transition/g;->g0(Lmiuix/transition/l;Lmiuix/transition/l;)V

    iget-object v4, p0, Lmiuix/transition/g;->p:Lmiuix/transition/l;

    iget-object v5, p0, Lmiuix/transition/g;->q:Lmiuix/transition/l;

    iget-object v6, p0, Lmiuix/transition/g;->r:Ljava/util/ArrayList;

    iget-object v7, p0, Lmiuix/transition/g;->s:Ljava/util/ArrayList;

    move-object v2, p0

    move-object v3, p1

    invoke-virtual/range {v2 .. v7}, Lmiuix/transition/g;->r(Landroid/view/ViewGroup;Lmiuix/transition/l;Lmiuix/transition/l;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    invoke-virtual {p0}, Lmiuix/transition/g;->r0()V

    return-void
.end method

.method public abstract k(Lmiuix/transition/k;)V
    .param p1    # Lmiuix/transition/k;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
.end method

.method public l(Landroid/view/ViewGroup;Z)V
    .locals 6

    invoke-virtual {p0, p2}, Lmiuix/transition/g;->o(Z)V

    iget-object v0, p0, Lmiuix/transition/g;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/transition/g;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, Lmiuix/transition/g;->e:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, Lmiuix/transition/g;->f:Ljava/util/ArrayList;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-direct {p0, p1, p2}, Lmiuix/transition/g;->j(Landroid/view/View;Z)V

    goto/16 :goto_7

    :cond_3
    :goto_0
    move v0, v1

    :goto_1
    iget-object v2, p0, Lmiuix/transition/g;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/16 v3, 0x8

    const/4 v4, 0x1

    if-ge v0, v2, :cond_8

    iget-object v2, p0, Lmiuix/transition/g;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_7

    iget v5, p0, Lmiuix/transition/g;->z:I

    if-ne v5, v4, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-ne v4, v3, :cond_4

    goto :goto_3

    :cond_4
    new-instance v3, Lmiuix/transition/k;

    invoke-direct {v3, v2}, Lmiuix/transition/k;-><init>(Landroid/view/View;)V

    if-eqz p2, :cond_5

    invoke-virtual {p0, v3}, Lmiuix/transition/g;->k(Lmiuix/transition/k;)V

    goto :goto_2

    :cond_5
    invoke-virtual {p0, v3}, Lmiuix/transition/g;->i(Lmiuix/transition/k;)V

    :goto_2
    iget-object v4, v3, Lmiuix/transition/k;->c:Ljava/util/ArrayList;

    invoke-virtual {v4, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz p2, :cond_6

    iget-object v4, p0, Lmiuix/transition/g;->p:Lmiuix/transition/l;

    invoke-static {v4, v2, v3}, Lmiuix/transition/g;->h(Lmiuix/transition/l;Landroid/view/View;Lmiuix/transition/k;)V

    goto :goto_3

    :cond_6
    iget-object v4, p0, Lmiuix/transition/g;->q:Lmiuix/transition/l;

    invoke-static {v4, v2, v3}, Lmiuix/transition/g;->h(Lmiuix/transition/l;Landroid/view/View;Lmiuix/transition/k;)V

    :cond_7
    :goto_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_8
    move p1, v1

    :goto_4
    iget-object v0, p0, Lmiuix/transition/g;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_c

    iget-object v0, p0, Lmiuix/transition/g;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    iget v2, p0, Lmiuix/transition/g;->z:I

    if-ne v2, v4, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-ne v2, v3, :cond_9

    goto :goto_6

    :cond_9
    new-instance v2, Lmiuix/transition/k;

    invoke-direct {v2, v0}, Lmiuix/transition/k;-><init>(Landroid/view/View;)V

    if-eqz p2, :cond_a

    invoke-virtual {p0, v2}, Lmiuix/transition/g;->k(Lmiuix/transition/k;)V

    goto :goto_5

    :cond_a
    invoke-virtual {p0, v2}, Lmiuix/transition/g;->i(Lmiuix/transition/k;)V

    :goto_5
    iget-object v5, v2, Lmiuix/transition/k;->c:Ljava/util/ArrayList;

    invoke-virtual {v5, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz p2, :cond_b

    iget-object v5, p0, Lmiuix/transition/g;->p:Lmiuix/transition/l;

    invoke-static {v5, v0, v2}, Lmiuix/transition/g;->h(Lmiuix/transition/l;Landroid/view/View;Lmiuix/transition/k;)V

    goto :goto_6

    :cond_b
    iget-object v5, p0, Lmiuix/transition/g;->q:Lmiuix/transition/l;

    invoke-static {v5, v0, v2}, Lmiuix/transition/g;->h(Lmiuix/transition/l;Landroid/view/View;Lmiuix/transition/k;)V

    :goto_6
    add-int/lit8 p1, p1, 0x1

    goto :goto_4

    :cond_c
    :goto_7
    if-nez p2, :cond_f

    iget-object p1, p0, Lmiuix/transition/g;->y:Landroidx/collection/a;

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Landroidx/collection/l;->size()I

    move-result p1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(I)V

    move v0, v1

    :goto_8
    if-ge v0, p1, :cond_d

    iget-object v2, p0, Lmiuix/transition/g;->y:Landroidx/collection/a;

    invoke-virtual {v2, v0}, Landroidx/collection/l;->keyAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lmiuix/transition/g;->p:Lmiuix/transition/l;

    iget-object v3, v3, Lmiuix/transition/l;->d:Landroidx/collection/a;

    invoke-virtual {v3, v2}, Landroidx/collection/l;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_d
    :goto_9
    if-ge v1, p1, :cond_f

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_e

    iget-object v2, p0, Lmiuix/transition/g;->y:Landroidx/collection/a;

    invoke-virtual {v2, v1}, Landroidx/collection/l;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lmiuix/transition/g;->p:Lmiuix/transition/l;

    iget-object v3, v3, Lmiuix/transition/l;->d:Landroidx/collection/a;

    invoke-virtual {v3, v2, v0}, Landroidx/collection/l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_f
    return-void
.end method

.method public l0(Lmiuix/transition/g$b;)Lmiuix/transition/g;
    .locals 1

    iget-object v0, p0, Lmiuix/transition/g;->w:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Lmiuix/transition/g;->w:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    iput-object p1, p0, Lmiuix/transition/g;->w:Ljava/util/concurrent/CopyOnWriteArrayList;

    :cond_1
    return-object p0
.end method

.method public m()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lmiuix/transition/g;->o(Z)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmiuix/transition/g;->o(Z)V

    invoke-virtual {p0}, Lmiuix/transition/g;->n()V

    iget-object v0, p0, Lmiuix/transition/g;->b:Lmiuix/animation/base/AnimConfig;

    invoke-virtual {v0}, Lmiuix/animation/base/AnimConfig;->clear()V

    iget-object v0, p0, Lmiuix/transition/g;->x:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public m0(I)Lmiuix/transition/g;
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/d0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    if-eqz p1, :cond_0

    iget-object v0, p0, Lmiuix/transition/g;->c:Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-object p0
.end method

.method public n()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lmiuix/transition/g;->w:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method

.method public o(Z)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiuix/transition/g;->p:Lmiuix/transition/l;

    iget-object p1, p1, Lmiuix/transition/l;->a:Landroidx/collection/a;

    invoke-virtual {p1}, Landroidx/collection/l;->clear()V

    iget-object p1, p0, Lmiuix/transition/g;->p:Lmiuix/transition/l;

    iget-object p1, p1, Lmiuix/transition/l;->b:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->clear()V

    iget-object p1, p0, Lmiuix/transition/g;->p:Lmiuix/transition/l;

    iget-object p1, p1, Lmiuix/transition/l;->c:Landroidx/collection/i;

    invoke-virtual {p1}, Landroidx/collection/i;->b()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lmiuix/transition/g;->q:Lmiuix/transition/l;

    iget-object p1, p1, Lmiuix/transition/l;->a:Landroidx/collection/a;

    invoke-virtual {p1}, Landroidx/collection/l;->clear()V

    iget-object p1, p0, Lmiuix/transition/g;->q:Lmiuix/transition/l;

    iget-object p1, p1, Lmiuix/transition/l;->b:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->clear()V

    iget-object p1, p0, Lmiuix/transition/g;->q:Lmiuix/transition/l;

    iget-object p1, p1, Lmiuix/transition/l;->c:Landroidx/collection/i;

    invoke-virtual {p1}, Landroidx/collection/i;->b()V

    :goto_0
    return-void
.end method

.method public o0(Landroid/view/View;)Lmiuix/transition/g;
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    iget-object v0, p0, Lmiuix/transition/g;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public p()Lmiuix/transition/g;
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiuix/transition/g;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    new-instance v2, Lmiuix/transition/l;

    invoke-direct {v2}, Lmiuix/transition/l;-><init>()V

    iput-object v2, v1, Lmiuix/transition/g;->p:Lmiuix/transition/l;

    new-instance v2, Lmiuix/transition/l;

    invoke-direct {v2}, Lmiuix/transition/l;-><init>()V

    iput-object v2, v1, Lmiuix/transition/g;->q:Lmiuix/transition/l;

    iput-object v0, v1, Lmiuix/transition/g;->r:Ljava/util/ArrayList;

    iput-object v0, v1, Lmiuix/transition/g;->s:Ljava/util/ArrayList;

    new-instance v0, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v0}, Lmiuix/animation/base/AnimConfig;-><init>()V

    iput-object v0, p0, Lmiuix/transition/g;->b:Lmiuix/animation/base/AnimConfig;

    iget-object v2, v1, Lmiuix/transition/g;->b:Lmiuix/animation/base/AnimConfig;

    invoke-virtual {v0, v2}, Lmiuix/animation/base/AnimConfig;->copy(Lmiuix/animation/base/AnimConfig;)V
    :try_end_1
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-object v0, v1

    :catch_1
    move-object v1, v0

    :goto_0
    return-object v1
.end method

.method public p0(Ljava/lang/Class;)Lmiuix/transition/g;
    .locals 1
    .param p1    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lmiuix/transition/g;"
        }
    .end annotation

    iget-object v0, p0, Lmiuix/transition/g;->f:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-object p0
.end method

.method public q(Landroid/view/ViewGroup;Lmiuix/transition/k;Lmiuix/transition/k;)V
    .locals 0

    return-void
.end method

.method public q0(Ljava/lang/String;)Lmiuix/transition/g;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    iget-object v0, p0, Lmiuix/transition/g;->e:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-object p0
.end method

.method protected r(Landroid/view/ViewGroup;Lmiuix/transition/l;Lmiuix/transition/l;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 4
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP_PREFIX:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Lmiuix/transition/l;",
            "Lmiuix/transition/l;",
            "Ljava/util/ArrayList<",
            "Lmiuix/transition/k;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lmiuix/transition/k;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/4 p3, 0x0

    :goto_0
    if-ge p3, p2, :cond_5

    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/transition/k;

    invoke-virtual {p5, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiuix/transition/k;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v3, v0, Lmiuix/transition/k;->c:Ljava/util/ArrayList;

    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    move-object v0, v2

    :cond_0
    if-eqz v1, :cond_1

    iget-object v3, v1, Lmiuix/transition/k;->c:Ljava/util/ArrayList;

    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    move-object v1, v2

    :cond_1
    if-nez v0, :cond_2

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {p0, v0, v1}, Lmiuix/transition/g;->Z(Lmiuix/transition/k;Lmiuix/transition/k;)Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_3
    invoke-virtual {p0, p1, v0, v1}, Lmiuix/transition/g;->q(Landroid/view/ViewGroup;Lmiuix/transition/k;Lmiuix/transition/k;)V

    :cond_4
    :goto_1
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_5
    return-void
.end method

.method protected r0()V
    .locals 3

    iget-object v0, p0, Lmiuix/transition/g;->x:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lmiuix/transition/g;->x:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Lmiuix/transition/g;->x:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmiuix/transition/g$d;

    invoke-virtual {v2}, Lmiuix/transition/g$d;->a()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    :goto_1
    invoke-virtual {p0}, Lmiuix/transition/g;->h0()V

    return-void
.end method

.method public t0(Lmiuix/animation/base/AnimConfig;)Lmiuix/transition/g;
    .locals 0

    iput-object p1, p0, Lmiuix/transition/g;->b:Lmiuix/animation/base/AnimConfig;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-virtual {p0, v0}, Lmiuix/transition/g;->E0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public u0(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/transition/g;->u:Z

    return-void
.end method

.method public v(IZ)Lmiuix/transition/g;
    .locals 1

    if-ltz p1, :cond_0

    iget-object v0, p0, Lmiuix/transition/g;->k:Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0, p1, p2}, Lmiuix/transition/g;->C(Ljava/util/ArrayList;Ljava/lang/Object;Z)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lmiuix/transition/g;->k:Ljava/util/ArrayList;

    :cond_0
    return-object p0
.end method

.method public v0(Landroidx/collection/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/collection/a<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lmiuix/transition/g;->y:Landroidx/collection/a;

    return-void
.end method

.method public w0(Landroid/view/ViewGroup;)Lmiuix/transition/g;
    .locals 0

    iput-object p1, p0, Lmiuix/transition/g;->t:Landroid/view/ViewGroup;

    return-object p0
.end method

.method public x(Landroid/view/View;Z)Lmiuix/transition/g;
    .locals 1

    iget-object v0, p0, Lmiuix/transition/g;->l:Ljava/util/ArrayList;

    invoke-static {v0, p1, p2}, Lmiuix/transition/g;->C(Ljava/util/ArrayList;Ljava/lang/Object;Z)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lmiuix/transition/g;->l:Ljava/util/ArrayList;

    return-object p0
.end method

.method public y0(I)Lmiuix/transition/g;
    .locals 0

    iput p1, p0, Lmiuix/transition/g;->z:I

    return-object p0
.end method
