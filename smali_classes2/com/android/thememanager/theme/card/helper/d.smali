.class public final synthetic Lcom/android/thememanager/theme/card/helper/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/thememanager/theme/card/helper/h;


# direct methods
.method public synthetic constructor <init>(Lcom/android/thememanager/theme/card/helper/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/theme/card/helper/d;->a:Lcom/android/thememanager/theme/card/helper/h;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/android/thememanager/theme/card/helper/d;->a:Lcom/android/thememanager/theme/card/helper/h;

    invoke-static {v0}, Lcom/android/thememanager/theme/card/helper/h;->c(Lcom/android/thememanager/theme/card/helper/h;)V

    return-void
.end method
