.class Lcom/google/android/material/search/j$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/android/material/search/j;->J(Lcom/google/android/material/search/SearchBar;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/google/android/material/search/j;


# direct methods
.method constructor <init>(Lcom/google/android/material/search/j;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/material/search/j$a;->a:Lcom/google/android/material/search/j;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/google/android/material/search/j$a;->a:Lcom/google/android/material/search/j;

    new-instance v0, Lcom/google/android/material/search/i;

    invoke-direct {v0}, Lcom/google/android/material/search/i;-><init>()V

    invoke-static {p1, v0}, Lcom/google/android/material/search/j;->d(Lcom/google/android/material/search/j;Lcom/google/android/material/search/j$g;)V

    return-void
.end method
