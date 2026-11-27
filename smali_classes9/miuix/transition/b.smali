.class public Lmiuix/transition/b;
.super Landroidx/core/app/e;
.source "SourceFile"


# instance fields
.field private final c:Landroid/app/ActivityOptions;


# direct methods
.method public constructor <init>(Landroid/app/ActivityOptions;)V
    .locals 0

    invoke-direct {p0}, Landroidx/core/app/e;-><init>()V

    iput-object p1, p0, Lmiuix/transition/b;->c:Landroid/app/ActivityOptions;

    return-void
.end method


# virtual methods
.method public m()Landroid/os/Bundle;
    .locals 1
    .annotation build Landroidx/annotation/p0;
    .end annotation

    iget-object v0, p0, Lmiuix/transition/b;->c:Landroid/app/ActivityOptions;

    invoke-virtual {v0}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method
