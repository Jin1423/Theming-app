.class public Lcom/android/thememanager/basemodule/h5/WebResourceDevPreference;
.super Lcom/android/thememanager/basemodule/ui/BaseActivity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/basemodule/h5/WebResourceDevPreference$c;
    }
.end annotation


# static fields
.field private static t:[I


# instance fields
.field private o:Landroid/widget/CheckBox;

.field private p:Landroid/widget/EditText;

.field private q:Landroid/widget/Button;

.field private r:Lcom/android/thememanager/basemodule/h5/b$a;

.field s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/h5/WebResourceDevPreference$c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget v0, Lw2/b$k;->ds:I

    sget v1, Lw2/b$k;->es:I

    sget v2, Lw2/b$k;->fs:I

    sget v3, Lw2/b$k;->gs:I

    filled-new-array {v0, v1, v2, v3}, [I

    move-result-object v0

    sput-object v0, Lcom/android/thememanager/basemodule/h5/WebResourceDevPreference;->t:[I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/basemodule/h5/WebResourceDevPreference;->s:Ljava/util/List;

    return-void
.end method

.method static bridge synthetic A1(Lcom/android/thememanager/basemodule/h5/WebResourceDevPreference;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/h5/WebResourceDevPreference;->B1()V

    return-void
.end method

.method private B1()V
    .locals 7

    const/16 v0, 0x8ea

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/h5/WebResourceDevPreference;->o:Landroid/widget/CheckBox;

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    iget-object v2, p0, Lcom/android/thememanager/basemodule/h5/WebResourceDevPreference;->p:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-object v2, p0, Lcom/android/thememanager/basemodule/h5/WebResourceDevPreference;->r:Lcom/android/thememanager/basemodule/h5/b$a;

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/h5/b$a;->d()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-object v2, p0, Lcom/android/thememanager/basemodule/h5/WebResourceDevPreference;->s:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/thememanager/basemodule/h5/WebResourceDevPreference$c;

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/h5/WebResourceDevPreference$c;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/h5/WebResourceDevPreference$c;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_0

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    const-string v6, "en_US"

    invoke-interface {v5, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, Lcom/android/thememanager/basemodule/h5/WebResourceDevPreference;->r:Lcom/android/thememanager/basemodule/h5/b$a;

    new-instance v6, Lcom/android/thememanager/basemodule/h5/b$b;

    invoke-direct {v6, v5, v3}, Lcom/android/thememanager/basemodule/h5/b$b;-><init>(Ljava/util/Map;Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Lcom/android/thememanager/basemodule/h5/b$a;->a(Lcom/android/thememanager/basemodule/h5/b$b;)V

    goto :goto_0

    :cond_1
    new-instance v2, Lcom/android/thememanager/basemodule/h5/b;

    invoke-direct {v2}, Lcom/android/thememanager/basemodule/h5/b;-><init>()V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/android/thememanager/basemodule/h5/b;->r(Z)V

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Lcom/android/thememanager/basemodule/h5/b;->o(I)V

    invoke-virtual {v2, v3}, Lcom/android/thememanager/basemodule/h5/b;->p(Z)V

    const-string v3, ""

    invoke-virtual {v2, v3}, Lcom/android/thememanager/basemodule/h5/b;->q(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/android/thememanager/basemodule/h5/WebResourceDevPreference;->r:Lcom/android/thememanager/basemodule/h5/b$a;

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/h5/b$a;->e()Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "Compound"

    iget-object v5, p0, Lcom/android/thememanager/basemodule/h5/WebResourceDevPreference;->r:Lcom/android/thememanager/basemodule/h5/b$a;

    invoke-virtual {v2, v3, v5}, Lcom/android/thememanager/basemodule/h5/b;->n(Ljava/lang/String;Lcom/android/thememanager/basemodule/h5/b$a;)Lcom/android/thememanager/basemodule/h5/b$a;

    :cond_2
    invoke-static {v1}, Lcom/android/thememanager/basemodule/h5/e;->c(Z)V

    const-string v1, "/sdcard/MIUI/theme-web-res-debug/page.config"

    invoke-static {v1, v2}, Lcom/android/thememanager/basemodule/h5/e;->e(Ljava/lang/String;Lcom/android/thememanager/basemodule/h5/b;)Z

    new-instance v1, Lmiuix/appcompat/app/u$a;

    invoke-direct {v1, p0}, Lmiuix/appcompat/app/u$a;-><init>(Landroid/content/Context;)V

    const-string v2, "\u8bbe\u7f6e\u5b8c\u6210\uff0capp\u81ea\u52a8\u5173\u95ed\uff0c\u8bf7\u91cd\u65b0\u6253\u5f00app"

    invoke-virtual {v1, v2}, Lmiuix/appcompat/app/u$a;->setMessage(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/u$a;

    move-result-object v1

    invoke-virtual {v1, v4}, Lmiuix/appcompat/app/u$a;->setCancelable(Z)Lmiuix/appcompat/app/u$a;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/basemodule/h5/WebResourceDevPreference$b;

    invoke-direct {v2, p0}, Lcom/android/thememanager/basemodule/h5/WebResourceDevPreference$b;-><init>(Lcom/android/thememanager/basemodule/h5/WebResourceDevPreference;)V

    const-string v3, "\u786e\u5b9a"

    invoke-virtual {v1, v3, v2}, Lmiuix/appcompat/app/u$a;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/u$a;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/appcompat/app/u$a;->show()Lmiuix/appcompat/app/u;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static C1(Ljava/lang/String;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "path"
        }
    .end annotation

    const/16 v0, 0x8eb

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const-string p0, ""

    const/4 v2, 0x0

    :try_start_0
    new-instance v3, Ljava/io/BufferedReader;

    new-instance v4, Ljava/io/FileReader;

    invoke-direct {v4, v1}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    invoke-direct {v3, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v1, 0x1

    :goto_0
    :try_start_1
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    if-nez v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0xa

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :catchall_0
    move-exception p0

    move-object v2, v3

    goto :goto_2

    :catch_0
    move-object v2, v3

    goto :goto_3

    :cond_0
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    :try_start_2
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3

    goto :goto_4

    :catchall_1
    move-exception p0

    :goto_2
    if-eqz v2, :cond_2

    :try_start_3
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw p0

    :catch_2
    :goto_3
    if-eqz v2, :cond_3

    :try_start_4
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    :cond_3
    :goto_4
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method private D1()V
    .locals 12

    const/16 v0, 0x8e9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget v1, Lw2/b$k;->C8:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/CheckBox;

    iput-object v1, p0, Lcom/android/thememanager/basemodule/h5/WebResourceDevPreference;->o:Landroid/widget/CheckBox;

    sget v1, Lw2/b$k;->Ld:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    iput-object v1, p0, Lcom/android/thememanager/basemodule/h5/WebResourceDevPreference;->p:Landroid/widget/EditText;

    sget v1, Lw2/b$k;->I1:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, p0, Lcom/android/thememanager/basemodule/h5/WebResourceDevPreference;->q:Landroid/widget/Button;

    iget-object v1, p0, Lcom/android/thememanager/basemodule/h5/WebResourceDevPreference;->o:Landroid/widget/CheckBox;

    const-string v2, "\u5f00\u542fWebResource\u8c03\u8bd5\u6a21\u5f0f"

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/h5/WebResourceDevPreference;->o:Landroid/widget/CheckBox;

    invoke-static {}, Lcom/android/thememanager/basemodule/h5/e;->a()Z

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/h5/WebResourceDevPreference;->p:Landroid/widget/EditText;

    const-string v2, "/etc/hosts"

    invoke-static {v2}, Lcom/android/thememanager/basemodule/h5/WebResourceDevPreference;->C1(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/h5/WebResourceDevPreference;->q:Landroid/widget/Button;

    new-instance v2, Lcom/android/thememanager/basemodule/h5/WebResourceDevPreference$a;

    invoke-direct {v2, p0}, Lcom/android/thememanager/basemodule/h5/WebResourceDevPreference$a;-><init>(Lcom/android/thememanager/basemodule/h5/WebResourceDevPreference;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {}, Lcom/android/thememanager/basemodule/h5/e;->b()Lcom/android/thememanager/basemodule/h5/b;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v2, "Compound"

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/h5/b;->i(Ljava/lang/String;)Lcom/android/thememanager/basemodule/h5/b$a;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/basemodule/h5/WebResourceDevPreference;->r:Lcom/android/thememanager/basemodule/h5/b$a;

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/basemodule/h5/WebResourceDevPreference;->r:Lcom/android/thememanager/basemodule/h5/b$a;

    if-nez v1, :cond_1

    new-instance v1, Lcom/android/thememanager/basemodule/h5/b$a;

    invoke-direct {v1}, Lcom/android/thememanager/basemodule/h5/b$a;-><init>()V

    iput-object v1, p0, Lcom/android/thememanager/basemodule/h5/WebResourceDevPreference;->r:Lcom/android/thememanager/basemodule/h5/b$a;

    :cond_1
    iget-object v1, p0, Lcom/android/thememanager/basemodule/h5/WebResourceDevPreference;->r:Lcom/android/thememanager/basemodule/h5/b$a;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/h5/b$a;->d()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    sget-object v3, Lcom/android/thememanager/basemodule/h5/WebResourceDevPreference;->t:[I

    array-length v4, v3

    if-ge v2, v4, :cond_3

    aget v3, v3, v2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    if-ge v2, v4, :cond_2

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/thememanager/basemodule/h5/b$b;

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/j0;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/android/thememanager/basemodule/h5/b$b;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lcom/android/thememanager/basemodule/h5/b$b;->c()Ljava/lang/String;

    move-result-object v4

    move-object v11, v4

    move-object v10, v5

    goto :goto_1

    :cond_2
    const-string v5, ""

    move-object v10, v5

    move-object v11, v10

    :goto_1
    invoke-virtual {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v8

    iget-object v3, p0, Lcom/android/thememanager/basemodule/h5/WebResourceDevPreference;->s:Ljava/util/List;

    new-instance v4, Lcom/android/thememanager/basemodule/h5/WebResourceDevPreference$c;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Tab"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    move-object v6, v4

    move-object v7, p0

    invoke-direct/range {v6 .. v11}, Lcom/android/thememanager/basemodule/h5/WebResourceDevPreference$c;-><init>(Lcom/android/thememanager/basemodule/h5/WebResourceDevPreference;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method protected W0()I
    .locals 2

    const/16 v0, 0x8e6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget v1, Lw2/b$n;->Vb:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public f1()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x8e7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const-string v0, "LocalTrackId_DevWebSetting"

    return-object v0
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "savedInstanceState"
        }
    .end annotation

    const/4 v0, 0x2

    const-string v1, "com/android/thememanager/basemodule/h5/WebResourceDevPreference"

    const-string v2, "onCreate"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x8e5

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/h5/WebResourceDevPreference;->D1()V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public q1()Z
    .locals 1

    const/16 v0, 0x8e8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x0

    return v0
.end method
