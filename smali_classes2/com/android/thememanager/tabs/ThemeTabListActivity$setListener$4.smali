.class final Lcom/android/thememanager/tabs/ThemeTabListActivity$setListener$4;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lsa/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/tabs/ThemeTabListActivity;->i2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lsa/l<",
        "Lcom/android/thememanager/tabs/a;",
        "Lkotlin/x1;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/thememanager/tabs/ThemeTabListActivity;


# direct methods
.method constructor <init>(Lcom/android/thememanager/tabs/ThemeTabListActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/tabs/ThemeTabListActivity$setListener$4;->this$0:Lcom/android/thememanager/tabs/ThemeTabListActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/android/thememanager/tabs/a;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/tabs/ThemeTabListActivity$setListener$4;->invoke(Lcom/android/thememanager/tabs/a;)V

    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    return-object p1
.end method

.method public final invoke(Lcom/android/thememanager/tabs/a;)V
    .locals 10

    const/16 v0, 0x2f9e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    .line 2
    invoke-virtual {p1}, Lcom/android/thememanager/tabs/a;->h()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    iget-object v1, p0, Lcom/android/thememanager/tabs/ThemeTabListActivity$setListener$4;->this$0:Lcom/android/thememanager/tabs/ThemeTabListActivity;

    invoke-virtual {p1}, Lcom/android/thememanager/tabs/a;->h()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/thememanager/tabs/ThemeTabListActivity;->Z1(Lcom/android/thememanager/tabs/ThemeTabListActivity;Ljava/lang/String;)V

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/tabs/ThemeTabListActivity$setListener$4;->this$0:Lcom/android/thememanager/tabs/ThemeTabListActivity;

    invoke-static {v1}, Lcom/android/thememanager/tabs/ThemeTabListActivity;->U1(Lcom/android/thememanager/tabs/ThemeTabListActivity;)Landroid/widget/TextView;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const-string v1, "mTitleTV"

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v1, v2

    :cond_1
    iget-object v3, p0, Lcom/android/thememanager/tabs/ThemeTabListActivity$setListener$4;->this$0:Lcom/android/thememanager/tabs/ThemeTabListActivity;

    invoke-static {v3}, Lcom/android/thememanager/tabs/ThemeTabListActivity;->S1(Lcom/android/thememanager/tabs/ThemeTabListActivity;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    iget-object v1, p0, Lcom/android/thememanager/tabs/ThemeTabListActivity$setListener$4;->this$0:Lcom/android/thememanager/tabs/ThemeTabListActivity;

    invoke-static {v1}, Lcom/android/thememanager/tabs/ThemeTabListActivity;->T1(Lcom/android/thememanager/tabs/ThemeTabListActivity;)Landroid/widget/TextView;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v1, "mTitleBigTV"

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v1, v2

    :cond_2
    iget-object v3, p0, Lcom/android/thememanager/tabs/ThemeTabListActivity$setListener$4;->this$0:Lcom/android/thememanager/tabs/ThemeTabListActivity;

    invoke-static {v3}, Lcom/android/thememanager/tabs/ThemeTabListActivity;->S1(Lcom/android/thememanager/tabs/ThemeTabListActivity;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    iget-object v1, p0, Lcom/android/thememanager/tabs/ThemeTabListActivity$setListener$4;->this$0:Lcom/android/thememanager/tabs/ThemeTabListActivity;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/k0;->r(Landroid/content/Context;)Z

    move-result v1

    const-string v3, "mBannerImage"

    if-eqz v1, :cond_4

    .line 7
    invoke-virtual {p1}, Lcom/android/thememanager/tabs/a;->f()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    .line 8
    iget-object v4, p0, Lcom/android/thememanager/tabs/ThemeTabListActivity$setListener$4;->this$0:Lcom/android/thememanager/tabs/ThemeTabListActivity;

    invoke-virtual {p1}, Lcom/android/thememanager/tabs/a;->f()Ljava/lang/String;

    move-result-object v5

    iget-object p1, p0, Lcom/android/thememanager/tabs/ThemeTabListActivity$setListener$4;->this$0:Lcom/android/thememanager/tabs/ThemeTabListActivity;

    invoke-static {p1}, Lcom/android/thememanager/tabs/ThemeTabListActivity;->N1(Lcom/android/thememanager/tabs/ThemeTabListActivity;)Landroid/widget/ImageView;

    move-result-object p1

    if-nez p1, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v6, v2

    goto :goto_0

    :cond_3
    move-object v6, p1

    :goto_0
    const/16 v8, 0x8

    const/4 v9, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lcom/android/thememanager/basemodule/utils/image/g;->m(Landroid/app/Activity;Ljava/lang/Object;Landroid/widget/ImageView;Lcom/android/thememanager/basemodule/utils/image/g$c;ILjava/lang/Object;)V

    goto :goto_2

    .line 9
    :cond_4
    invoke-virtual {p1}, Lcom/android/thememanager/tabs/a;->g()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    .line 10
    iget-object v4, p0, Lcom/android/thememanager/tabs/ThemeTabListActivity$setListener$4;->this$0:Lcom/android/thememanager/tabs/ThemeTabListActivity;

    invoke-virtual {p1}, Lcom/android/thememanager/tabs/a;->g()Ljava/lang/String;

    move-result-object v5

    iget-object p1, p0, Lcom/android/thememanager/tabs/ThemeTabListActivity$setListener$4;->this$0:Lcom/android/thememanager/tabs/ThemeTabListActivity;

    invoke-static {p1}, Lcom/android/thememanager/tabs/ThemeTabListActivity;->N1(Lcom/android/thememanager/tabs/ThemeTabListActivity;)Landroid/widget/ImageView;

    move-result-object p1

    if-nez p1, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v6, v2

    goto :goto_1

    :cond_5
    move-object v6, p1

    :goto_1
    const/16 v8, 0x8

    const/4 v9, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lcom/android/thememanager/basemodule/utils/image/g;->m(Landroid/app/Activity;Ljava/lang/Object;Landroid/widget/ImageView;Lcom/android/thememanager/basemodule/utils/image/g$c;ILjava/lang/Object;)V

    .line 11
    :cond_6
    :goto_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
