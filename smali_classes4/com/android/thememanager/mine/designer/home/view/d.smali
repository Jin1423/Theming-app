.class public final synthetic Lcom/android/thememanager/mine/designer/home/view/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/l0;


# instance fields
.field public final synthetic a:Lcom/android/thememanager/mine/designer/home/view/e;


# direct methods
.method public synthetic constructor <init>(Lcom/android/thememanager/mine/designer/home/view/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/mine/designer/home/view/d;->a:Lcom/android/thememanager/mine/designer/home/view/e;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/android/thememanager/mine/designer/home/view/d;->a:Lcom/android/thememanager/mine/designer/home/view/e;

    check-cast p1, Ljava/util/HashSet;

    invoke-static {v0, p1}, Lcom/android/thememanager/mine/designer/home/view/e;->c(Lcom/android/thememanager/mine/designer/home/view/e;Ljava/util/HashSet;)V

    return-void
.end method
