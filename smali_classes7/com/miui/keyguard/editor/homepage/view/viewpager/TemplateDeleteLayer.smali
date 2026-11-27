.class public final Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer$a;
    }
.end annotation


# static fields
.field public static final k0:Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final k1:Ljava/lang/String; = "Keyguard-Editor-TemplateDeleteLayer"
    .annotation build Lie/k;
    .end annotation
.end field


# instance fields
.field private A:F

.field private B:F

.field private C:F

.field private final D:F

.field private final E:I

.field private final F:I

.field private final G:I

.field private final R:F

.field private a:Landroid/view/View;
    .annotation build Lie/l;
    .end annotation
.end field

.field private b:Landroid/view/View;
    .annotation build Lie/l;
    .end annotation
.end field

.field private c:Landroid/view/View;
    .annotation build Lie/l;
    .end annotation
.end field

.field private d:Landroid/view/View;
    .annotation build Lie/l;
    .end annotation
.end field

.field private e:Landroid/view/View;
    .annotation build Lie/l;
    .end annotation
.end field

.field private f:Landroid/widget/FrameLayout;
    .annotation build Lie/k;
    .end annotation
.end field

.field private g:Landroid/widget/FrameLayout;
    .annotation build Lie/k;
    .end annotation
.end field

.field private h:Landroid/widget/FrameLayout;
    .annotation build Lie/k;
    .end annotation
.end field

.field private i:Landroid/widget/FrameLayout;
    .annotation build Lie/k;
    .end annotation
.end field

.field private j:Landroid/widget/FrameLayout;
    .annotation build Lie/k;
    .end annotation
.end field

.field private k:Landroid/widget/ImageView;
    .annotation build Lie/k;
    .end annotation
.end field

.field private l:Landroid/widget/ImageView;
    .annotation build Lie/k;
    .end annotation
.end field

.field private m:Landroid/widget/ImageView;
    .annotation build Lie/k;
    .end annotation
.end field

.field private n:Landroid/widget/ImageView;
    .annotation build Lie/k;
    .end annotation
.end field

.field private o:Landroid/widget/ImageView;
    .annotation build Lie/k;
    .end annotation
.end field

.field private p:Landroid/view/View;
    .annotation build Lie/l;
    .end annotation
.end field

.field private q:Landroid/view/View;
    .annotation build Lie/l;
    .end annotation
.end field

.field private r:Landroid/view/View;
    .annotation build Lie/l;
    .end annotation
.end field

.field private s:Landroid/view/View;
    .annotation build Lie/l;
    .end annotation
.end field

.field private t:Landroid/view/View;
    .annotation build Lie/l;
    .end annotation
.end field

.field private u:Landroid/widget/TextView;
    .annotation build Lie/k;
    .end annotation
.end field

.field private v:Landroid/widget/TextView;
    .annotation build Lie/k;
    .end annotation
.end field

.field private w:Landroid/widget/TextView;
    .annotation build Lie/k;
    .end annotation
.end field

.field private x:Lcom/miui/keyguard/editor/homepage/view/DeleteLayer;
    .annotation build Lie/k;
    .end annotation
.end field

.field private y:I

