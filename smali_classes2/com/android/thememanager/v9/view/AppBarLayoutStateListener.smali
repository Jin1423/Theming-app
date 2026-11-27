.class public abstract Lcom/android/thememanager/v9/view/AppBarLayoutStateListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/material/appbar/AppBarLayout$f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/v9/view/AppBarLayoutStateListener$State;
    }
.end annotation


# instance fields
.field a:Z

.field b:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/thememanager/v9/view/AppBarLayoutStateListener;->a:Z

    iput-boolean v0, p0, Lcom/android/thememanager/v9/view/AppBarLayoutStateListener;->b:Z

    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public abstract b()V
.end method

.method public c(Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 5

    invoke-virtual {p1}, Lcom/google/android/material/appbar/AppBarLayout;->getTotalScrollRange()I

    move-result v0

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v1

    int-to-float v1, v1

    int-to-float v2, v0

    div-float/2addr v1, v2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez p2, :cond_0

    iget-boolean v4, p0, Lcom/android/thememanager/v9/view/AppBarLayoutStateListener;->a:Z

    if-nez v4, :cond_0

    invoke-virtual {p0}, Lcom/android/thememanager/v9/view/AppBarLayoutStateListener;->b()V

    iput-boolean v3, p0, Lcom/android/thememanager/v9/view/AppBarLayoutStateListener;->a:Z

    iput-boolean v2, p0, Lcom/android/thememanager/v9/view/AppBarLayoutStateListener;->b:Z

    goto :goto_0

    :cond_0
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    if-ne p2, v0, :cond_1

    iget-boolean p2, p0, Lcom/android/thememanager/v9/view/AppBarLayoutStateListener;->b:Z

    if-nez p2, :cond_1

    invoke-virtual {p0}, Lcom/android/thememanager/v9/view/AppBarLayoutStateListener;->a()V

    iput-boolean v3, p0, Lcom/android/thememanager/v9/view/AppBarLayoutStateListener;->b:Z

    iput-boolean v2, p0, Lcom/android/thememanager/v9/view/AppBarLayoutStateListener;->a:Z

    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/google/android/material/appbar/AppBarLayout;->getTotalScrollRange()I

    move-result p1

    invoke-virtual {p0, p1, v1}, Lcom/android/thememanager/v9/view/AppBarLayoutStateListener;->d(IF)V

    return-void
.end method

.method public d(IF)V
    .locals 0

    return-void
.end method
