.class public final synthetic Lcom/android/thememanager/search/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic a:Lcom/android/thememanager/search/SearchView;


# direct methods
.method public synthetic constructor <init>(Lcom/android/thememanager/search/SearchView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/search/g;->a:Lcom/android/thememanager/search/SearchView;

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/android/thememanager/search/g;->a:Lcom/android/thememanager/search/SearchView;

    invoke-static {v0, p1, p2, p3}, Lcom/android/thememanager/search/SearchView;->f(Lcom/android/thememanager/search/SearchView;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method
