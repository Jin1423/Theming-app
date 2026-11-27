.class public Ln9/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm9/w;


# instance fields
.field public final synthetic a:Ln9/c;


# direct methods
.method public constructor <init>(Ln9/c;)V
    .locals 0

    iput-object p1, p0, Ln9/d;->a:Ln9/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Ln9/d;->a:Ln9/c;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ln9/c;->h(Ln9/c;Z)Z

    iget-object v0, p0, Ln9/d;->a:Ln9/c;

    invoke-virtual {v0}, Ln9/c;->p()V

    return-void
.end method