.field private z:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;->k0:Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lra/j;
    .end annotation

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lra/j;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    sget-object p2, Lcom/miui/keyguard/editor/homepage/util/h;->a:Lcom/miui/keyguard/editor/homepage/util/h;

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p2, p1, v0, v1, v0}, Lcom/miui/keyguard/editor/homepage/util/h;->G(Lcom/miui/keyguard/editor/homepage/util/h;Landroid/content/Context;Lcom/miui/keyguard/editor/homepage/view/generator/e;ILjava/lang/Object;)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;->y:I

    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    iput v0, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;->B:F

    .line 6
    iput v0, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;->C:F

    .line 7
    invoke-virtual {p2, p1}, Lcom/miui/keyguard/editor/homepage/util/h;->m(Landroid/content/Context;)F

    move-result v0

    iput v0, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;->D:F

    .line 8
    invoke-virtual {p2, p1}, Lcom/miui/keyguard/editor/homepage/util/h;->k(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;->E:I

    .line 9
    invoke-virtual {p2, p1}, Lcom/miui/keyguard/editor/homepage/util/h;->l(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;->F:I

    .line 10
    invoke-virtual {p2, p1}, Lcom/miui/keyguard/editor/homepage/util/h;->j(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;->G:I

    .line 11
    invoke-virtual {p2, p1}, Lcom/miui/keyguard/editor/homepage/util/h;->g(Landroid/content/Context;)F

    move-result p2

    iput p2, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;->R:F

    .line 12
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget p2, Lcom/miui/keyguard/editor/l0$n;->F1:I

    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 13
    sget p1, Lcom/miui/keyguard/editor/l0$k;->Vj:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;->f:Landroid/widget/FrameLayout;

    .line 14
    sget p1, Lcom/miui/keyguard/editor/l0$k;->rb:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;->g:Landroid/widget/FrameLayout;

    .line 15
    sget p1, Lcom/miui/keyguard/editor/l0$k;->ub:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;->h:Landroid/widget/FrameLayout;

    .line 16
    sget p1, Lcom/miui/keyguard/editor/l0$k;->Ig:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;->i:Landroid/widget/FrameLayout;

    .line 17
    sget p1, Lcom/miui/keyguard/editor/l0$k;->Mg:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;->j:Landroid/widget/FrameLayout;

    .line 18
    sget p1, Lcom/miui/keyguard/editor/l0$k;->Wj:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;->k:Landroid/widget/ImageView;

    .line 19
    sget p1, Lcom/miui/keyguard/editor/l0$k;->sb:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;->l:Landroid/widget/ImageView;

    .line 20
    sget p1, Lcom/miui/keyguard/editor/l0$k;->vb:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;->m:Landroid/widget/ImageView;

    .line 21
    sget p1, Lcom/miui/keyguard/editor/l0$k;->Jg:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;->n:Landroid/widget/ImageView;

    .line 22
    sget p1, Lcom/miui/keyguard/editor/l0$k;->Ng:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;->o:Landroid/widget/ImageView;

    .line 23
    sget p1, Lcom/miui/keyguard/editor/l0$k;->Xj:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;->u:Landroid/widget/TextView;

    .line 24
    sget p1, Lcom/miui/keyguard/editor/l0$k;->Kg:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;->w:Landroid/widget/TextView;

    .line 25
    sget p1, Lcom/miui/keyguard/editor/l0$k;->tb:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;->v:Landroid/widget/TextView;

    .line 26
    sget p1, Lcom/miui/keyguard/editor/l0$k;->S5:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/miui/keyguard/editor/homepage/view/DeleteLayer;

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;->x:Lcom/miui/keyguard/editor/homepage/view/DeleteLayer;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/u;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static synthetic a(Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;Lsa/a;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;->l(Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;Lsa/a;)V

    return-void
.end method

.method public static final synthetic b(Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;)V
    .locals 0

    invoke-direct {p0}, Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;->g()V

    return-void
.end method

.method private final c()V
    .locals 2

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;->p:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;->a:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;->f:Landroid/widget/FrameLayout;

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-direct {p0, v1, v0}, Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;->j(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;->k:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;->a:Landroid/view/View;

    invoke-direct {p0, v0, v1}, Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;->h(Landroid/widget/ImageView;Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;->s:Landroid/view/View;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;->d:Landroid/view/View;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;->n:Landroid/widget/ImageView;

    invoke-direct {p0, v1, v0}, Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;->h(Landroid/widget/ImageView;Landroid/view/View;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;->i:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;->s:Landroid/view/View;

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-direct {p0, v0, v1}, Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;->i(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;->t:Landroid/view/View;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;->e:Landroid/view/View;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;->o:Landroid/widget/ImageView;

    invoke-direct {p0, v1, v0}, Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;->h(Landroid/widget/ImageView;Landroid/view/View;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;->j:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;->t:Landroid/view/View;

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-direct {p0, v0, v1}, Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;->i(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;->s:Landroid/view/View;

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;->q:Landroid/view/View;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;->b:Landroid/view/View;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;->l:Landroid/widget/ImageView;

    invoke-direct {p0, v1, v0}, Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;->h(Landroid/widget/ImageView;Landroid/view/View;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;->g:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;->q:Landroid/view/View;

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-direct {p0, v0, v1}, Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;->i(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_3
    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;->r:Landroid/view/View;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;->c:Landroid/view/View;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;->m:Landroid/widget/ImageView;

    invoke-direct {p0, v1, v0}, Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;->h(Landroid/widget/ImageView;Landroid/view/View;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;->h:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;->r:Landroid/view/View;

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-direct {p0, v0, v1}, Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;->i(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_4
    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;->g:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;->h:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;->v:Landroid/widget/TextView;

    const-string v1, "null cannot be cast to non-null type com.miui.keyguard.editor.homepage.view.CustomButtonView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/miui/keyguard/editor/homepage/view/CustomButtonView;

    invoke-direct {p0, v0}, Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;->setCustomBtn(Lcom/miui/keyguard/editor/homepage/view/CustomButtonView;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;->w:Landroid/widget/TextView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/miui/keyguard/editor/homepage/view/CustomButtonView;

    invoke-direct {p0, v0}, Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;->setCustomBtn(Lcom/miui/keyguard/editor/homepage/view/CustomButtonView;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;->u:Landroid/widget/TextView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/miui/keyguard/editor/homepage/view/CustomButtonView;

    invoke-direct {p0, v0}, Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;->setCustomBtn(Lcom/miui/keyguard/editor/homepage/view/CustomButtonView;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;->p:Landroid/view/View;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    :goto_0
    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;->s:Landroid/view/View;

    if-nez v0, :cond_7

    goto :goto_1

    :cond_7
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    :goto_1
    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;->t:Landroid/view/View;

    if-nez v0, :cond_8

    goto :goto_2

    :cond_8
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    :goto_2
    return-void
.end method

.method private final d(Lmiuix/animation/listener/TransitionListener;FF)Lmiuix/animation/base/AnimConfig;
    .locals 4

    new-instance v0, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v0}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const/4 v1, -0x2

    const/4 v2, 0x2

    new-array v2, v2, [F

    const/4 v3, 0x0

    aput p2, v2, v3

    const/4 p2, 0x1

    aput p3, v2, p2

    invoke-static {v1, v2}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object p2

    invoke-virtual {v0, p2}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    if-eqz p1, :cond_0

    filled-new-array {p1}, [Lmiuix/animation/listener/TransitionListener;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    :cond_0
    return-object v0
.end method

.method static synthetic e(Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;Lmiuix/animation/listener/TransitionListener;FFILjava/lang/Object;)Lmiuix/animation/base/AnimConfig;
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const p2, 0x3f733333    # 0.95f

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const p3, 0x3eb33333    # 0.35f

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;->d(Lmiuix/animation/listener/TransitionListener;FF)Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    return-object p0
.end method

.method private final g()V
    .locals 2

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;->p:Landroid/view/View;

    const/high16 v1, 0x3f800000    # 1.0f

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    :goto_0
    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;->q:Landroid/view/View;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    :goto_1
    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;->r:Landroid/view/View;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    :goto_2
    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;->s:Landroid/view/View;

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    :goto_3
    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;->t:Landroid/view/View;

    if-nez v0, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    :goto_4
    return-void
.end method

.method private final h(Landroid/widget/ImageView;Landroid/view/View;)V
    .locals 4

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setClipToOutline(Z)V

    new-instance v0, Lcom/miui/keyguard/editor/view/RoundOutlineProvider;

    sget-object v1, Lcom/miui/keyguard/editor/homepage/util/h;->a:Lcom/miui/keyguard/editor/homepage/util/h;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/miui/keyguard/editor/homepage/util/h;->B(Landroid/content/Context;)F

    move-result v1

    invoke-direct {v0, v1}, Lcom/miui/keyguard/editor/view/RoundOutlineProvider;-><init>(F)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    instance-of v0, p2, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/miui/keyguard/editor/utils/ViewUtil;->a:Lcom/miui/keyguard/editor/utils/ViewUtil;

    check-cast p2, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    new-instance v2, Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer$setContent$1;

    invoke-direct {v2, p1, v1}, Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer$setContent$1;-><init>(Landroid/widget/ImageView;Lkotlin/coroutines/c;)V

    invoke-virtual {v0, p2, v2}, Lcom/miui/keyguard/editor/utils/ViewUtil;->n0(Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lsa/r;)V

    return-void

    :cond_0
    if-eqz p2, :cond_1

    sget-object v0, Lcom/miui/keyguard/editor/utils/ViewUtil;->a:Lcom/miui/keyguard/editor/utils/ViewUtil;

    invoke-virtual {v0, p2}, Lcom/miui/keyguard/editor/utils/ViewUtil;->z(Landroid/view/View;)Landroid/graphics/Bitmap;

    move-result-object v1

    :cond_1
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method private final i(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 3

    sget-object v0, Lcom/miui/keyguard/editor/utils/ViewUtil;->a:Lcom/miui/keyguard/editor/utils/ViewUtil;

    iget v1, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;->y:I

    invoke-virtual {v0, p1, v1}, Lcom/miui/keyguard/editor/utils/ViewUtil;->W(Landroid/view/View;I)V

    sget-object v0, Lcom/miui/keyguard/editor/homepage/util/h;->a:Lcom/miui/keyguard/editor/homepage/util/h;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/homepage/util/h;->A(Landroid/content/Context;)F

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/homepage/util/h;->A(Landroid/content/Context;)F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {p2}, Landroid/view/View;->getTranslationX()F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {p2}, Landroid/view/View;->getX()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setX(F)V

    return-void
.end method

.method private final j(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 2

    sget-object v0, Lcom/miui/keyguard/editor/utils/ViewUtil;->a:Lcom/miui/keyguard/editor/utils/ViewUtil;

    iget v1, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;->y:I

    invoke-virtual {v0, p1, v1}, Lcom/miui/keyguard/editor/utils/ViewUtil;->W(Landroid/view/View;I)V

    invoke-virtual {p2}, Landroid/view/View;->getTranslationX()F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {p2}, Landroid/view/View;->getX()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setX(F)V

    return-void
.end method

.method private static final l(Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;Lsa/a;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;->s:Landroid/view/View;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;->q:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;->m(Lsa/a;)V

    :cond_0
    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;->r:Landroid/view/View;

    if-eqz p1, :cond_3

    invoke-direct {p0}, Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;->n()V

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;->o(Lsa/a;)V

    :cond_2
    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;->t:Landroid/view/View;

    if-eqz p1, :cond_3

    invoke-direct {p0}, Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;->p()V

    :cond_3
    :goto_0
    return-void
.end method

.method private final m(Lsa/a;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/a<",
            "Lkotlin/x1;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;->g:Landroid/widget/FrameLayout;

    const/4 v1, 0x1

    new-array v2, v1, [Landroid/view/View;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    invoke-static {v2}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v0

    sget-object v2, Lmiuix/animation/property/ViewProperty;->X:Lmiuix/animation/property/ViewProperty;

    iget v4, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;->z:F

    invoke-interface {v0, v2, v4}, Lmiuix/animation/IStateStyle;->add(Lmiuix/animation/property/FloatProperty;F)Lmiuix/animation/IStateStyle;

    move-result-object v0

    sget-object v2, Lmiuix/animation/property/ViewProperty;->Y:Lmiuix/animation/property/ViewProperty;

    iget v4, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;->A:F

    invoke-interface {v0, v2, v4}, Lmiuix/animation/IStateStyle;->add(Lmiuix/animation/property/FloatProperty;F)Lmiuix/animation/IStateStyle;

    move-result-object v0

    const/4 v8, 0x6

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v4, p0

    invoke-static/range {v4 .. v9}, Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;->e(Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;Lmiuix/animation/listener/TransitionListener;FFILjava/lang/Object;)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    filled-new-array {v2}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    const-string v4, "left.translate"

    invoke-interface {v0, v4, v2}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;->g:Landroid/widget/FrameLayout;

    new-array v2, v1, [Landroid/view/View;

    aput-object v0, v2, v3

    invoke-static {v2}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v0

    sget-object v2, Lmiuix/animation/property/ViewProperty;->SCALE_X:Lmiuix/animation/property/ViewProperty;

    iget v4, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;->B:F

    invoke-interface {v0, v2, v4}, Lmiuix/animation/IStateStyle;->add(Lmiuix/animation/property/FloatProperty;F)Lmiuix/animation/IStateStyle;

    move-result-object v0

    sget-object v2, Lmiuix/animation/property/ViewProperty;->SCALE_Y:Lmiuix/animation/property/ViewProperty;

    iget v4, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;->C:F

    invoke-interface {v0, v2, v4}, Lmiuix/animation/IStateStyle;->add(Lmiuix/animation/property/FloatProperty;F)Lmiuix/animation/IStateStyle;

    move-result-object v0

    new-instance v2, Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer$b;

    invoke-direct {v2, p0, p1}, Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer$b;-><init>(Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;Lsa/a;)V

    const p1, 0x3f733333    # 0.95f

    const v4, 0x3ecccccd    # 0.4f

    invoke-direct {p0, v2, p1, v4}, Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;->d(Lmiuix/animation/listener/TransitionListener;FF)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    filled-new-array {p1}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    const-string v2, "left.scale"

    invoke-interface {v0, v2, p1}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;->v:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;->v:Landroid/widget/TextView;

    new-array v0, v1, [Landroid/view/View;

    aput-object p1, v0, v3

    invoke-static {v0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object p1

    sget-object v0, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    invoke-interface {p1, v0, v1}, Lmiuix/animation/IStateStyle;->add(Lmiuix/animation/property/FloatProperty;I)Lmiuix/animation/IStateStyle;

    move-result-object p1

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;->e(Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;Lmiuix/animation/listener/TransitionListener;FFILjava/lang/Object;)Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    filled-new-array {v0}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    const-string v1, "left.customBtn"

    invoke-interface {p1, v1, v0}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    :cond_0
    return-void
.end method

.method private final n()V
    .locals 14

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;->g:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v0

    iget-object v1, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;->g:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getY()F

    move-result v1

    iget-object v2, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;->g:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getScaleX()F

    move-result v2

    iget-object v3, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;->g:Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Landroid/view/View;->getScaleY()F

    move-result v3

    iget-object v4, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;->h:Landroid/widget/FrameLayout;

    const/4 v5, 0x1

    new-array v6, v5, [Landroid/view/View;

    const/4 v7, 0x0

    aput-object v4, v6, v7

    invoke-static {v6}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v4

    invoke-interface {v4}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v4

    sget-object v6, Lmiuix/animation/property/ViewProperty;->X:Lmiuix/animation/property/ViewProperty;

    invoke-interface {v4, v6, v0}, Lmiuix/animation/IStateStyle;->add(Lmiuix/animation/property/FloatProperty;F)Lmiuix/animation/IStateStyle;

    move-result-object v0

    sget-object v4, Lmiuix/animation/property/ViewProperty;->Y:Lmiuix/animation/property/ViewProperty;

    invoke-interface {v0, v4, v1}, Lmiuix/animation/IStateStyle;->add(Lmiuix/animation/property/FloatProperty;F)Lmiuix/animation/IStateStyle;

    move-result-object v0

    const/4 v12, 0x6

    const/4 v13, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v8, p0

    invoke-static/range {v8 .. v13}, Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;->e(Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;Lmiuix/animation/listener/TransitionListener;FFILjava/lang/Object;)Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    filled-new-array {v1}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    const-string v4, "leftNext.translate"

    invoke-interface {v0, v4, v1}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;->h:Landroid/widget/FrameLayout;

    new-array v1, v5, [Landroid/view/View;

    aput-object v0, v1, v7

    invoke-static {v1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v0

    sget-object v1, Lmiuix/animation/property/ViewProperty;->SCALE_X:Lmiuix/animation/property/ViewProperty;

    invoke-interface {v0, v1, v2}, Lmiuix/animation/IStateStyle;->add(Lmiuix/animation/property/FloatProperty;F)Lmiuix/animation/IStateStyle;

    move-result-object v0

    sget-object v1, Lmiuix/animation/property/ViewProperty;->SCALE_Y:Lmiuix/animation/property/ViewProperty;

    invoke-interface {v0, v1, v3}, Lmiuix/animation/IStateStyle;->add(Lmiuix/animation/property/FloatProperty;F)Lmiuix/animation/IStateStyle;

    move-result-object v0

    const v1, 0x3f733333    # 0.95f

    const v2, 0x3ecccccd    # 0.4f

    const/4 v3, 0x0

    invoke-direct {p0, v3, v1, v2}, Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;->d(Lmiuix/animation/listener/TransitionListener;FF)Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    filled-new-array {v1}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    const-string v2, "leftNext.scale"

    invoke-interface {v0, v2, v1}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method private final o(Lsa/a;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/a<",
            "Lkotlin/x1;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;->i:Landroid/widget/FrameLayout;

    const/4 v1, 0x1

    new-array v2, v1, [Landroid/view/View;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    invoke-static {v2}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v0

    sget-object v2, Lmiuix/animation/property/ViewProperty;->X:Lmiuix/animation/property/ViewProperty;

    iget v4, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;->z:F

    invoke-interface {v0, v2, v4}, Lmiuix/animation/IStateStyle;->add(Lmiuix/animation/property/FloatProperty;F)Lmiuix/animation/IStateStyle;

    move-result-object v0

    sget-object v2, Lmiuix/animation/property/ViewProperty;->Y:Lmiuix/animation/property/ViewProperty;

    iget v4, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;->A:F

    invoke-interface {v0, v2, v4}, Lmiuix/animation/IStateStyle;->add(Lmiuix/animation/property/FloatProperty;F)Lmiuix/animation/IStateStyle;

    move-result-object v0

    const/4 v8, 0x6

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v4, p0

    invoke-static/range {v4 .. v9}, Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;->e(Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;Lmiuix/animation/listener/TransitionListener;FFILjava/lang/Object;)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    filled-new-array {v2}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    const-string v4, "right.translate"

    invoke-interface {v0, v4, v2}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;->i:Landroid/widget/FrameLayout;

    new-array v2, v1, [Landroid/view/View;

    aput-object v0, v2, v3

    invoke-static {v2}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v0

    sget-object v2, Lmiuix/animation/property/ViewProperty;->SCALE_X:Lmiuix/animation/property/ViewProperty;

    iget v4, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;->B:F

    invoke-interface {v0, v2, v4}, Lmiuix/animation/IStateStyle;->add(Lmiuix/animation/property/FloatProperty;F)Lmiuix/animation/IStateStyle;

    move-result-object v0

    sget-object v2, Lmiuix/animation/property/ViewProperty;->SCALE_Y:Lmiuix/animation/property/ViewProperty;

    iget v4, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;->C:F

    invoke-interface {v0, v2, v4}, Lmiuix/animation/IStateStyle;->add(Lmiuix/animation/property/FloatProperty;F)Lmiuix/animation/IStateStyle;

    move-result-object v0

    new-instance v2, Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer$c;

    invoke-direct {v2, p0, p1}, Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer$c;-><init>(Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;Lsa/a;)V

    const p1, 0x3f733333    # 0.95f

    const v4, 0x3ecccccd    # 0.4f

    invoke-direct {p0, v2, p1, v4}, Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;->d(Lmiuix/animation/listener/TransitionListener;FF)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    filled-new-array {p1}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    const-string v2, "right.scale"

    invoke-interface {v0, v2, p1}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;->w:Landroid/widget/TextView;

    new-array v0, v1, [Landroid/view/View;

    aput-object p1, v0, v3

    invoke-static {v0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object p1

    sget-object v0, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    invoke-interface {p1, v0, v1}, Lmiuix/animation/IStateStyle;->add(Lmiuix/animation/property/FloatProperty;I)Lmiuix/animation/IStateStyle;

    move-result-object p1

    const/4 v4, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;->e(Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;Lmiuix/animation/listener/TransitionListener;FFILjava/lang/Object;)Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    filled-new-array {v0}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    const-string v1, "right.customBtn"

    invoke-interface {p1, v1, v0}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method private final p()V
    .locals 14

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;->i:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v0

    iget-object v1, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;->i:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getY()F

    move-result v1

    iget-object v2, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;->i:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getScaleX()F

    move-result v2

    iget-object v3, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;->i:Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Landroid/view/View;->getScaleY()F

    move-result v3

    iget-object v4, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;->j:Landroid/widget/FrameLayout;

    const/4 v5, 0x1

    new-array v6, v5, [Landroid/view/View;

    const/4 v7, 0x0

    aput-object v4, v6, v7

    invoke-static {v6}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v4

    invoke-interface {v4}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v4

    sget-object v6, Lmiuix/animation/property/ViewProperty;->X:Lmiuix/animation/property/ViewProperty;

    invoke-interface {v4, v6, v0}, Lmiuix/animation/IStateStyle;->add(Lmiuix/animation/property/FloatProperty;F)Lmiuix/animation/IStateStyle;

    move-result-object v4

    sget-object v8, Lmiuix/animation/property/ViewProperty;->Y:Lmiuix/animation/property/ViewProperty;

    invoke-interface {v4, v8, v1}, Lmiuix/animation/IStateStyle;->add(Lmiuix/animation/property/FloatProperty;F)Lmiuix/animation/IStateStyle;

    move-result-object v1

    const/4 v12, 0x6

    const/4 v13, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v8, p0

    invoke-static/range {v8 .. v13}, Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;->e(Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;Lmiuix/animation/listener/TransitionListener;FFILjava/lang/Object;)Lmiuix/animation/base/AnimConfig;

    move-result-object v4

    filled-new-array {v4}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v4

    const-string v8, "rightNext.translate"

    invoke-interface {v1, v8, v4}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    iget-object v1, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;->j:Landroid/widget/FrameLayout;

    new-array v4, v5, [Landroid/view/View;

    aput-object v1, v4, v7

    invoke-static {v4}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v1

    invoke-interface {v1}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v1

    invoke-interface {v1, v6, v0}, Lmiuix/animation/IStateStyle;->add(Lmiuix/animation/property/FloatProperty;F)Lmiuix/animation/IStateStyle;

    move-result-object v0

    sget-object v1, Lmiuix/animation/property/ViewProperty;->SCALE_X:Lmiuix/animation/property/ViewProperty;

    invoke-interface {v0, v1, v2}, Lmiuix/animation/IStateStyle;->add(Lmiuix/animation/property/FloatProperty;F)Lmiuix/animation/IStateStyle;

    move-result-object v0

    sget-object v1, Lmiuix/animation/property/ViewProperty;->SCALE_Y:Lmiuix/animation/property/ViewProperty;

    invoke-interface {v0, v1, v3}, Lmiuix/animation/IStateStyle;->add(Lmiuix/animation/property/FloatProperty;F)Lmiuix/animation/IStateStyle;

    move-result-object v0

    const v1, 0x3f733333    # 0.95f

    const v2, 0x3ecccccd    # 0.4f

    const/4 v3, 0x0

    invoke-direct {p0, v3, v1, v2}, Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;->d(Lmiuix/animation/listener/TransitionListener;FF)Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    filled-new-array {v1}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    const-string v2, "rightNext.scale"

    invoke-interface {v0, v2, v1}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method private final q()V
    .locals 7

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;->s:Landroid/view/View;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;->q:Landroid/view/View;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    :goto_0
    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;->r:Landroid/view/View;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;->f:Landroid/widget/FrameLayout;

    const/4 v2, 0x1

    new-array v2, v2, [Landroid/view/View;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    invoke-static {v2}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v0

    sget-object v2, Lmiuix/animation/property/ViewProperty;->SCALE_X:Lmiuix/animation/property/ViewProperty;

    const v3, 0x3e4ccccd    # 0.2f

    invoke-interface {v0, v2, v3}, Lmiuix/animation/IStateStyle;->add(Lmiuix/animation/property/FloatProperty;F)Lmiuix/animation/IStateStyle;

    move-result-object v0

    sget-object v2, Lmiuix/animation/property/ViewProperty;->SCALE_Y:Lmiuix/animation/property/ViewProperty;

    invoke-interface {v0, v2, v3}, Lmiuix/animation/IStateStyle;->add(Lmiuix/animation/property/FloatProperty;F)Lmiuix/animation/IStateStyle;

    move-result-object v0

    sget-object v2, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    invoke-interface {v0, v2, v1}, Lmiuix/animation/IStateStyle;->add(Lmiuix/animation/property/FloatProperty;F)Lmiuix/animation/IStateStyle;

    move-result-object v0

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;->e(Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;Lmiuix/animation/listener/TransitionListener;FFILjava/lang/Object;)Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    filled-new-array {v1}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    const-string v2, "target"

    invoke-interface {v0, v2, v1}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method private final setCustomBtn(Lcom/miui/keyguard/editor/homepage/view/CustomButtonView;)V
    .locals 11

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/miui/keyguard/editor/l0$g;->Zf:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    sget-object v0, Lcom/miui/keyguard/editor/utils/ViewUtil;->a:Lcom/miui/keyguard/editor/utils/ViewUtil;

    iget v4, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;->R:F

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v2, v0

    move-object v3, p1

    invoke-static/range {v2 .. v7}, Lcom/miui/keyguard/editor/utils/ViewUtil;->T(Lcom/miui/keyguard/editor/utils/ViewUtil;Landroid/view/View;FIILjava/lang/Object;)V

    iget v4, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;->D:F

    new-instance v1, Lcom/miui/keyguard/editor/utils/j;

    iget v2, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;->E:I

    sget-object v3, Lcom/miui/keyguard/editor/utils/BlendMode;->SRC_OVER:Lcom/miui/keyguard/editor/utils/BlendMode;

    invoke-direct {v1, v2, v3}, Lcom/miui/keyguard/editor/utils/j;-><init>(ILcom/miui/keyguard/editor/utils/BlendMode;)V

    new-instance v2, Lcom/miui/keyguard/editor/utils/j;

    iget v3, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;->F:I

    sget-object v5, Lcom/miui/keyguard/editor/utils/BlendMode;->COLOR_BURN:Lcom/miui/keyguard/editor/utils/BlendMode;

    invoke-direct {v2, v3, v5}, Lcom/miui/keyguard/editor/utils/j;-><init>(ILcom/miui/keyguard/editor/utils/BlendMode;)V

    filled-new-array {v1, v2}, [Lcom/miui/keyguard/editor/utils/j;

    move-result-object v5

    iget v6, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;->G:I

    const/16 v9, 0x18

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v2, v0

    move-object v3, p1

    invoke-static/range {v2 .. v10}, Lcom/miui/keyguard/editor/utils/ViewUtil;->q(Lcom/miui/keyguard/editor/utils/ViewUtil;Landroid/view/View;F[Lcom/miui/keyguard/editor/utils/j;IZFILjava/lang/Object;)V

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/homepage/view/CustomButtonView;->B()V

    return-void
.end method


# virtual methods
.method public final f(IILcom/miui/keyguard/editor/homepage/view/CrossViewPager;)V
    .locals 4
    .param p3    # Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "crossViewPager"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "deletePager X:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " Y:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Keyguard-Editor-TemplateDeleteLayer"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p3, p1, p2}, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->z(II)Landroidx/recyclerview/widget/RecyclerView$e0;

    move-result-object v0

    check-cast v0, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;

    if-nez v0, :cond_0

    const-string p1, "initLayout targetViewHolder == null"

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-interface {v0}, Lcom/miui/keyguard/editor/homepage/view/adapter/g0;->d()Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;->a:Landroid/view/View;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    iput-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;->p:Landroid/view/View;

    add-int/lit8 v0, p1, -0x1

    invoke-virtual {p3, v0, p2}, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->z(II)Landroidx/recyclerview/widget/RecyclerView$e0;

    move-result-object v0

    check-cast v0, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/miui/keyguard/editor/homepage/view/adapter/g0;->d()Landroid/view/View;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    iput-object v2, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;->b:Landroid/view/View;

    if-eqz v0, :cond_2

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    goto :goto_1

    :cond_2
    move-object v2, v1

    :goto_1
    iput-object v2, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;->q:Landroid/view/View;

    add-int/lit8 v2, p1, -0x2

    invoke-virtual {p3, v2, p2}, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->z(II)Landroidx/recyclerview/widget/RecyclerView$e0;

    move-result-object v2

    check-cast v2, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Lcom/miui/keyguard/editor/homepage/view/adapter/g0;->d()Landroid/view/View;

    move-result-object v3

    goto :goto_2

    :cond_3
    move-object v3, v1

    :goto_2
    iput-object v3, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;->c:Landroid/view/View;

    if-eqz v2, :cond_4

    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    goto :goto_3

    :cond_4
    move-object v2, v1

    :goto_3
    iput-object v2, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;->r:Landroid/view/View;

    add-int/lit8 v2, p1, 0x1

    invoke-virtual {p3, v2, p2}, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->z(II)Landroidx/recyclerview/widget/RecyclerView$e0;

    move-result-object v2

    check-cast v2, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;

    if-eqz v2, :cond_5

    invoke-interface {v2}, Lcom/miui/keyguard/editor/homepage/view/adapter/g0;->d()Landroid/view/View;

    move-result-object v3

    goto :goto_4

    :cond_5
    move-object v3, v1

    :goto_4
    iput-object v3, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;->d:Landroid/view/View;

    if-eqz v2, :cond_6

    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    goto :goto_5

    :cond_6
    move-object v2, v1

    :goto_5
    iput-object v2, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;->s:Landroid/view/View;

    add-int/lit8 p1, p1, 0x2

    invoke-virtual {p3, p1, p2}, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->z(II)Landroidx/recyclerview/widget/RecyclerView$e0;

    move-result-object p1

    check-cast p1, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;

    if-eqz p1, :cond_7

    invoke-interface {p1}, Lcom/miui/keyguard/editor/homepage/view/adapter/g0;->d()Landroid/view/View;

    move-result-object p2

    goto :goto_6

    :cond_7
    move-object p2, v1

    :goto_6
    iput-object p2, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;->e:Landroid/view/View;

    if-eqz p1, :cond_8

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    :cond_8
    iput-object v1, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;->t:Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->z0()Z

    move-result p1

    goto :goto_7

    :cond_9
    const/4 p1, 0x1

    :goto_7
    iget-object p2, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;->v:Landroid/widget/TextView;

    if-eqz p1, :cond_a

    const/4 p1, 0x0

    goto :goto_8

    :cond_a
    const/16 p1, 0x8

    :goto_8
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;->x:Lcom/miui/keyguard/editor/homepage/view/DeleteLayer;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/homepage/view/DeleteLayer;->a()V

    invoke-direct {p0}, Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;->c()V

    return-void
.end method

.method public final k(Lsa/a;)V
    .locals 3
    .param p1    # Lsa/a;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/a<",
            "Lkotlin/x1;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;->q()V

    new-instance v0, Lcom/miui/keyguard/editor/homepage/view/viewpager/n;

    invoke-direct {v0, p0, p1}, Lcom/miui/keyguard/editor/homepage/view/viewpager/n;-><init>(Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;Lsa/a;)V

    const-wide/16 v1, 0x64

    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
