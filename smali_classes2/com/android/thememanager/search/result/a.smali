.class public final synthetic Lcom/android/thememanager/search/result/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/android/thememanager/search/result/SearchListFragment;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/android/thememanager/search/result/SearchListFragment;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/search/result/a;->a:Lcom/android/thememanager/search/result/SearchListFragment;

    iput-object p2, p0, Lcom/android/thememanager/search/result/a;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/android/thememanager/search/result/a;->a:Lcom/android/thememanager/search/result/SearchListFragment;

    iget-object v1, p0, Lcom/android/thememanager/search/result/a;->b:Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lcom/android/thememanager/search/result/SearchListFragment;->G2(Lcom/android/thememanager/search/result/SearchListFragment;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method
