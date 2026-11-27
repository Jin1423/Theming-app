.class public final synthetic Lcom/android/thememanager/search/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:Lcom/android/thememanager/search/SearchView;


# direct methods
.method public synthetic constructor <init>(Lcom/android/thememanager/search/SearchView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/search/h;->a:Lcom/android/thememanager/search/SearchView;

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 1

    iget-object v0, p0, Lcom/android/thememanager/search/h;->a:Lcom/android/thememanager/search/SearchView;

    invoke-static {v0, p1, p2}, Lcom/android/thememanager/search/SearchView;->i(Lcom/android/thememanager/search/SearchView;Landroid/view/View;Z)V

    return-void
.end method
