.class public final synthetic Lcom/android/thememanager/v9/holder/o2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/view/ConvenientBanner$e;


# instance fields
.field public final synthetic a:Lcom/android/thememanager/v9/holder/q2;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/android/thememanager/v9/holder/q2;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/v9/holder/o2;->a:Lcom/android/thememanager/v9/holder/q2;

    iput-object p2, p0, Lcom/android/thememanager/v9/holder/o2;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;ILjava/lang/Object;)Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/android/thememanager/v9/holder/o2;->a:Lcom/android/thememanager/v9/holder/q2;

    iget-object v1, p0, Lcom/android/thememanager/v9/holder/o2;->b:Ljava/util/List;

    invoke-static {v0, v1, p1, p2, p3}, Lcom/android/thememanager/v9/holder/q2;->D(Lcom/android/thememanager/v9/holder/q2;Ljava/util/List;Landroid/content/Context;ILjava/lang/Object;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method
