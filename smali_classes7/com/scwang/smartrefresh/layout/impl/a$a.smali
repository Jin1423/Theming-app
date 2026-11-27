.class Lcom/scwang/smartrefresh/layout/impl/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/material/appbar/AppBarLayout$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/scwang/smartrefresh/layout/impl/a;->t(Landroid/view/ViewGroup;Le9/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Le9/h;

.field final synthetic b:Lcom/scwang/smartrefresh/layout/impl/a;


# direct methods
.method constructor <init>(Lcom/scwang/smartrefresh/layout/impl/a;Le9/h;)V
    .locals 0

    iput-object p1, p0, Lcom/scwang/smartrefresh/layout/impl/a$a;->b:Lcom/scwang/smartrefresh/layout/impl/a;

    iput-object p2, p0, Lcom/scwang/smartrefresh/layout/impl/a$a;->a:Le9/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 4

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/impl/a$a;->b:Lcom/scwang/smartrefresh/layout/impl/a;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ltz p2, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    iput-boolean v3, v0, Lcom/scwang/smartrefresh/layout/impl/a;->h:Z

    iget-object v3, p0, Lcom/scwang/smartrefresh/layout/impl/a$a;->a:Le9/h;

    invoke-interface {v3}, Le9/h;->W()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p1}, Lcom/google/android/material/appbar/AppBarLayout;->getTotalScrollRange()I

    move-result p1

    add-int/2addr p1, p2

    if-gtz p1, :cond_1

    move v1, v2

    :cond_1
    iput-boolean v1, v0, Lcom/scwang/smartrefresh/layout/impl/a;->i:Z

    return-void
.end method
