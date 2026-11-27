.class public final synthetic Lmiuix/recyclerview/tool/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lmiuix/recyclerview/tool/d;


# direct methods
.method public synthetic constructor <init>(Lmiuix/recyclerview/tool/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/recyclerview/tool/b;->a:Lmiuix/recyclerview/tool/d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lmiuix/recyclerview/tool/b;->a:Lmiuix/recyclerview/tool/d;

    invoke-static {v0}, Lmiuix/recyclerview/tool/d;->a(Lmiuix/recyclerview/tool/d;)V

    return-void
.end method
