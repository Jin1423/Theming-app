.class public final synthetic Lcom/personalizedEditor/dialog/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/bottomsheet/h$k;


# instance fields
.field public final synthetic a:Lsa/a;


# direct methods
.method public synthetic constructor <init>(Lsa/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/personalizedEditor/dialog/o;->a:Lsa/a;

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 1

    iget-object v0, p0, Lcom/personalizedEditor/dialog/o;->a:Lsa/a;

    invoke-static {v0}, Lcom/personalizedEditor/dialog/q;->c(Lsa/a;)V

    return-void
.end method
