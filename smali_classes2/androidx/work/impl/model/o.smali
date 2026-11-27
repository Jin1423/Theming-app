.class public Landroidx/work/impl/model/o;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/RestrictTo;
    value = {
        .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
    }
.end annotation

.annotation build Landroidx/room/p;
    foreignKeys = {
        .subannotation Landroidx/room/v;
            childColumns = {
                "work_spec_id"
            }
            entity = Landroidx/work/impl/model/r;
            onDelete = 0x5
            onUpdate = 0x5
            parentColumns = {
                "id"
            }
        .end subannotation
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation build Landroidx/room/f;
        name = "work_spec_id"
    .end annotation

    .annotation build Landroidx/room/k0;
    .end annotation
.end field

.field public final b:Landroidx/work/d;
    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation build Landroidx/room/f;
        name = "progress"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroidx/work/d;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Landroidx/work/d;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "workSpecId",
            "progress"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/work/impl/model/o;->a:Ljava/lang/String;

    iput-object p2, p0, Landroidx/work/impl/model/o;->b:Landroidx/work/d;

    return-void
.end method
