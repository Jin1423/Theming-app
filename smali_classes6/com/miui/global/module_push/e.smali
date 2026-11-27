.class public final synthetic Lcom/miui/global/module_push/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/miui/global/module_push/f;

.field public final synthetic b:Lcom/google/android/gms/tasks/Task;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/global/module_push/f;Lcom/google/android/gms/tasks/Task;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/global/module_push/e;->a:Lcom/miui/global/module_push/f;

    iput-object p2, p0, Lcom/miui/global/module_push/e;->b:Lcom/google/android/gms/tasks/Task;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/miui/global/module_push/e;->a:Lcom/miui/global/module_push/f;

    iget-object v1, p0, Lcom/miui/global/module_push/e;->b:Lcom/google/android/gms/tasks/Task;

    invoke-static {v0, v1}, Lcom/miui/global/module_push/f;->d(Lcom/miui/global/module_push/f;Lcom/google/android/gms/tasks/Task;)V

    return-void
.end method
