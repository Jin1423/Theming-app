.class public final synthetic Lcom/chad/library/adapter/base/diff/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/chad/library/adapter/base/diff/c;

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Landroidx/recyclerview/widget/j$e;

.field public final synthetic e:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lcom/chad/library/adapter/base/diff/c;ILjava/util/List;Landroidx/recyclerview/widget/j$e;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/chad/library/adapter/base/diff/a;->a:Lcom/chad/library/adapter/base/diff/c;

    iput p2, p0, Lcom/chad/library/adapter/base/diff/a;->b:I

    iput-object p3, p0, Lcom/chad/library/adapter/base/diff/a;->c:Ljava/util/List;

    iput-object p4, p0, Lcom/chad/library/adapter/base/diff/a;->d:Landroidx/recyclerview/widget/j$e;

    iput-object p5, p0, Lcom/chad/library/adapter/base/diff/a;->e:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/chad/library/adapter/base/diff/a;->a:Lcom/chad/library/adapter/base/diff/c;

    iget v1, p0, Lcom/chad/library/adapter/base/diff/a;->b:I

    iget-object v2, p0, Lcom/chad/library/adapter/base/diff/a;->c:Ljava/util/List;

    iget-object v3, p0, Lcom/chad/library/adapter/base/diff/a;->d:Landroidx/recyclerview/widget/j$e;

    iget-object v4, p0, Lcom/chad/library/adapter/base/diff/a;->e:Ljava/lang/Runnable;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/chad/library/adapter/base/diff/c;->c(Lcom/chad/library/adapter/base/diff/c;ILjava/util/List;Landroidx/recyclerview/widget/j$e;Ljava/lang/Runnable;)V

    return-void
.end method
