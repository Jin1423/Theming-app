.class public final Lcom/miui/keyguard/editor/viewmodel/f;
.super Landroidx/lifecycle/d1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/keyguard/editor/viewmodel/f$a;
    }
.end annotation


# static fields
.field public static final k:Lcom/miui/keyguard/editor/viewmodel/f$a;
    .annotation build Lie/k;
    .end annotation
.end field


# instance fields
.field private d:Lcom/miui/keyguard/editor/data/bean/CommonConfig;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final e:Lcom/miui/keyguard/editor/data/template/m0;
    .annotation build Lie/k;
    .end annotation
.end field

.field private volatile f:Z

.field private g:Lcom/miui/keyguard/editor/view/LockScreenTransformerAnimationListener;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final h:Landroidx/lifecycle/k0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/k0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private i:Lcom/miui/keyguard/editor/homepage/bean/GalleryStatusBean;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/miui/keyguard/editor/edit/base/m0;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/keyguard/editor/viewmodel/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/keyguard/editor/viewmodel/f$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/miui/keyguard/editor/viewmodel/f;->k:Lcom/miui/keyguard/editor/viewmodel/f$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, Landroidx/lifecycle/d1;-><init>()V

    new-instance v0, Lcom/miui/keyguard/editor/data/template/m0;

    invoke-direct {v0}, Lcom/miui/keyguard/editor/data/template/m0;-><init>()V

    iput-object v0, p0, Lcom/miui/keyguard/editor/viewmodel/f;->e:Lcom/miui/keyguard/editor/data/template/m0;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miui/keyguard/editor/viewmodel/f;->f:Z

    new-instance v0, Landroidx/lifecycle/k0;

    invoke-direct {v0}, Landroidx/lifecycle/k0;-><init>()V

    iput-object v0, p0, Lcom/miui/keyguard/editor/viewmodel/f;->h:Landroidx/lifecycle/k0;

    new-instance v0, Lcom/miui/keyguard/editor/homepage/bean/GalleryStatusBean;

    const/16 v6, 0xf

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/miui/keyguard/editor/homepage/bean/GalleryStatusBean;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;ILkotlin/jvm/internal/u;)V

    iput-object v0, p0, Lcom/miui/keyguard/editor/viewmodel/f;->i:Lcom/miui/keyguard/editor/homepage/bean/GalleryStatusBean;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/miui/keyguard/editor/viewmodel/f;->j:Ljava/util/Map;

    return-void
.end method

.method private final l(Landroid/graphics/Bitmap;Z)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-static {p2}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p2

    add-int/2addr p1, p2

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public static final m(Landroid/content/Context;)Lkotlinx/coroutines/o0;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    .annotation runtime Lra/n;
    .end annotation

    sget-object v0, Lcom/miui/keyguard/editor/viewmodel/f;->k:Lcom/miui/keyguard/editor/viewmodel/f$a;

    invoke-virtual {v0, p0}, Lcom/miui/keyguard/editor/viewmodel/f$a;->a(Landroid/content/Context;)Lkotlinx/coroutines/o0;

    move-result-object p0

    return-object p0
.end method

.method public static final s(Landroid/content/Context;)Lcom/miui/keyguard/editor/viewmodel/f;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    .annotation runtime Lra/n;
    .end annotation

    sget-object v0, Lcom/miui/keyguard/editor/viewmodel/f;->k:Lcom/miui/keyguard/editor/viewmodel/f$a;

    invoke-virtual {v0, p0}, Lcom/miui/keyguard/editor/viewmodel/f$a;->b(Landroid/content/Context;)Lcom/miui/keyguard/editor/viewmodel/f;

    move-result-object p0

    return-object p0
.end method

