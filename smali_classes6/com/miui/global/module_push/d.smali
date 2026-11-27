.class public final synthetic Lcom/miui/global/module_push/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# instance fields
.field public final synthetic a:Lcom/miui/global/module_push/f;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/global/module_push/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/global/module_push/d;->a:Lcom/miui/global/module_push/f;

    return-void
.end method


# virtual methods
.method public final onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 1

    iget-object v0, p0, Lcom/miui/global/module_push/d;->a:Lcom/miui/global/module_push/f;

    invoke-static {v0, p1}, Lcom/miui/global/module_push/f;->b(Lcom/miui/global/module_push/f;Lcom/google/android/gms/tasks/Task;)V

    return-void
.end method
