.class public final synthetic Lcom/android/thememanager/mine/view/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/thememanager/mine/view/c;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/android/thememanager/mine/view/c;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/mine/view/a;->a:Lcom/android/thememanager/mine/view/c;

    iput-object p2, p0, Lcom/android/thememanager/mine/view/a;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/android/thememanager/mine/view/a;->a:Lcom/android/thememanager/mine/view/c;

    iget-object v1, p0, Lcom/android/thememanager/mine/view/a;->b:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/android/thememanager/mine/view/c;->a(Lcom/android/thememanager/mine/view/c;Ljava/util/List;)V

    return-void
.end method
