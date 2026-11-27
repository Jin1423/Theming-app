.class Lmiuix/preference/b;
.super Landroidx/appcompat/app/c$a;
.source "SourceFile"


# instance fields
.field private c:Lmiuix/appcompat/app/u$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILmiuix/appcompat/app/u$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/app/c$a;-><init>(Landroid/content/Context;I)V

    .line 3
    iput-object p3, p0, Lmiuix/preference/b;->c:Lmiuix/appcompat/app/u$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lmiuix/appcompat/app/u$a;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0, p2}, Lmiuix/preference/b;-><init>(Landroid/content/Context;ILmiuix/appcompat/app/u$a;)V

    return-void
.end method


# virtual methods
.method public B(IILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/c$a;
    .locals 1

    iget-object v0, p0, Lmiuix/preference/b;->c:Lmiuix/appcompat/app/u$a;

    invoke-virtual {v0, p1, p2, p3}, Lmiuix/appcompat/app/u$a;->setSingleChoiceItems(IILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/u$a;

    return-object p0
.end method

.method public C(Landroid/database/Cursor;ILjava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/c$a;
    .locals 1

    iget-object v0, p0, Lmiuix/preference/b;->c:Lmiuix/appcompat/app/u$a;

    invoke-virtual {v0, p1, p2, p3, p4}, Lmiuix/appcompat/app/u$a;->setSingleChoiceItems(Landroid/database/Cursor;ILjava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/u$a;

    return-object p0
.end method

.method public D(Landroid/widget/ListAdapter;ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/c$a;
    .locals 1

    iget-object v0, p0, Lmiuix/preference/b;->c:Lmiuix/appcompat/app/u$a;

    invoke-virtual {v0, p1, p2, p3}, Lmiuix/appcompat/app/u$a;->setSingleChoiceItems(Landroid/widget/ListAdapter;ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/u$a;

    return-object p0
.end method

.method public E([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/c$a;
    .locals 1

    iget-object v0, p0, Lmiuix/preference/b;->c:Lmiuix/appcompat/app/u$a;

    invoke-virtual {v0, p1, p2, p3}, Lmiuix/appcompat/app/u$a;->setSingleChoiceItems([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/u$a;

    return-object p0
.end method

.method public F(I)Landroidx/appcompat/app/c$a;
    .locals 1

    iget-object v0, p0, Lmiuix/preference/b;->c:Lmiuix/appcompat/app/u$a;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/u$a;->setTitle(I)Lmiuix/appcompat/app/u$a;

    return-object p0
.end method

.method public G(I)Landroidx/appcompat/app/c$a;
    .locals 1

    iget-object v0, p0, Lmiuix/preference/b;->c:Lmiuix/appcompat/app/u$a;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/u$a;->setView(I)Lmiuix/appcompat/app/u$a;

    return-object p0
.end method

.method public a(Landroid/widget/ListAdapter;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/c$a;
    .locals 1

    iget-object v0, p0, Lmiuix/preference/b;->c:Lmiuix/appcompat/app/u$a;

    invoke-virtual {v0, p1, p2}, Lmiuix/appcompat/app/u$a;->setAdapter(Landroid/widget/ListAdapter;Landroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/u$a;

    return-object p0
.end method

.method public b(Z)Landroidx/appcompat/app/c$a;
    .locals 1

    iget-object v0, p0, Lmiuix/preference/b;->c:Lmiuix/appcompat/app/u$a;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/u$a;->setCancelable(Z)Lmiuix/appcompat/app/u$a;

    return-object p0
.end method

.method public c(Landroid/database/Cursor;Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)Landroidx/appcompat/app/c$a;
    .locals 1

    iget-object v0, p0, Lmiuix/preference/b;->c:Lmiuix/appcompat/app/u$a;

    invoke-virtual {v0, p1, p2, p3}, Lmiuix/appcompat/app/u$a;->setCursor(Landroid/database/Cursor;Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)Lmiuix/appcompat/app/u$a;

    return-object p0
.end method

.method public d(Landroid/view/View;)Landroidx/appcompat/app/c$a;
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    iget-object v0, p0, Lmiuix/preference/b;->c:Lmiuix/appcompat/app/u$a;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/u$a;->setCustomTitle(Landroid/view/View;)Lmiuix/appcompat/app/u$a;

    return-object p0
.end method

.method public e(I)Landroidx/appcompat/app/c$a;
    .locals 1

    iget-object v0, p0, Lmiuix/preference/b;->c:Lmiuix/appcompat/app/u$a;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/u$a;->setIcon(I)Lmiuix/appcompat/app/u$a;

    return-object p0
.end method

.method public f(Landroid/graphics/drawable/Drawable;)Landroidx/appcompat/app/c$a;
    .locals 1
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    iget-object v0, p0, Lmiuix/preference/b;->c:Lmiuix/appcompat/app/u$a;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/u$a;->setIcon(Landroid/graphics/drawable/Drawable;)Lmiuix/appcompat/app/u$a;

    return-object p0
.end method

.method public g(I)Landroidx/appcompat/app/c$a;
    .locals 1

    iget-object v0, p0, Lmiuix/preference/b;->c:Lmiuix/appcompat/app/u$a;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/u$a;->setIconAttribute(I)Lmiuix/appcompat/app/u$a;

    return-object p0
.end method

.method public i(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/c$a;
    .locals 1

    iget-object v0, p0, Lmiuix/preference/b;->c:Lmiuix/appcompat/app/u$a;

    invoke-virtual {v0, p1, p2}, Lmiuix/appcompat/app/u$a;->setItems(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/u$a;

    return-object p0
.end method

.method public j([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/c$a;
    .locals 1

    iget-object v0, p0, Lmiuix/preference/b;->c:Lmiuix/appcompat/app/u$a;

    invoke-virtual {v0, p1, p2}, Lmiuix/appcompat/app/u$a;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/u$a;

    return-object p0
.end method

.method public k(I)Landroidx/appcompat/app/c$a;
    .locals 1

    iget-object v0, p0, Lmiuix/preference/b;->c:Lmiuix/appcompat/app/u$a;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/u$a;->setMessage(I)Lmiuix/appcompat/app/u$a;

    return-object p0
.end method

.method public l(Ljava/lang/CharSequence;)Landroidx/appcompat/app/c$a;
    .locals 1
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    iget-object v0, p0, Lmiuix/preference/b;->c:Lmiuix/appcompat/app/u$a;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/u$a;->setMessage(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/u$a;

    return-object p0
.end method

.method public m(I[ZLandroid/content/DialogInterface$OnMultiChoiceClickListener;)Landroidx/appcompat/app/c$a;
    .locals 1

    iget-object v0, p0, Lmiuix/preference/b;->c:Lmiuix/appcompat/app/u$a;

    invoke-virtual {v0, p1, p2, p3}, Lmiuix/appcompat/app/u$a;->setMultiChoiceItems(I[ZLandroid/content/DialogInterface$OnMultiChoiceClickListener;)Lmiuix/appcompat/app/u$a;

    return-object p0
.end method

.method public n(Landroid/database/Cursor;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnMultiChoiceClickListener;)Landroidx/appcompat/app/c$a;
    .locals 1

    iget-object v0, p0, Lmiuix/preference/b;->c:Lmiuix/appcompat/app/u$a;

    invoke-virtual {v0, p1, p2, p3, p4}, Lmiuix/appcompat/app/u$a;->setMultiChoiceItems(Landroid/database/Cursor;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnMultiChoiceClickListener;)Lmiuix/appcompat/app/u$a;

    return-object p0
.end method

.method public o([Ljava/lang/CharSequence;[ZLandroid/content/DialogInterface$OnMultiChoiceClickListener;)Landroidx/appcompat/app/c$a;
    .locals 1

    iget-object v0, p0, Lmiuix/preference/b;->c:Lmiuix/appcompat/app/u$a;

    invoke-virtual {v0, p1, p2, p3}, Lmiuix/appcompat/app/u$a;->setMultiChoiceItems([Ljava/lang/CharSequence;[ZLandroid/content/DialogInterface$OnMultiChoiceClickListener;)Lmiuix/appcompat/app/u$a;

    return-object p0
.end method

.method public p(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/c$a;
    .locals 1

    iget-object v0, p0, Lmiuix/preference/b;->c:Lmiuix/appcompat/app/u$a;

    invoke-virtual {v0, p1, p2}, Lmiuix/appcompat/app/u$a;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/u$a;

    return-object p0
.end method

.method public r(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/c$a;
    .locals 1

    iget-object v0, p0, Lmiuix/preference/b;->c:Lmiuix/appcompat/app/u$a;

    invoke-virtual {v0, p1, p2}, Lmiuix/appcompat/app/u$a;->setNeutralButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/u$a;

    return-object p0
.end method

.method public s(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/c$a;
    .locals 1

    iget-object v0, p0, Lmiuix/preference/b;->c:Lmiuix/appcompat/app/u$a;

    invoke-virtual {v0, p1, p2}, Lmiuix/appcompat/app/u$a;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/u$a;

    return-object p0
.end method

.method public setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/c$a;
    .locals 1

    iget-object v0, p0, Lmiuix/preference/b;->c:Lmiuix/appcompat/app/u$a;

    invoke-virtual {v0, p1, p2}, Lmiuix/appcompat/app/u$a;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/u$a;

    return-object p0
.end method

.method public setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/c$a;
    .locals 1

    iget-object v0, p0, Lmiuix/preference/b;->c:Lmiuix/appcompat/app/u$a;

    invoke-virtual {v0, p1, p2}, Lmiuix/appcompat/app/u$a;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/u$a;

    return-object p0
.end method

.method public setTitle(Ljava/lang/CharSequence;)Landroidx/appcompat/app/c$a;
    .locals 1
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    iget-object v0, p0, Lmiuix/preference/b;->c:Lmiuix/appcompat/app/u$a;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/u$a;->setTitle(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/u$a;

    return-object p0
.end method

.method public setView(Landroid/view/View;)Landroidx/appcompat/app/c$a;
    .locals 1

    iget-object v0, p0, Lmiuix/preference/b;->c:Lmiuix/appcompat/app/u$a;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/u$a;->setView(Landroid/view/View;)Lmiuix/appcompat/app/u$a;

    return-object p0
.end method

.method public u(Landroid/content/DialogInterface$OnCancelListener;)Landroidx/appcompat/app/c$a;
    .locals 1

    iget-object v0, p0, Lmiuix/preference/b;->c:Lmiuix/appcompat/app/u$a;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/u$a;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Lmiuix/appcompat/app/u$a;

    return-object p0
.end method

.method public v(Landroid/content/DialogInterface$OnDismissListener;)Landroidx/appcompat/app/c$a;
    .locals 1

    iget-object v0, p0, Lmiuix/preference/b;->c:Lmiuix/appcompat/app/u$a;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/u$a;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Lmiuix/appcompat/app/u$a;

    return-object p0
.end method

.method public w(Landroid/widget/AdapterView$OnItemSelectedListener;)Landroidx/appcompat/app/c$a;
    .locals 1

    iget-object v0, p0, Lmiuix/preference/b;->c:Lmiuix/appcompat/app/u$a;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/u$a;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)Lmiuix/appcompat/app/u$a;

    return-object p0
.end method

.method public x(Landroid/content/DialogInterface$OnKeyListener;)Landroidx/appcompat/app/c$a;
    .locals 1

    iget-object v0, p0, Lmiuix/preference/b;->c:Lmiuix/appcompat/app/u$a;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/u$a;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)Lmiuix/appcompat/app/u$a;

    return-object p0
.end method

.method public y(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/c$a;
    .locals 1

    iget-object v0, p0, Lmiuix/preference/b;->c:Lmiuix/appcompat/app/u$a;

    invoke-virtual {v0, p1, p2}, Lmiuix/appcompat/app/u$a;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/u$a;

    return-object p0
.end method
