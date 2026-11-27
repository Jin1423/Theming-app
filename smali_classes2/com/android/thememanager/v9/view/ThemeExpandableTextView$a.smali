.class Lcom/android/thememanager/v9/view/ThemeExpandableTextView$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/v9/view/ThemeExpandableTextView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/v9/view/ThemeExpandableTextView;


# direct methods
.method constructor <init>(Lcom/android/thememanager/v9/view/ThemeExpandableTextView;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/v9/view/ThemeExpandableTextView$a;->a:Lcom/android/thememanager/v9/view/ThemeExpandableTextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    const/16 v0, 0x3f4a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/view/ThemeExpandableTextView$a;->a:Lcom/android/thememanager/v9/view/ThemeExpandableTextView;

    invoke-static {v1}, Lcom/android/thememanager/v9/view/ThemeExpandableTextView;->a(Lcom/android/thememanager/v9/view/ThemeExpandableTextView;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/TextView;->getLineCount()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-le v1, v3, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/android/thememanager/v9/view/ThemeExpandableTextView$a;->a:Lcom/android/thememanager/v9/view/ThemeExpandableTextView;

    invoke-static {v4}, Lcom/android/thememanager/v9/view/ThemeExpandableTextView;->a(Lcom/android/thememanager/v9/view/ThemeExpandableTextView;)Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v4

    const/4 v5, 0x0

    move v6, v5

    move v7, v6

    :goto_0
    if-ge v6, v3, :cond_1

    invoke-virtual {v4, v6}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v8

    iget-object v9, p0, Lcom/android/thememanager/v9/view/ThemeExpandableTextView$a;->a:Lcom/android/thememanager/v9/view/ThemeExpandableTextView;

    invoke-static {v9}, Lcom/android/thememanager/v9/view/ThemeExpandableTextView;->c(Lcom/android/thememanager/v9/view/ThemeExpandableTextView;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v7, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    if-ne v6, v2, :cond_0

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v9

    const/16 v10, 0xd

    if-ge v10, v9, :cond_0

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "..."

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_0
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v6, v6, 0x1

    move v7, v8

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/android/thememanager/v9/view/ThemeExpandableTextView$a;->a:Lcom/android/thememanager/v9/view/ThemeExpandableTextView;

    invoke-static {v2}, Lcom/android/thememanager/v9/view/ThemeExpandableTextView;->a(Lcom/android/thememanager/v9/view/ThemeExpandableTextView;)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/android/thememanager/v9/view/ThemeExpandableTextView$a;->a:Lcom/android/thememanager/v9/view/ThemeExpandableTextView;

    invoke-static {v1}, Lcom/android/thememanager/v9/view/ThemeExpandableTextView;->a(Lcom/android/thememanager/v9/view/ThemeExpandableTextView;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/view/ThemeExpandableTextView$a;->a:Lcom/android/thememanager/v9/view/ThemeExpandableTextView;

    invoke-static {v1}, Lcom/android/thememanager/v9/view/ThemeExpandableTextView;->b(Lcom/android/thememanager/v9/view/ThemeExpandableTextView;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/android/thememanager/v9/view/ThemeExpandableTextView$a;->a:Lcom/android/thememanager/v9/view/ThemeExpandableTextView;

    invoke-static {v1, v2}, Lcom/android/thememanager/v9/view/ThemeExpandableTextView;->d(Lcom/android/thememanager/v9/view/ThemeExpandableTextView;Z)V

    iget-object v1, p0, Lcom/android/thememanager/v9/view/ThemeExpandableTextView$a;->a:Lcom/android/thememanager/v9/view/ThemeExpandableTextView;

    invoke-static {v1}, Lcom/android/thememanager/v9/view/ThemeExpandableTextView;->b(Lcom/android/thememanager/v9/view/ThemeExpandableTextView;)Landroid/widget/TextView;

    move-result-object v1

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
