.class public final Lcom/google/android/material/timepicker/MaterialTimePicker$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/material/timepicker/MaterialTimePicker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field private a:Lcom/google/android/material/timepicker/TimeModel;

.field private b:Ljava/lang/Integer;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private c:I
    .annotation build Landroidx/annotation/d1;
    .end annotation
.end field

.field private d:Ljava/lang/CharSequence;

.field private e:I
    .annotation build Landroidx/annotation/d1;
    .end annotation
.end field

.field private f:Ljava/lang/CharSequence;

.field private g:I
    .annotation build Landroidx/annotation/d1;
    .end annotation
.end field

.field private h:Ljava/lang/CharSequence;

.field private i:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/material/timepicker/TimeModel;

    invoke-direct {v0}, Lcom/google/android/material/timepicker/TimeModel;-><init>()V

    iput-object v0, p0, Lcom/google/android/material/timepicker/MaterialTimePicker$d;->a:Lcom/google/android/material/timepicker/TimeModel;

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/material/timepicker/MaterialTimePicker$d;->c:I

    iput v0, p0, Lcom/google/android/material/timepicker/MaterialTimePicker$d;->e:I

    iput v0, p0, Lcom/google/android/material/timepicker/MaterialTimePicker$d;->g:I

    iput v0, p0, Lcom/google/android/material/timepicker/MaterialTimePicker$d;->i:I

    return-void
.end method

.method static synthetic a(Lcom/google/android/material/timepicker/MaterialTimePicker$d;)Lcom/google/android/material/timepicker/TimeModel;
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/timepicker/MaterialTimePicker$d;->a:Lcom/google/android/material/timepicker/TimeModel;

    return-object p0
.end method

.method static synthetic b(Lcom/google/android/material/timepicker/MaterialTimePicker$d;)Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/timepicker/MaterialTimePicker$d;->b:Ljava/lang/Integer;

    return-object p0
.end method

.method static synthetic c(Lcom/google/android/material/timepicker/MaterialTimePicker$d;)I
    .locals 0

    iget p0, p0, Lcom/google/android/material/timepicker/MaterialTimePicker$d;->c:I

    return p0
.end method

.method static synthetic d(Lcom/google/android/material/timepicker/MaterialTimePicker$d;)Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/timepicker/MaterialTimePicker$d;->d:Ljava/lang/CharSequence;

    return-object p0
.end method

.method static synthetic e(Lcom/google/android/material/timepicker/MaterialTimePicker$d;)I
    .locals 0

    iget p0, p0, Lcom/google/android/material/timepicker/MaterialTimePicker$d;->e:I

    return p0
.end method

.method static synthetic f(Lcom/google/android/material/timepicker/MaterialTimePicker$d;)Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/timepicker/MaterialTimePicker$d;->f:Ljava/lang/CharSequence;

    return-object p0
.end method

.method static synthetic g(Lcom/google/android/material/timepicker/MaterialTimePicker$d;)I
    .locals 0

    iget p0, p0, Lcom/google/android/material/timepicker/MaterialTimePicker$d;->g:I

    return p0
.end method

.method static synthetic h(Lcom/google/android/material/timepicker/MaterialTimePicker$d;)Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/timepicker/MaterialTimePicker$d;->h:Ljava/lang/CharSequence;

    return-object p0
.end method

.method static synthetic i(Lcom/google/android/material/timepicker/MaterialTimePicker$d;)I
    .locals 0

    iget p0, p0, Lcom/google/android/material/timepicker/MaterialTimePicker$d;->i:I

    return p0
.end method


# virtual methods
.method public j()Lcom/google/android/material/timepicker/MaterialTimePicker;
    .locals 1
    .annotation build Landroidx/annotation/n0;
    .end annotation

    invoke-static {p0}, Lcom/google/android/material/timepicker/MaterialTimePicker;->a1(Lcom/google/android/material/timepicker/MaterialTimePicker$d;)Lcom/google/android/material/timepicker/MaterialTimePicker;

    move-result-object v0

    return-object v0
.end method

