.class public final synthetic Ls9/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ls9/g$b;


# direct methods
.method public synthetic constructor <init>(Ls9/g$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls9/i;->a:Ls9/g$b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ls9/i;->a:Ls9/g$b;

    invoke-static {v0}, Ls9/g$b;->a(Ls9/g$b;)V

    return-void
.end method
