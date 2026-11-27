.class final Lcom/miui/keyguard/editor/data/preset/FilterTypeSelectInfo$modifyColorSet$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lsa/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/keyguard/editor/data/preset/FilterTypeSelectInfo;-><init>(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lsa/a<",
        "Lcom/miui/keyguard/editor/data/preset/LockedHashSet<",
        "Lcom/miui/keyguard/editor/data/preset/a;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/miui/keyguard/editor/data/preset/FilterTypeSelectInfo$modifyColorSet$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/miui/keyguard/editor/data/preset/FilterTypeSelectInfo$modifyColorSet$2;

    invoke-direct {v0}, Lcom/miui/keyguard/editor/data/preset/FilterTypeSelectInfo$modifyColorSet$2;-><init>()V

    sput-object v0, Lcom/miui/keyguard/editor/data/preset/FilterTypeSelectInfo$modifyColorSet$2;->INSTANCE:Lcom/miui/keyguard/editor/data/preset/FilterTypeSelectInfo$modifyColorSet$2;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/miui/keyguard/editor/data/preset/LockedHashSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/miui/keyguard/editor/data/preset/LockedHashSet<",
            "Lcom/miui/keyguard/editor/data/preset/a;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    .line 2
    new-instance v0, Lcom/miui/keyguard/editor/data/preset/LockedHashSet;

    invoke-direct {v0}, Lcom/miui/keyguard/editor/data/preset/LockedHashSet;-><init>()V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/data/preset/FilterTypeSelectInfo$modifyColorSet$2;->invoke()Lcom/miui/keyguard/editor/data/preset/LockedHashSet;

    move-result-object v0

    return-object v0
.end method
