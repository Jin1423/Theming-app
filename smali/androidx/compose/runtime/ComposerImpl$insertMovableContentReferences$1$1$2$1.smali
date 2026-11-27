.class final Landroidx/compose/runtime/ComposerImpl$insertMovableContentReferences$1$1$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lsa/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/runtime/ComposerImpl;->p(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lsa/a<",
        "Lkotlin/x1;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nComposer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Composer.kt\nandroidx/compose/runtime/ComposerImpl$insertMovableContentReferences$1$1$2$1\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerImpl\n*L\n1#1,4249:1\n3039#2,4:4250\n3049#2,9:4254\n3044#2:4263\n3043#2:4264\n*S KotlinDebug\n*F\n+ 1 Composer.kt\nandroidx/compose/runtime/ComposerImpl$insertMovableContentReferences$1$1$2$1\n*L\n2922#1:4250,4\n2923#1:4254,9\n2922#1:4263\n2922#1:4264\n*E\n"
.end annotation


# instance fields
.field final synthetic $offsetChanges:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lsa/q<",
            "Landroidx/compose/runtime/d<",
            "*>;",
            "Landroidx/compose/runtime/w1;",
            "Landroidx/compose/runtime/p1;",
            "Lkotlin/x1;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $reader:Landroidx/compose/runtime/t1;

.field final synthetic $to:Landroidx/compose/runtime/x0;

.field final synthetic this$0:Landroidx/compose/runtime/ComposerImpl;


# direct methods
.method constructor <init>(Landroidx/compose/runtime/ComposerImpl;Ljava/util/List;Landroidx/compose/runtime/t1;Landroidx/compose/runtime/x0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/ComposerImpl;",
            "Ljava/util/List<",
            "Lsa/q<",
            "Landroidx/compose/runtime/d<",
            "*>;",
            "Landroidx/compose/runtime/w1;",
            "Landroidx/compose/runtime/p1;",
            "Lkotlin/x1;",
            ">;>;",
            "Landroidx/compose/runtime/t1;",
            "Landroidx/compose/runtime/x0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/runtime/ComposerImpl$insertMovableContentReferences$1$1$2$1;->this$0:Landroidx/compose/runtime/ComposerImpl;

    iput-object p2, p0, Landroidx/compose/runtime/ComposerImpl$insertMovableContentReferences$1$1$2$1;->$offsetChanges:Ljava/util/List;

    iput-object p3, p0, Landroidx/compose/runtime/ComposerImpl$insertMovableContentReferences$1$1$2$1;->$reader:Landroidx/compose/runtime/t1;

    iput-object p4, p0, Landroidx/compose/runtime/ComposerImpl$insertMovableContentReferences$1$1$2$1;->$to:Landroidx/compose/runtime/x0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl$insertMovableContentReferences$1$1$2$1;->invoke()V

    sget-object v0, Lkotlin/x1;->a:Lkotlin/x1;

    return-object v0
.end method

.method public final invoke()V
    .locals 8

    .line 2
    iget-object v0, p0, Landroidx/compose/runtime/ComposerImpl$insertMovableContentReferences$1$1$2$1;->this$0:Landroidx/compose/runtime/ComposerImpl;

    iget-object v1, p0, Landroidx/compose/runtime/ComposerImpl$insertMovableContentReferences$1$1$2$1;->$offsetChanges:Ljava/util/List;

    iget-object v2, p0, Landroidx/compose/runtime/ComposerImpl$insertMovableContentReferences$1$1$2$1;->$reader:Landroidx/compose/runtime/t1;

    iget-object v3, p0, Landroidx/compose/runtime/ComposerImpl$insertMovableContentReferences$1$1$2$1;->$to:Landroidx/compose/runtime/x0;

    .line 3
    invoke-static {v0}, Landroidx/compose/runtime/ComposerImpl;->n0(Landroidx/compose/runtime/ComposerImpl;)Ljava/util/List;

    move-result-object v4

    .line 4
    :try_start_0
    invoke-static {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->x0(Landroidx/compose/runtime/ComposerImpl;Ljava/util/List;)V

    .line 5
    invoke-static {v0}, Landroidx/compose/runtime/ComposerImpl;->s0(Landroidx/compose/runtime/ComposerImpl;)Landroidx/compose/runtime/t1;

    move-result-object v1

    .line 6
    invoke-static {v0}, Landroidx/compose/runtime/ComposerImpl;->q0(Landroidx/compose/runtime/ComposerImpl;)[I

    move-result-object v5

    const/4 v6, 0x0

    .line 7
    invoke-static {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->z0(Landroidx/compose/runtime/ComposerImpl;[I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    :try_start_1
    invoke-static {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->A0(Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/runtime/t1;)V

    .line 9
    invoke-virtual {v3}, Landroidx/compose/runtime/x0;->c()Landroidx/compose/runtime/v0;

    move-result-object v2

    .line 10
    invoke-virtual {v3}, Landroidx/compose/runtime/x0;->e()Landroidx/compose/runtime/external/kotlinx/collections/immutable/h;

    move-result-object v6

    .line 11
    invoke-virtual {v3}, Landroidx/compose/runtime/x0;->f()Ljava/lang/Object;

    move-result-object v3

    const/4 v7, 0x1

    .line 12
    invoke-static {v0, v2, v6, v3, v7}, Landroidx/compose/runtime/ComposerImpl;->w0(Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/runtime/v0;Landroidx/compose/runtime/external/kotlinx/collections/immutable/h;Ljava/lang/Object;Z)V

    .line 13
    sget-object v2, Lkotlin/x1;->a:Lkotlin/x1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 14
    :try_start_2
    invoke-static {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->A0(Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/runtime/t1;)V

    .line 15
    invoke-static {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->z0(Landroidx/compose/runtime/ComposerImpl;[I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 16
    invoke-static {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->x0(Landroidx/compose/runtime/ComposerImpl;Ljava/util/List;)V

    return-void

    :catchall_0
    move-exception v1

    goto :goto_0

    :catchall_1
    move-exception v2

    .line 17
    :try_start_3
    invoke-static {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->A0(Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/runtime/t1;)V

    .line 18
    invoke-static {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->z0(Landroidx/compose/runtime/ComposerImpl;[I)V

    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 19
    :goto_0
    invoke-static {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->x0(Landroidx/compose/runtime/ComposerImpl;Ljava/util/List;)V

    throw v1
.end method
