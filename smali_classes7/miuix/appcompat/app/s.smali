.class public final synthetic Lmiuix/appcompat/app/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lmiuix/appcompat/app/u;


# direct methods
.method public synthetic constructor <init>(Lmiuix/appcompat/app/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/appcompat/app/s;->a:Lmiuix/appcompat/app/u;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/s;->a:Lmiuix/appcompat/app/u;

    invoke-static {v0}, Lmiuix/appcompat/app/u;->q(Lmiuix/appcompat/app/u;)V

    return-void
.end method
