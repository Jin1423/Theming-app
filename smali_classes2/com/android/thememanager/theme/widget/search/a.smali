.class public final synthetic Lcom/android/thememanager/theme/widget/search/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/android/thememanager/theme/widget/search/i;

.field public final synthetic b:Lcom/android/thememanager/theme/widget/search/b;


# direct methods
.method public synthetic constructor <init>(Lcom/android/thememanager/theme/widget/search/i;Lcom/android/thememanager/theme/widget/search/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/theme/widget/search/a;->a:Lcom/android/thememanager/theme/widget/search/i;

    iput-object p2, p0, Lcom/android/thememanager/theme/widget/search/a;->b:Lcom/android/thememanager/theme/widget/search/b;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/android/thememanager/theme/widget/search/a;->a:Lcom/android/thememanager/theme/widget/search/i;

    iget-object v1, p0, Lcom/android/thememanager/theme/widget/search/a;->b:Lcom/android/thememanager/theme/widget/search/b;

    invoke-static {v0, v1, p1}, Lcom/android/thememanager/theme/widget/search/b;->o(Lcom/android/thememanager/theme/widget/search/i;Lcom/android/thememanager/theme/widget/search/b;Landroid/view/View;)V

    return-void
.end method
