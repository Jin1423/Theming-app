.class public abstract Lcom/android/thememanager/basemodule/utils/image/g$f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/basemodule/utils/image/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "f"
.end annotation


# instance fields
.field private a:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public abstract b()V
.end method

.method public final c()V
    .locals 1

    iget-boolean v0, p0, Lcom/android/thememanager/basemodule/utils/image/g$f;->a:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/utils/image/g$f;->a()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/thememanager/basemodule/utils/image/g$f;->a:Z

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/thememanager/basemodule/utils/image/g$f;->a:Z

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/utils/image/g$f;->b()V

    return-void
.end method
