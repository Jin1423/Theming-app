.class Lcom/miui/maml/ThirdAppPicker$FileListAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/maml/ThirdAppPicker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "FileListAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/miui/maml/ThirdAppPicker$VH;",
        ">;"
    }
.end annotation


# instance fields
.field private final mClickListener:Landroid/view/View$OnClickListener;

.field private final mInflater:Landroid/view/LayoutInflater;

.field final synthetic this$0:Lcom/miui/maml/ThirdAppPicker;


# direct methods
.method public constructor <init>(Lcom/miui/maml/ThirdAppPicker;Landroid/content/Context;Landroid/view/View$OnClickListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0,
            0x0
        }
        names = {
            "this$0",
            "context",
            "listener"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/maml/ThirdAppPicker$FileListAdapter;->this$0:Lcom/miui/maml/ThirdAppPicker;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/maml/ThirdAppPicker$FileListAdapter;->mInflater:Landroid/view/LayoutInflater;

    iput-object p3, p0, Lcom/miui/maml/ThirdAppPicker$FileListAdapter;->mClickListener:Landroid/view/View$OnClickListener;

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 2

    const/16 v0, 0x1afa

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/miui/maml/ThirdAppPicker$FileListAdapter;->this$0:Lcom/miui/maml/ThirdAppPicker;

    invoke-static {v1}, Lcom/miui/maml/ThirdAppPicker;->M0(Lcom/miui/maml/ThirdAppPicker;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$e0;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$e0;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            "vh",
            "position"
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/miui/maml/ThirdAppPicker$VH;

    invoke-virtual {p0, p1, p2}, Lcom/miui/maml/ThirdAppPicker$FileListAdapter;->onBindViewHolder(Lcom/miui/maml/ThirdAppPicker$VH;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/miui/maml/ThirdAppPicker$VH;I)V
    .locals 5
    .param p1    # Lcom/miui/maml/ThirdAppPicker$VH;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "vh",
            "position"
        }
    .end annotation

    const/16 v0, 0x1af9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    .line 2
    iget-object v1, p0, Lcom/miui/maml/ThirdAppPicker$FileListAdapter;->this$0:Lcom/miui/maml/ThirdAppPicker;

    invoke-static {v1}, Lcom/miui/maml/ThirdAppPicker;->M0(Lcom/miui/maml/ThirdAppPicker;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/ResolveInfo;

    .line 3
    iget-object v2, p1, Lcom/miui/maml/ThirdAppPicker$VH;->icon:Landroid/widget/ImageView;

    const/4 v3, 0x0

    if-nez v1, :cond_0

    move-object v4, v3

    goto :goto_0

    :cond_0
    iget-object v4, p0, Lcom/miui/maml/ThirdAppPicker$FileListAdapter;->this$0:Lcom/miui/maml/ThirdAppPicker;

    invoke-static {v4}, Lcom/miui/maml/ThirdAppPicker;->N0(Lcom/miui/maml/ThirdAppPicker;)Landroid/content/pm/PackageManager;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/content/pm/ResolveInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    :goto_0
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz v1, :cond_1

    .line 4
    iget-object v2, p1, Lcom/miui/maml/ThirdAppPicker$VH;->name:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/miui/maml/ThirdAppPicker$FileListAdapter;->this$0:Lcom/miui/maml/ThirdAppPicker;

    invoke-static {v3}, Lcom/miui/maml/ThirdAppPicker;->N0(Lcom/miui/maml/ThirdAppPicker;)Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/content/pm/ResolveInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 5
    :cond_1
    iget-object v1, p1, Lcom/miui/maml/ThirdAppPicker$VH;->name:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    :goto_1
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 7
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$e0;
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            "parent",
            "i"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/miui/maml/ThirdAppPicker$FileListAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/miui/maml/ThirdAppPicker$VH;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/miui/maml/ThirdAppPicker$VH;
    .locals 5
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "parent",
            "i"
        }
    .end annotation

    const/16 p2, 0x1af8

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    .line 2
    new-instance v0, Lcom/miui/maml/ThirdAppPicker$VH;

    iget-object v1, p0, Lcom/miui/maml/ThirdAppPicker$FileListAdapter;->mClickListener:Landroid/view/View$OnClickListener;

    iget-object v2, p0, Lcom/miui/maml/ThirdAppPicker$FileListAdapter;->mInflater:Landroid/view/LayoutInflater;

    sget v3, Lw2/b$n;->H:I

    const/4 v4, 0x0

    invoke-virtual {v2, v3, p1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lcom/miui/maml/ThirdAppPicker$VH;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v0
.end method
