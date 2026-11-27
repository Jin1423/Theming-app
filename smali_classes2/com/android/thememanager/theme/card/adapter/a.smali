.class public final synthetic Lcom/android/thememanager/theme/card/adapter/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/android/thememanager/theme/card/adapter/c;

.field public final synthetic b:Lcom/android/thememanager/theme/card/adapter/b;


# direct methods
.method public synthetic constructor <init>(Lcom/android/thememanager/theme/card/adapter/c;Lcom/android/thememanager/theme/card/adapter/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/theme/card/adapter/a;->a:Lcom/android/thememanager/theme/card/adapter/c;

    iput-object p2, p0, Lcom/android/thememanager/theme/card/adapter/a;->b:Lcom/android/thememanager/theme/card/adapter/b;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/android/thememanager/theme/card/adapter/a;->a:Lcom/android/thememanager/theme/card/adapter/c;

    iget-object v1, p0, Lcom/android/thememanager/theme/card/adapter/a;->b:Lcom/android/thememanager/theme/card/adapter/b;

    invoke-static {v0, v1, p1}, Lcom/android/thememanager/theme/card/adapter/b;->o(Lcom/android/thememanager/theme/card/adapter/c;Lcom/android/thememanager/theme/card/adapter/b;Landroid/view/View;)V

    return-void
.end method
