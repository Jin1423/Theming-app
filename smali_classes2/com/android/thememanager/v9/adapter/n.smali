.class public final synthetic Lcom/android/thememanager/v9/adapter/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/thememanager/v9/adapter/o;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/android/thememanager/v9/adapter/o;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/v9/adapter/n;->a:Lcom/android/thememanager/v9/adapter/o;

    iput p2, p0, Lcom/android/thememanager/v9/adapter/n;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/android/thememanager/v9/adapter/n;->a:Lcom/android/thememanager/v9/adapter/o;

    iget v1, p0, Lcom/android/thememanager/v9/adapter/n;->b:I

    invoke-static {v0, v1}, Lcom/android/thememanager/v9/adapter/o;->o(Lcom/android/thememanager/v9/adapter/o;I)V

    return-void
.end method
