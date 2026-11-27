.class public final Landroidx/activity/j0$a;
.super Landroidx/activity/h0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/activity/j0;->a(Landroidx/activity/OnBackPressedDispatcher;Landroidx/lifecycle/a0;ZLsa/l;)Landroidx/activity/h0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic d:Lsa/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsa/l<",
            "Landroidx/activity/h0;",
            "Lkotlin/x1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(ZLsa/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lsa/l<",
            "-",
            "Landroidx/activity/h0;",
            "Lkotlin/x1;",
            ">;)V"
        }
    .end annotation

    iput-object p2, p0, Landroidx/activity/j0$a;->d:Lsa/l;

    invoke-direct {p0, p1}, Landroidx/activity/h0;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public g()V
    .locals 1

    iget-object v0, p0, Landroidx/activity/j0$a;->d:Lsa/l;

    invoke-interface {v0, p0}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
