.class public final synthetic Lcom/miui/keyguard/editor/edit/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/miui/keyguard/editor/edit/EditFragment;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lcom/miui/keyguard/editor/edit/EditFragment;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/e;->a:Lcom/miui/keyguard/editor/edit/EditFragment;

    iput-wide p2, p0, Lcom/miui/keyguard/editor/edit/e;->b:J

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/e;->a:Lcom/miui/keyguard/editor/edit/EditFragment;

    iget-wide v1, p0, Lcom/miui/keyguard/editor/edit/e;->b:J

    check-cast p1, Lcom/miui/keyguard/editor/edit/EditFragment$b;

    invoke-static {v0, v1, v2, p1}, Lcom/miui/keyguard/editor/edit/EditFragment;->i1(Lcom/miui/keyguard/editor/edit/EditFragment;JLcom/miui/keyguard/editor/edit/EditFragment$b;)V

    return-void
.end method
