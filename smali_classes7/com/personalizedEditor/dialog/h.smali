.class public final synthetic Lcom/personalizedEditor/dialog/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/personalizedEditor/dialog/i;


# direct methods
.method public synthetic constructor <init>(Lcom/personalizedEditor/dialog/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/personalizedEditor/dialog/h;->a:Lcom/personalizedEditor/dialog/i;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/personalizedEditor/dialog/h;->a:Lcom/personalizedEditor/dialog/i;

    invoke-static {v0}, Lcom/personalizedEditor/dialog/i;->b(Lcom/personalizedEditor/dialog/i;)V

    return-void
.end method
