.class public abstract Lcom/miui/keyguard/editor/data/db/EditorDatabase;
.super Landroidx/room/RoomDatabase;
.source "SourceFile"


# annotations
.annotation build Landroidx/room/h;
    entities = {
        Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;,
        Lcom/miui/keyguard/editor/data/bean/DatabasePresetTemplate;
    }
    exportSchema = false
    version = 0x8
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/keyguard/editor/data/db/EditorDatabase$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/miui/keyguard/editor/data/db/EditorDatabase$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final b:Ljava/lang/String; = "editor.db"
    .annotation build Lie/k;
    .end annotation
.end field

.field private static c:Lcom/miui/keyguard/editor/data/db/EditorDatabase;
    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/keyguard/editor/data/db/EditorDatabase$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/keyguard/editor/data/db/EditorDatabase$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/miui/keyguard/editor/data/db/EditorDatabase;->a:Lcom/miui/keyguard/editor/data/db/EditorDatabase$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/room/RoomDatabase;-><init>()V

    return-void
.end method

.method public static final synthetic d()Lcom/miui/keyguard/editor/data/db/EditorDatabase;
    .locals 1

    sget-object v0, Lcom/miui/keyguard/editor/data/db/EditorDatabase;->c:Lcom/miui/keyguard/editor/data/db/EditorDatabase;

    return-object v0
.end method


# virtual methods
.method public abstract e()Lcom/miui/keyguard/editor/data/db/b;
    .annotation build Lie/k;
    .end annotation
.end method

.method public abstract f()Lcom/miui/keyguard/editor/data/db/d;
    .annotation build Lie/k;
    .end annotation
.end method
