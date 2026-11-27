.class Lcom/android/thememanager/basemodule/h5/WebResourceDevPreference$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/basemodule/h5/WebResourceDevPreference;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field a:Landroid/widget/TextView;

.field b:Landroid/widget/TextView;

.field c:Landroid/widget/EditText;

.field d:Landroid/widget/TextView;

.field e:Landroid/widget/EditText;

.field final synthetic f:Lcom/android/thememanager/basemodule/h5/WebResourceDevPreference;


# direct methods
.method public constructor <init>(Lcom/android/thememanager/basemodule/h5/WebResourceDevPreference;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "this$0",
            "view",
            "viewTitle",
            "curTitle",
            "curUrl"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/basemodule/h5/WebResourceDevPreference$c;->f:Lcom/android/thememanager/basemodule/h5/WebResourceDevPreference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget p1, Lw2/b$k;->is:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/android/thememanager/basemodule/h5/WebResourceDevPreference$c;->a:Landroid/widget/TextView;

    sget p1, Lw2/b$k;->ks:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/android/thememanager/basemodule/h5/WebResourceDevPreference$c;->b:Landroid/widget/TextView;

    sget p1, Lw2/b$k;->ms:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/android/thememanager/basemodule/h5/WebResourceDevPreference$c;->d:Landroid/widget/TextView;

    sget p1, Lw2/b$k;->js:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    iput-object p1, p0, Lcom/android/thememanager/basemodule/h5/WebResourceDevPreference$c;->c:Landroid/widget/EditText;

    sget p1, Lw2/b$k;->ls:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    iput-object p1, p0, Lcom/android/thememanager/basemodule/h5/WebResourceDevPreference$c;->e:Landroid/widget/EditText;

    iget-object p1, p0, Lcom/android/thememanager/basemodule/h5/WebResourceDevPreference$c;->a:Landroid/widget/TextView;

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/android/thememanager/basemodule/h5/WebResourceDevPreference$c;->b:Landroid/widget/TextView;

    const-string p2, "Title: "

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/android/thememanager/basemodule/h5/WebResourceDevPreference$c;->d:Landroid/widget/TextView;

    const-string p2, "Url: "

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/android/thememanager/basemodule/h5/WebResourceDevPreference$c;->c:Landroid/widget/EditText;

    invoke-virtual {p1, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/android/thememanager/basemodule/h5/WebResourceDevPreference$c;->e:Landroid/widget/EditText;

    invoke-virtual {p1, p5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x9c0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/h5/WebResourceDevPreference$c;->c:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public b()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x9c1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/h5/WebResourceDevPreference$c;->e:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