.method public static final t(Lcom/miui/keyguard/editor/EditorActivity;)Lcom/miui/keyguard/editor/viewmodel/f;
    .locals 1
    .param p0    # Lcom/miui/keyguard/editor/EditorActivity;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    .annotation runtime Lra/n;
    .end annotation

    sget-object v0, Lcom/miui/keyguard/editor/viewmodel/f;->k:Lcom/miui/keyguard/editor/viewmodel/f$a;

    invoke-virtual {v0, p0}, Lcom/miui/keyguard/editor/viewmodel/f$a;->c(Lcom/miui/keyguard/editor/EditorActivity;)Lcom/miui/keyguard/editor/viewmodel/f;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A(I)V
    .locals 2

    iget-object v0, p0, Lcom/miui/keyguard/editor/viewmodel/f;->h:Landroidx/lifecycle/k0;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/k0;->o(Ljava/lang/Object;)V

    sget-object v0, Lcom/miui/keyguard/editor/viewmodel/a;->a:Lcom/miui/keyguard/editor/viewmodel/a;

    invoke-virtual {v0, p1}, Lcom/miui/keyguard/editor/viewmodel/a;->c(I)V

    return-void
.end method

.method public final i(Landroid/graphics/Bitmap;ZLcom/miui/keyguard/editor/edit/base/m0;)V
    .locals 1
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Lcom/miui/keyguard/editor/edit/base/m0;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "bitmap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "colorModes"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/miui/keyguard/editor/viewmodel/f;->l(Landroid/graphics/Bitmap;Z)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/miui/keyguard/editor/viewmodel/f;->j:Ljava/util/Map;

    invoke-interface {p2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final j()Lcom/miui/keyguard/editor/data/bean/CommonConfig;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/viewmodel/f;->d:Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    return-object v0
.end method

.method public final k(Landroid/graphics/Bitmap;Z)Lcom/miui/keyguard/editor/edit/base/m0;
    .locals 1
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    const-string v0, "bitmap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/miui/keyguard/editor/viewmodel/f;->l(Landroid/graphics/Bitmap;Z)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/miui/keyguard/editor/viewmodel/f;->j:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/keyguard/editor/edit/base/m0;

    return-object p1
.end method

.method public final o()Lcom/miui/keyguard/editor/homepage/bean/GalleryStatusBean;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/viewmodel/f;->i:Lcom/miui/keyguard/editor/homepage/bean/GalleryStatusBean;

    return-object v0
.end method

.method public final p()Lcom/miui/keyguard/editor/view/LockScreenTransformerAnimationListener;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/viewmodel/f;->g:Lcom/miui/keyguard/editor/view/LockScreenTransformerAnimationListener;

    return-object v0
.end method

.method public final q()Lcom/miui/keyguard/editor/data/template/m0;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/viewmodel/f;->e:Lcom/miui/keyguard/editor/data/template/m0;

    return-object v0
.end method

.method public final u()Z
    .locals 1

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/viewmodel/f;->f:Z

    return v0
.end method

.method public final v(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/a0;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/l0;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/a0;",
            "Landroidx/lifecycle/l0<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, "lifecycleOwner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "observer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/viewmodel/f;->h:Landroidx/lifecycle/k0;

    invoke-virtual {v0, p1, p2}, Landroidx/lifecycle/f0;->k(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    return-void
.end method

.method public final w(Lcom/miui/keyguard/editor/data/bean/CommonConfig;)V
    .locals 0
    .param p1    # Lcom/miui/keyguard/editor/data/bean/CommonConfig;
        .annotation build Lie/l;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/miui/keyguard/editor/viewmodel/f;->d:Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    return-void
.end method

.method public final x(Lcom/miui/keyguard/editor/homepage/bean/GalleryStatusBean;)V
    .locals 0
    .param p1    # Lcom/miui/keyguard/editor/homepage/bean/GalleryStatusBean;
        .annotation build Lie/l;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/miui/keyguard/editor/viewmodel/f;->i:Lcom/miui/keyguard/editor/homepage/bean/GalleryStatusBean;

    return-void
.end method

.method public final y(Lcom/miui/keyguard/editor/view/LockScreenTransformerAnimationListener;)V
    .locals 0
    .param p1    # Lcom/miui/keyguard/editor/view/LockScreenTransformerAnimationListener;
        .annotation build Lie/l;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/miui/keyguard/editor/viewmodel/f;->g:Lcom/miui/keyguard/editor/view/LockScreenTransformerAnimationListener;

    return-void
.end method

.method public final z(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/keyguard/editor/viewmodel/f;->f:Z

    return-void
.end method
