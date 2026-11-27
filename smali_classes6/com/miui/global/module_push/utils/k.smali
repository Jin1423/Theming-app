.class public final synthetic Lcom/miui/global/module_push/utils/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/global/module_push/utils/l$f;


# instance fields
.field public final synthetic a:Ljava/util/HashMap;

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic c:Lcom/miui/global/module_push/utils/l$g;


# direct methods
.method public synthetic constructor <init>(Ljava/util/HashMap;Ljava/util/concurrent/atomic/AtomicInteger;Lcom/miui/global/module_push/utils/l$g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/global/module_push/utils/k;->a:Ljava/util/HashMap;

    iput-object p2, p0, Lcom/miui/global/module_push/utils/k;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p3, p0, Lcom/miui/global/module_push/utils/k;->c:Lcom/miui/global/module_push/utils/l$g;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/io/File;)V
    .locals 3

    iget-object v0, p0, Lcom/miui/global/module_push/utils/k;->a:Ljava/util/HashMap;

    iget-object v1, p0, Lcom/miui/global/module_push/utils/k;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v2, p0, Lcom/miui/global/module_push/utils/k;->c:Lcom/miui/global/module_push/utils/l$g;

    invoke-static {v0, v1, v2, p1, p2}, Lcom/miui/global/module_push/utils/l;->a(Ljava/util/HashMap;Ljava/util/concurrent/atomic/AtomicInteger;Lcom/miui/global/module_push/utils/l$g;Ljava/lang/String;Ljava/io/File;)V

    return-void
.end method
