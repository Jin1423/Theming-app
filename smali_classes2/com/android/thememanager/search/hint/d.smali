.class public final synthetic Lcom/android/thememanager/search/hint/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/thememanager/search/hint/e$a;


# direct methods
.method public synthetic constructor <init>(Lcom/android/thememanager/search/hint/e$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/search/hint/d;->a:Lcom/android/thememanager/search/hint/e$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/android/thememanager/search/hint/d;->a:Lcom/android/thememanager/search/hint/e$a;

    invoke-static {v0}, Lcom/android/thememanager/search/hint/e$a;->b(Lcom/android/thememanager/search/hint/e$a;)V

    return-void
.end method
