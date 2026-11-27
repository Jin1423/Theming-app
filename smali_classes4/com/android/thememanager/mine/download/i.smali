.class public final synthetic Lcom/android/thememanager/mine/download/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/android/thememanager/mine/download/j$a;

.field public final synthetic b:Landroid/view/ActionMode;


# direct methods
.method public synthetic constructor <init>(Lcom/android/thememanager/mine/download/j$a;Landroid/view/ActionMode;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/mine/download/i;->a:Lcom/android/thememanager/mine/download/j$a;

    iput-object p2, p0, Lcom/android/thememanager/mine/download/i;->b:Landroid/view/ActionMode;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget-object v0, p0, Lcom/android/thememanager/mine/download/i;->a:Lcom/android/thememanager/mine/download/j$a;

    iget-object v1, p0, Lcom/android/thememanager/mine/download/i;->b:Landroid/view/ActionMode;

    invoke-static {v0, v1, p1, p2}, Lcom/android/thememanager/mine/download/j$a;->a(Lcom/android/thememanager/mine/download/j$a;Landroid/view/ActionMode;Landroid/content/DialogInterface;I)V

    return-void
.end method
