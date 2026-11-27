.class public Landroidx/preference/i;
.super Landroidx/recyclerview/widget/a0;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/RestrictTo;
    value = {
        .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP_PREFIX:Landroidx/annotation/RestrictTo$Scope;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field final c:Landroidx/recyclerview/widget/RecyclerView;

.field final d:Landroidx/core/view/a;

.field final e:Landroidx/core/view/a;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/a0;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-super {p0}, Landroidx/recyclerview/widget/a0;->c()Landroidx/core/view/a;

    move-result-object v0

    iput-object v0, p0, Landroidx/preference/i;->d:Landroidx/core/view/a;

    new-instance v0, Landroidx/preference/i$a;

    invoke-direct {v0, p0}, Landroidx/preference/i$a;-><init>(Landroidx/preference/i;)V

    iput-object v0, p0, Landroidx/preference/i;->e:Landroidx/core/view/a;

    iput-object p1, p0, Landroidx/preference/i;->c:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method


# virtual methods
.method public c()Landroidx/core/view/a;
    .locals 1
    .annotation build Landroidx/annotation/n0;
    .end annotation

    iget-object v0, p0, Landroidx/preference/i;->e:Landroidx/core/view/a;

    return-object v0
.end method
