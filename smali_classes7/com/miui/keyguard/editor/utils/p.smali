.class public final synthetic Lcom/miui/keyguard/editor/utils/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lsa/a;


# direct methods
.method public synthetic constructor <init>(Lsa/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/utils/p;->a:Lsa/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/miui/keyguard/editor/utils/p;->a:Lsa/a;

    invoke-static {v0}, Lcom/miui/keyguard/editor/utils/q;->a(Lsa/a;)V

    return-void
.end method
