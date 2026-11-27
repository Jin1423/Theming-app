.class Landroidx/viewpager2/adapter/a$h$b;
.super Landroidx/viewpager2/adapter/a$e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/viewpager2/adapter/a$h;->b(Landroidx/recyclerview/widget/RecyclerView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroidx/viewpager2/adapter/a$h;


# direct methods
.method constructor <init>(Landroidx/viewpager2/adapter/a$h;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, Landroidx/viewpager2/adapter/a$h$b;->a:Landroidx/viewpager2/adapter/a$h;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Landroidx/viewpager2/adapter/a$e;-><init>(Landroidx/viewpager2/adapter/a$a;)V

    return-void
.end method


# virtual methods
.method public onChanged()V
    .locals 2

    iget-object v0, p0, Landroidx/viewpager2/adapter/a$h$b;->a:Landroidx/viewpager2/adapter/a$h;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/viewpager2/adapter/a$h;->d(Z)V

    return-void
.end method
