.class public final synthetic Lcom/miui/keyguard/editor/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/miui/keyguard/editor/EditorActivity;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;Lcom/miui/keyguard/editor/EditorActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/p;->a:Ljava/lang/String;

    iput p2, p0, Lcom/miui/keyguard/editor/p;->b:I

    iput-object p3, p0, Lcom/miui/keyguard/editor/p;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/miui/keyguard/editor/p;->d:Lcom/miui/keyguard/editor/EditorActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/miui/keyguard/editor/p;->a:Ljava/lang/String;

    iget v1, p0, Lcom/miui/keyguard/editor/p;->b:I

    iget-object v2, p0, Lcom/miui/keyguard/editor/p;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/miui/keyguard/editor/p;->d:Lcom/miui/keyguard/editor/EditorActivity;

    invoke-static {v0, v1, v2, v3}, Lcom/miui/keyguard/editor/EditorActivity;->N0(Ljava/lang/String;ILjava/lang/String;Lcom/miui/keyguard/editor/EditorActivity;)V

    return-void
.end method
