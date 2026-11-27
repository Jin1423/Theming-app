.class public final synthetic Lcom/android/thememanager/v9/adapter/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/android/thememanager/v9/adapter/l;

.field public final synthetic b:Landroid/view/ViewGroup;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/android/thememanager/v9/adapter/l;Landroid/view/ViewGroup;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/v9/adapter/k;->a:Lcom/android/thememanager/v9/adapter/l;

    iput-object p2, p0, Lcom/android/thememanager/v9/adapter/k;->b:Landroid/view/ViewGroup;

    iput p3, p0, Lcom/android/thememanager/v9/adapter/k;->c:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/android/thememanager/v9/adapter/k;->a:Lcom/android/thememanager/v9/adapter/l;

    iget-object v1, p0, Lcom/android/thememanager/v9/adapter/k;->b:Landroid/view/ViewGroup;

    iget v2, p0, Lcom/android/thememanager/v9/adapter/k;->c:I

    invoke-static {v0, v1, v2, p1}, Lcom/android/thememanager/v9/adapter/l;->a(Lcom/android/thememanager/v9/adapter/l;Landroid/view/ViewGroup;ILandroid/view/View;)V

    return-void
.end method
