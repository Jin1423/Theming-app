.class Lmiuix/preference/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lmiuix/preference/f;

.field private b:Landroidx/preference/PreferenceDialogFragmentCompat;


# direct methods
.method public constructor <init>(Lmiuix/preference/f;Landroidx/preference/PreferenceDialogFragmentCompat;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/preference/j;->a:Lmiuix/preference/f;

    iput-object p2, p0, Lmiuix/preference/j;->b:Landroidx/preference/PreferenceDialogFragmentCompat;

    return-void
.end method

.method private b(Landroid/app/Dialog;)V
    .locals 1

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    return-void
.end method


# virtual methods
.method public a(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 5

    iget-object p1, p0, Lmiuix/preference/j;->b:Landroidx/preference/PreferenceDialogFragmentCompat;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lmiuix/preference/j;->b:Landroidx/preference/PreferenceDialogFragmentCompat;

    invoke-virtual {v0}, Landroidx/preference/PreferenceDialogFragmentCompat;->U0()Landroidx/preference/DialogPreference;

    move-result-object v0

    new-instance v1, Lmiuix/appcompat/app/u$a;

    invoke-direct {v1, p1}, Lmiuix/appcompat/app/u$a;-><init>(Landroid/content/Context;)V

    if-nez v0, :cond_0

    const-string p1, "PreferenceDialogFragmentCompatDelegate"

    const-string v0, "Associated preference is null. Cannot create a valid dialog."

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_0
    new-instance v2, Lmiuix/preference/b;

    invoke-direct {v2, p1, v1}, Lmiuix/preference/b;-><init>(Landroid/content/Context;Lmiuix/appcompat/app/u$a;)V

    invoke-virtual {v0}, Landroidx/preference/DialogPreference;->Y1()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v2, v3}, Lmiuix/preference/b;->setTitle(Ljava/lang/CharSequence;)Landroidx/appcompat/app/c$a;

    invoke-virtual {v0}, Landroidx/preference/DialogPreference;->V1()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Lmiuix/preference/b;->f(Landroid/graphics/drawable/Drawable;)Landroidx/appcompat/app/c$a;

    invoke-virtual {v0}, Landroidx/preference/DialogPreference;->a2()Ljava/lang/CharSequence;

    move-result-object v3

    iget-object v4, p0, Lmiuix/preference/j;->b:Landroidx/preference/PreferenceDialogFragmentCompat;

    invoke-virtual {v2, v3, v4}, Lmiuix/preference/b;->y(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/c$a;

    invoke-virtual {v0}, Landroidx/preference/DialogPreference;->Z1()Ljava/lang/CharSequence;

    move-result-object v3

    iget-object v4, p0, Lmiuix/preference/j;->b:Landroidx/preference/PreferenceDialogFragmentCompat;

    invoke-virtual {v2, v3, v4}, Lmiuix/preference/b;->p(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/c$a;

    iget-object v3, p0, Lmiuix/preference/j;->a:Lmiuix/preference/f;

    invoke-interface {v3, p1}, Lmiuix/preference/f;->a(Landroid/content/Context;)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lmiuix/preference/j;->a:Lmiuix/preference/f;

    invoke-interface {v0, p1}, Lmiuix/preference/f;->b(Landroid/view/View;)V

    invoke-virtual {v2, p1}, Lmiuix/preference/b;->setView(Landroid/view/View;)Landroidx/appcompat/app/c$a;

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroidx/preference/DialogPreference;->X1()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {v2, p1}, Lmiuix/preference/b;->l(Ljava/lang/CharSequence;)Landroidx/appcompat/app/c$a;

    :goto_0
    iget-object p1, p0, Lmiuix/preference/j;->a:Lmiuix/preference/f;

    invoke-interface {p1, v1}, Lmiuix/preference/f;->c(Lmiuix/appcompat/app/u$a;)V

    :goto_1
    invoke-virtual {v1}, Lmiuix/appcompat/app/u$a;->create()Lmiuix/appcompat/app/u;

    move-result-object p1

    iget-object v0, p0, Lmiuix/preference/j;->a:Lmiuix/preference/f;

    invoke-interface {v0}, Lmiuix/preference/f;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0, p1}, Lmiuix/preference/j;->b(Landroid/app/Dialog;)V

    :cond_2
    return-object p1
.end method
