.class public final synthetic Lcom/android/thememanager/view/openscreen/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/android/thememanager/view/openscreen/g$a;

.field public final synthetic b:Lcom/android/thememanager/view/openscreen/a;

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Landroid/app/AlertDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/android/thememanager/view/openscreen/g$a;Lcom/android/thememanager/view/openscreen/a;Landroid/app/Activity;Landroid/app/AlertDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/view/openscreen/d;->a:Lcom/android/thememanager/view/openscreen/g$a;

    iput-object p2, p0, Lcom/android/thememanager/view/openscreen/d;->b:Lcom/android/thememanager/view/openscreen/a;

    iput-object p3, p0, Lcom/android/thememanager/view/openscreen/d;->c:Landroid/app/Activity;

    iput-object p4, p0, Lcom/android/thememanager/view/openscreen/d;->d:Landroid/app/AlertDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lcom/android/thememanager/view/openscreen/d;->a:Lcom/android/thememanager/view/openscreen/g$a;

    iget-object v1, p0, Lcom/android/thememanager/view/openscreen/d;->b:Lcom/android/thememanager/view/openscreen/a;

    iget-object v2, p0, Lcom/android/thememanager/view/openscreen/d;->c:Landroid/app/Activity;

    iget-object v3, p0, Lcom/android/thememanager/view/openscreen/d;->d:Landroid/app/AlertDialog;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/android/thememanager/view/openscreen/g$a;->a(Lcom/android/thememanager/view/openscreen/g$a;Lcom/android/thememanager/view/openscreen/a;Landroid/app/Activity;Landroid/app/AlertDialog;Landroid/view/View;)V

    return-void
.end method
