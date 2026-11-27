.class public final synthetic Lcom/android/thememanager/view/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/thememanager/view/h$d;


# direct methods
.method public synthetic constructor <init>(Lcom/android/thememanager/view/h$d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/view/g;->a:Lcom/android/thememanager/view/h$d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/android/thememanager/view/g;->a:Lcom/android/thememanager/view/h$d;

    invoke-static {v0}, Lcom/android/thememanager/view/h;->o(Lcom/android/thememanager/view/h$d;)V

    return-void
.end method
