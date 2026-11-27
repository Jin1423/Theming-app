.class public final synthetic Lcom/android/thememanager/v9/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/thememanager/v9/p;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/android/thememanager/v9/p;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/v9/o;->a:Lcom/android/thememanager/v9/p;

    iput-object p2, p0, Lcom/android/thememanager/v9/o;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/android/thememanager/v9/o;->a:Lcom/android/thememanager/v9/p;

    iget-object v1, p0, Lcom/android/thememanager/v9/o;->b:Landroid/view/View;

    invoke-static {v0, v1}, Lcom/android/thememanager/v9/p;->b(Lcom/android/thememanager/v9/p;Landroid/view/View;)V

    return-void
.end method
