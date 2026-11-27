.class public final synthetic Lcom/miui/keyguard/editor/edit/base/z1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/ref/WeakReference;

.field public final synthetic b:Lsa/l;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/ref/WeakReference;Lsa/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/base/z1;->a:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lcom/miui/keyguard/editor/edit/base/z1;->b:Lsa/l;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/z1;->a:Ljava/lang/ref/WeakReference;

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/base/z1;->b:Lsa/l;

    invoke-static {v0, v1}, Lcom/miui/keyguard/editor/edit/base/b2;->b(Ljava/lang/ref/WeakReference;Lsa/l;)V

    return-void
.end method
