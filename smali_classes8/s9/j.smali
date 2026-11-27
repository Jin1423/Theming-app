.class public final synthetic Ls9/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ls9/g$c;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ls9/g$c;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls9/j;->a:Ls9/g$c;

    iput-object p2, p0, Ls9/j;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Ls9/j;->a:Ls9/g$c;

    iget-object v1, p0, Ls9/j;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Ls9/g$c;->a(Ls9/g$c;Ljava/lang/String;)V

    return-void
.end method
