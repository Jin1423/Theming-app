.class public final synthetic Lcom/android/thememanager/ad/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/miglobaladsdk/SdkInitializationListener;


# instance fields
.field public final synthetic a:Lcom/android/thememanager/ad/h;


# direct methods
.method public synthetic constructor <init>(Lcom/android/thememanager/ad/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/ad/g;->a:Lcom/android/thememanager/ad/h;

    return-void
.end method


# virtual methods
.method public final onInitializationFinished()V
    .locals 1

    iget-object v0, p0, Lcom/android/thememanager/ad/g;->a:Lcom/android/thememanager/ad/h;

    invoke-static {v0}, Lcom/android/thememanager/ad/h;->b(Lcom/android/thememanager/ad/h;)V

    return-void
.end method
