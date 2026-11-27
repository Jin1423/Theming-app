.class public final synthetic Lcom/android/thememanager/search/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/l0;


# instance fields
.field public final synthetic a:Lcom/android/thememanager/search/SearchView;


# direct methods
.method public synthetic constructor <init>(Lcom/android/thememanager/search/SearchView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/search/j;->a:Lcom/android/thememanager/search/SearchView;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/android/thememanager/search/j;->a:Lcom/android/thememanager/search/SearchView;

    check-cast p1, Lcom/android/thememanager/search/f$a;

    invoke-static {v0, p1}, Lcom/android/thememanager/search/SearchView;->h(Lcom/android/thememanager/search/SearchView;Lcom/android/thememanager/search/f$a;)V

    return-void
.end method
