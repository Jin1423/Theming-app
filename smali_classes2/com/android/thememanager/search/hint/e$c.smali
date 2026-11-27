.class Lcom/android/thememanager/search/hint/e$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/search/hint/j$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/search/hint/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/search/hint/e;


# direct methods
.method constructor <init>(Lcom/android/thememanager/search/hint/e;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/search/hint/e$c;->a:Lcom/android/thememanager/search/hint/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 3

    const/16 v0, 0x3b49

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/search/f$a;

    const/4 v2, 0x6

    invoke-direct {v1, p1, v2}, Lcom/android/thememanager/search/f$a;-><init>(Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/android/thememanager/search/hint/e$c;->a:Lcom/android/thememanager/search/hint/e;

    invoke-static {p1}, Lcom/android/thememanager/search/hint/e;->H(Lcom/android/thememanager/search/hint/e;)Lcom/android/thememanager/search/f;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/android/thememanager/search/f;->G(Lcom/android/thememanager/search/f$a;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
