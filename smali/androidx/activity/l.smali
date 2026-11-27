.class public final synthetic Landroidx/activity/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/activity/ComponentActivity$g;

.field public final synthetic b:I

.field public final synthetic c:Lc/a$a;


# direct methods
.method public synthetic constructor <init>(Landroidx/activity/ComponentActivity$g;ILc/a$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/activity/l;->a:Landroidx/activity/ComponentActivity$g;

    iput p2, p0, Landroidx/activity/l;->b:I

    iput-object p3, p0, Landroidx/activity/l;->c:Lc/a$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Landroidx/activity/l;->a:Landroidx/activity/ComponentActivity$g;

    iget v1, p0, Landroidx/activity/l;->b:I

    iget-object v2, p0, Landroidx/activity/l;->c:Lc/a$a;

    invoke-static {v0, v1, v2}, Landroidx/activity/ComponentActivity$g;->r(Landroidx/activity/ComponentActivity$g;ILc/a$a;)V

    return-void
.end method
