.class public final synthetic Lcom/android/thememanager/view/recycleview/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/thememanager/view/recycleview/b;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/android/thememanager/view/recycleview/b;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/view/recycleview/a;->a:Lcom/android/thememanager/view/recycleview/b;

    iput p2, p0, Lcom/android/thememanager/view/recycleview/a;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/android/thememanager/view/recycleview/a;->a:Lcom/android/thememanager/view/recycleview/b;

    iget v1, p0, Lcom/android/thememanager/view/recycleview/a;->b:I

    invoke-static {v0, v1}, Lcom/android/thememanager/view/recycleview/b;->o(Lcom/android/thememanager/view/recycleview/b;I)V

    return-void
.end method
