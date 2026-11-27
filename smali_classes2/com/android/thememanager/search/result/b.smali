.class public final synthetic Lcom/android/thememanager/search/result/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/l0;


# instance fields
.field public final synthetic a:Lcom/android/thememanager/search/result/SearchListFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/android/thememanager/search/result/SearchListFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/search/result/b;->a:Lcom/android/thememanager/search/result/SearchListFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/android/thememanager/search/result/b;->a:Lcom/android/thememanager/search/result/SearchListFragment;

    check-cast p1, Ljava/lang/Integer;

    invoke-static {v0, p1}, Lcom/android/thememanager/search/result/SearchListFragment;->F2(Lcom/android/thememanager/search/result/SearchListFragment;Ljava/lang/Integer;)V

    return-void
.end method
