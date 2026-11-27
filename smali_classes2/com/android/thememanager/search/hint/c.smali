.class public final synthetic Lcom/android/thememanager/search/hint/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/thememanager/search/hint/j;


# direct methods
.method public synthetic constructor <init>(Lcom/android/thememanager/search/hint/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/search/hint/c;->a:Lcom/android/thememanager/search/hint/j;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/android/thememanager/search/hint/c;->a:Lcom/android/thememanager/search/hint/j;

    invoke-virtual {v0}, Lcom/android/thememanager/search/hint/j;->g()V

    return-void
.end method
