.class Lcom/android/thememanager/v9/view/ThemeExpandableTextViewV2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/v9/view/ThemeExpandableTextViewV2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/v9/view/ThemeExpandableTextViewV2;


# direct methods
.method constructor <init>(Lcom/android/thememanager/v9/view/ThemeExpandableTextViewV2;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/v9/view/ThemeExpandableTextViewV2$a;->a:Lcom/android/thememanager/v9/view/ThemeExpandableTextViewV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    const/16 v0, 0x3f78

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/view/ThemeExpandableTextViewV2$a;->a:Lcom/android/thememanager/v9/view/ThemeExpandableTextViewV2;

    invoke-static {v1}, Lcom/android/thememanager/v9/view/ThemeExpandableTextViewV2;->a(Lcom/android/thememanager/v9/view/ThemeExpandableTextViewV2;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/TextView;->getLineCount()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/android/thememanager/v9/view/ThemeExpandableTextViewV2$a;->a:Lcom/android/thememanager/v9/view/ThemeExpandableTextViewV2;

    invoke-static {v3}, Lcom/android/thememanager/v9/view/ThemeExpandableTextViewV2;->a(Lcom/android/thememanager/v9/view/ThemeExpandableTextViewV2;)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v3

    iget-object v5, p0, Lcom/android/thememanager/v9/view/ThemeExpandableTextViewV2$a;->a:Lcom/android/thememanager/v9/view/ThemeExpandableTextViewV2;

    invoke-static {v5}, Lcom/android/thememanager/v9/view/ThemeExpandableTextViewV2;->c(Lcom/android/thememanager/v9/view/ThemeExpandableTextViewV2;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    const/16 v6, 0x32

    if-ge v6, v5, :cond_0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "..."

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-static {v3}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/android/thememanager/v9/view/ThemeExpandableTextViewV2$a;->a:Lcom/android/thememanager/v9/view/ThemeExpandableTextViewV2;

    invoke-static {v3}, Lcom/android/thememanager/v9/view/ThemeExpandableTextViewV2;->a(Lcom/android/thememanager/v9/view/ThemeExpandableTextViewV2;)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/android/thememanager/v9/view/ThemeExpandableTextViewV2$a;->a:Lcom/android/thememanager/v9/view/ThemeExpandableTextViewV2;

    invoke-static {v1}, Lcom/android/thememanager/v9/view/ThemeExpandableTextViewV2;->a(Lcom/android/thememanager/v9/view/ThemeExpandableTextViewV2;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/view/ThemeExpandableTextViewV2$a;->a:Lcom/android/thememanager/v9/view/ThemeExpandableTextViewV2;

    invoke-static {v1}, Lcom/android/thememanager/v9/view/ThemeExpandableTextViewV2;->b(Lcom/android/thememanager/v9/view/ThemeExpandableTextViewV2;)Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/android/thememanager/v9/view/ThemeExpandableTextViewV2$a;->a:Lcom/android/thememanager/v9/view/ThemeExpandableTextViewV2;

    invoke-static {v1, v2}, Lcom/android/thememanager/v9/view/ThemeExpandableTextViewV2;->d(Lcom/android/thememanager/v9/view/ThemeExpandableTextViewV2;Z)V

    iget-object v1, p0, Lcom/android/thememanager/v9/view/ThemeExpandableTextViewV2$a;->a:Lcom/android/thememanager/v9/view/ThemeExpandableTextViewV2;

    invoke-static {v1}, Lcom/android/thememanager/v9/view/ThemeExpandableTextViewV2;->b(Lcom/android/thememanager/v9/view/ThemeExpandableTextViewV2;)Landroid/widget/ImageView;

    move-result-object v1

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
