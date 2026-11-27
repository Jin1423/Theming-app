.class Lmiuix/preference/PreferenceFragment$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/internal/util/p$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/preference/PreferenceFragment;->W0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lmiuix/preference/PreferenceFragment;


# direct methods
.method constructor <init>(Lmiuix/preference/PreferenceFragment;)V
    .locals 0

    iput-object p1, p0, Lmiuix/preference/PreferenceFragment$b;->a:Lmiuix/preference/PreferenceFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Landroidx/core/view/n3;Lmiuix/internal/util/p$e;)Landroidx/core/view/n3;
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Landroidx/core/view/n3;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p3    # Lmiuix/internal/util/p$e;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    iget-object p3, p0, Lmiuix/preference/PreferenceFragment$b;->a:Lmiuix/preference/PreferenceFragment;

    invoke-static {p3, p1}, Lmiuix/preference/PreferenceFragment;->access$600(Lmiuix/preference/PreferenceFragment;Landroid/view/View;)Z

    move-result p3

    if-nez p3, :cond_0

    return-object p2

    :cond_0
    invoke-static {p1}, Landroidx/core/view/y1;->r0(Landroid/view/View;)Landroidx/core/view/n3;

    move-result-object p1

    if-nez p1, :cond_1

    return-object p2

    :cond_1
    invoke-static {}, Landroidx/core/view/n3$m;->g()I

    move-result p3

    invoke-virtual {p1, p3}, Landroidx/core/view/n3;->f(I)Landroidx/core/graphics/l;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p3, p0, Lmiuix/preference/PreferenceFragment$b;->a:Lmiuix/preference/PreferenceFragment;

    invoke-static {p3}, Lmiuix/preference/PreferenceFragment;->access$700(Lmiuix/preference/PreferenceFragment;)Landroidx/core/graphics/l;

    move-result-object p3

    if-eqz p3, :cond_2

    iget-object p3, p0, Lmiuix/preference/PreferenceFragment$b;->a:Lmiuix/preference/PreferenceFragment;

    invoke-static {p3}, Lmiuix/preference/PreferenceFragment;->access$700(Lmiuix/preference/PreferenceFragment;)Landroidx/core/graphics/l;

    move-result-object p3

    invoke-virtual {p3, p1}, Landroidx/core/graphics/l;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_2

    return-object p2

    :cond_2
    iget-object p3, p0, Lmiuix/preference/PreferenceFragment$b;->a:Lmiuix/preference/PreferenceFragment;

    invoke-static {p3, p1}, Lmiuix/preference/PreferenceFragment;->access$702(Lmiuix/preference/PreferenceFragment;Landroidx/core/graphics/l;)Landroidx/core/graphics/l;

    iget-object p1, p0, Lmiuix/preference/PreferenceFragment$b;->a:Lmiuix/preference/PreferenceFragment;

    iget-boolean p3, p1, Lmiuix/preference/PreferenceFragment;->mEnableNavigationBarInsets:Z

    if-eqz p3, :cond_3

    invoke-static {p1}, Lmiuix/preference/PreferenceFragment;->access$800(Lmiuix/preference/PreferenceFragment;)Landroid/view/View;

    move-result-object p3

    iget-object v0, p0, Lmiuix/preference/PreferenceFragment$b;->a:Lmiuix/preference/PreferenceFragment;

    invoke-static {v0}, Lmiuix/preference/PreferenceFragment;->access$700(Lmiuix/preference/PreferenceFragment;)Landroidx/core/graphics/l;

    move-result-object v0

    invoke-static {p1, p3, v0}, Lmiuix/preference/PreferenceFragment;->access$900(Lmiuix/preference/PreferenceFragment;Landroid/view/View;Landroidx/core/graphics/l;)V

    :cond_3
    iget-object p1, p0, Lmiuix/preference/PreferenceFragment$b;->a:Lmiuix/preference/PreferenceFragment;

    invoke-static {p1}, Lmiuix/preference/PreferenceFragment;->access$700(Lmiuix/preference/PreferenceFragment;)Landroidx/core/graphics/l;

    move-result-object p3

    invoke-static {p1, p3}, Lmiuix/preference/PreferenceFragment;->access$1000(Lmiuix/preference/PreferenceFragment;Landroidx/core/graphics/l;)V

    return-object p2
.end method
