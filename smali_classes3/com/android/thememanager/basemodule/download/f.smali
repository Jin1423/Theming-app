.class public final synthetic Lcom/android/thememanager/basemodule/download/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/thememanager/basemodule/download/e$b;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lcom/android/thememanager/basemodule/download/e$b;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/download/f;->a:Lcom/android/thememanager/basemodule/download/e$b;

    iput-wide p2, p0, Lcom/android/thememanager/basemodule/download/f;->b:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/android/thememanager/basemodule/download/f;->a:Lcom/android/thememanager/basemodule/download/e$b;

    iget-wide v1, p0, Lcom/android/thememanager/basemodule/download/f;->b:J

    invoke-static {v0, v1, v2}, Lcom/android/thememanager/basemodule/download/e$b;->a(Lcom/android/thememanager/basemodule/download/e$b;J)V

    return-void
.end method
