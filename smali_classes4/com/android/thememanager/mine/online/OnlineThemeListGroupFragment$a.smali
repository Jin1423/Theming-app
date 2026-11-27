.class Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment;->d2(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment;


# direct methods
.method constructor <init>(Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment$a;->b:Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment;

    iput p2, p0, Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment$a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    const-string v0, "onClick"

    invoke-static {p1, v0}, Lcom/miui/miapm/record/EventRecorder;->a(Landroid/view/View;Ljava/lang/String;)V

    const/16 p1, 0x26f5

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v0, p0, Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment$a;->b:Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment;

    iget-object v1, v0, Lcom/android/thememanager/mine/online/ThemeListGroupFragment;->s:Ljava/util/ArrayList;

    iget v2, p0, Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment$a;->a:I

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/mine/online/ThemeListGroupFragment$b;

    invoke-virtual {v1}, Lcom/android/thememanager/mine/online/ThemeListGroupFragment$b;->e()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment;->t2(Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment;Ljava/lang/String;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment;->s2(Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment;I)V

    iget-object v0, p0, Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment$a;->b:Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment;

    iget v1, p0, Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment$a;->a:I

    invoke-virtual {v0, v1}, Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment;->x2(I)Landroid/content/Intent;

    move-result-object v1

    const/16 v2, 0x7d1

    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