.method public k(I)Lcom/google/android/material/timepicker/MaterialTimePicker$d;
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/f0;
            from = 0x0L
            to = 0x17L
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    iget-object v0, p0, Lcom/google/android/material/timepicker/MaterialTimePicker$d;->a:Lcom/google/android/material/timepicker/TimeModel;

    invoke-virtual {v0, p1}, Lcom/google/android/material/timepicker/TimeModel;->u(I)V

    return-object p0
.end method

.method public l(I)Lcom/google/android/material/timepicker/MaterialTimePicker$d;
    .locals 0
    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/material/timepicker/MaterialTimePicker$d;->b:Ljava/lang/Integer;

    return-object p0
.end method

.method public m(I)Lcom/google/android/material/timepicker/MaterialTimePicker$d;
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/f0;
            from = 0x0L
            to = 0x3bL
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    iget-object v0, p0, Lcom/google/android/material/timepicker/MaterialTimePicker$d;->a:Lcom/google/android/material/timepicker/TimeModel;

    invoke-virtual {v0, p1}, Lcom/google/android/material/timepicker/TimeModel;->w(I)V

    return-object p0
.end method

.method public n(I)Lcom/google/android/material/timepicker/MaterialTimePicker$d;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/d1;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    iput p1, p0, Lcom/google/android/material/timepicker/MaterialTimePicker$d;->g:I

    return-object p0
.end method

.method public o(Ljava/lang/CharSequence;)Lcom/google/android/material/timepicker/MaterialTimePicker$d;
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    iput-object p1, p0, Lcom/google/android/material/timepicker/MaterialTimePicker$d;->h:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public p(I)Lcom/google/android/material/timepicker/MaterialTimePicker$d;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/d1;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    iput p1, p0, Lcom/google/android/material/timepicker/MaterialTimePicker$d;->e:I

    return-object p0
.end method

.method public q(Ljava/lang/CharSequence;)Lcom/google/android/material/timepicker/MaterialTimePicker$d;
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    iput-object p1, p0, Lcom/google/android/material/timepicker/MaterialTimePicker$d;->f:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public r(I)Lcom/google/android/material/timepicker/MaterialTimePicker$d;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/e1;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    iput p1, p0, Lcom/google/android/material/timepicker/MaterialTimePicker$d;->i:I

    return-object p0
.end method

.method public s(I)Lcom/google/android/material/timepicker/MaterialTimePicker$d;
    .locals 3
    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    iget-object v0, p0, Lcom/google/android/material/timepicker/MaterialTimePicker$d;->a:Lcom/google/android/material/timepicker/TimeModel;

    iget v1, v0, Lcom/google/android/material/timepicker/TimeModel;->b:I

    iget v0, v0, Lcom/google/android/material/timepicker/TimeModel;->c:I

    new-instance v2, Lcom/google/android/material/timepicker/TimeModel;

    invoke-direct {v2, p1}, Lcom/google/android/material/timepicker/TimeModel;-><init>(I)V

    iput-object v2, p0, Lcom/google/android/material/timepicker/MaterialTimePicker$d;->a:Lcom/google/android/material/timepicker/TimeModel;

    invoke-virtual {v2, v0}, Lcom/google/android/material/timepicker/TimeModel;->w(I)V

    iget-object p1, p0, Lcom/google/android/material/timepicker/MaterialTimePicker$d;->a:Lcom/google/android/material/timepicker/TimeModel;

    invoke-virtual {p1, v1}, Lcom/google/android/material/timepicker/TimeModel;->u(I)V

    return-object p0
.end method

.method public t(I)Lcom/google/android/material/timepicker/MaterialTimePicker$d;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/d1;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    iput p1, p0, Lcom/google/android/material/timepicker/MaterialTimePicker$d;->c:I

    return-object p0
.end method

.method public u(Ljava/lang/CharSequence;)Lcom/google/android/material/timepicker/MaterialTimePicker$d;
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    iput-object p1, p0, Lcom/google/android/material/timepicker/MaterialTimePicker$d;->d:Ljava/lang/CharSequence;

    return-object p0
.end method
