.class public final synthetic Lcom/miui/keyguard/editor/edit/aiwapper/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic a:Lsa/l;


# direct methods
.method public synthetic constructor <init>(Lsa/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/aiwapper/e;->a:Lsa/l;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 1

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/aiwapper/e;->a:Lsa/l;

    invoke-static {v0, p1}, Lcom/miui/keyguard/editor/edit/aiwapper/f;->a(Lsa/l;Landroid/os/Message;)Z

    move-result p1

    return p1
.end method
