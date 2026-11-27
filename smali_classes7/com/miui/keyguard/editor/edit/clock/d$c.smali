.class public final Lcom/miui/keyguard/editor/edit/clock/d$c;
.super Landroidx/recyclerview/widget/GridLayoutManager$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/keyguard/editor/edit/clock/d;-><init>(Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;Lcom/miui/keyguard/editor/edit/base/f1;Lcom/miui/clock/module/ClockViewType;Lcom/miui/clock/module/ClockBean;IZZZLcom/miui/keyguard/editor/edit/style/p;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/miui/keyguard/editor/edit/clock/d;


# direct methods
.method constructor <init>(Lcom/miui/keyguard/editor/edit/clock/d;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/clock/d$c;->e:Lcom/miui/keyguard/editor/edit/clock/d;

    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$b;-><init>()V

    return-void
.end method


# virtual methods
.method public f(I)I
    .locals 1

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/clock/d$c;->e:Lcom/miui/keyguard/editor/edit/clock/d;

    invoke-static {v0}, Lcom/miui/keyguard/editor/edit/clock/d;->s(Lcom/miui/keyguard/editor/edit/clock/d;)Lcom/miui/keyguard/editor/edit/view/s;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/view/s;->p()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/keyguard/editor/edit/clock/a;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/edit/clock/a;->d()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    sget-object v0, Lcom/miui/keyguard/editor/edit/clock/a;->f:Lcom/miui/keyguard/editor/edit/clock/a$a;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/clock/a$a;->e()I

    move-result v0

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_2

    const/4 p1, 0x1

    goto :goto_2

    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/clock/d$c;->e:Lcom/miui/keyguard/editor/edit/clock/d;

    invoke-static {p1}, Lcom/miui/keyguard/editor/edit/clock/d;->v(Lcom/miui/keyguard/editor/edit/clock/d;)Lcom/miui/keyguard/editor/edit/view/StyleSelectorView;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/edit/view/BaseStyleSelectorView;->getGridLayoutManagerSpanCount()I

    move-result p1

    :goto_2
    return p1
.end method
