.class public final synthetic Lcom/android/thememanager/view/recycleview/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/thememanager/view/recycleview/j;


# direct methods
.method public synthetic constructor <init>(Lcom/android/thememanager/view/recycleview/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/view/recycleview/h;->a:Lcom/android/thememanager/view/recycleview/j;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/android/thememanager/view/recycleview/h;->a:Lcom/android/thememanager/view/recycleview/j;

    invoke-static {v0}, Lcom/android/thememanager/view/recycleview/j;->b(Lcom/android/thememanager/view/recycleview/j;)V

    return-void
.end method
