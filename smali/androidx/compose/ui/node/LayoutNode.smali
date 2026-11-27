.class public final Landroidx/compose/ui/node/LayoutNode;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/layout/v;
.implements Landroidx/compose/ui/layout/p0;
.implements Landroidx/compose/ui/node/v;
.implements Landroidx/compose/ui/layout/s;
.implements Landroidx/compose/ui/node/ComposeUiNode;
.implements Landroidx/compose/ui/node/u$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/node/LayoutNode$e;,
        Landroidx/compose/ui/node/LayoutNode$d;,
        Landroidx/compose/ui/node/LayoutNode$LayoutState;,
        Landroidx/compose/ui/node/LayoutNode$UsageByParent;,
        Landroidx/compose/ui/node/LayoutNode$f;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLayoutNode.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LayoutNode.kt\nandroidx/compose/ui/node/LayoutNode\n+ 2 MutableVector.kt\nandroidx/compose/runtime/collection/MutableVectorKt\n+ 3 MutableVector.kt\nandroidx/compose/runtime/collection/MutableVector\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 5 EntityList.kt\nandroidx/compose/ui/node/EntityList\n+ 6 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 7 Placeable.kt\nandroidx/compose/ui/layout/Placeable$PlacementScope$Companion\n*L\n1#1,1687:1\n1485#1,7:1747\n1497#1,6:1754\n1497#1,6:1760\n1485#1,7:1766\n1485#1,7:1796\n1485#1,4:1814\n1489#1,3:1828\n1485#1,7:1831\n1473#1,7:1849\n1485#1,7:1856\n1473#1,4:1910\n1477#1,3:1928\n1473#1,7:1943\n1497#1,6:1965\n1473#1,4:2018\n1477#1,3:2024\n1485#1,7:2051\n1182#2:1688\n1161#2,2:1689\n1182#2:1691\n1161#2,2:1692\n1182#2:1694\n1161#2,2:1695\n1182#2:1697\n1161#2,2:1698\n1182#2:1838\n1161#2,2:1839\n1182#2:1907\n1161#2,2:1908\n1182#2:1950\n1161#2,2:1951\n460#3,7:1700\n146#3:1707\n467#3,4:1708\n460#3,11:1713\n523#3:1724\n460#3,11:1725\n460#3,11:1736\n460#3,11:1773\n146#3:1784\n460#3,11:1785\n460#3,11:1803\n460#3,11:1863\n460#3,11:1874\n460#3,11:1885\n460#3,11:1896\n728#3,2:1914\n728#3,2:1921\n728#3,2:1936\n146#3:1953\n460#3,11:1954\n366#3,12:1971\n546#3,11:1983\n728#3,2:1994\n564#3,11:1996\n564#3,11:2007\n728#3,2:2022\n460#3,11:2027\n460#3,11:2058\n460#3,11:2069\n460#3,11:2080\n1#4:1712\n108#5:1818\n109#5,6:1820\n115#5:1827\n108#5:1916\n109#5,3:1918\n112#5,3:1923\n115#5:1927\n108#5:1931\n109#5,3:1933\n112#5,3:1938\n115#5:1942\n124#5,13:2038\n13536#6:1819\n13537#6:1826\n13536#6:1917\n13537#6:1926\n13536#6:1932\n13537#6:1941\n329#7,8:1841\n*S KotlinDebug\n*F\n+ 1 LayoutNode.kt\nandroidx/compose/ui/node/LayoutNode\n*L\n345#1:1747,7\n346#1:1754,6\n367#1:1760,6\n368#1:1766,7\n678#1:1796,7\n727#1:1814,4\n727#1:1828,3\n738#1:1831,7\n905#1:1849,7\n996#1:1856,7\n1160#1:1910,4\n1160#1:1928,3\n1182#1:1943,7\n1248#1:1965,6\n1341#1:2018,4\n1341#1:2024,3\n1505#1:2051,7\n83#1:1688\n83#1:1689,2\n176#1:1691\n176#1:1692,2\n384#1:1694\n384#1:1695,2\n93#1:1697\n93#1:1698,2\n790#1:1838\n790#1:1839,2\n1159#1:1907\n1159#1:1908,2\n1190#1:1950\n1190#1:1951,2\n97#1:1700,7\n99#1:1707\n97#1:1708,4\n221#1:1713,11\n261#1:1724\n275#1:1725,11\n339#1:1736,11\n376#1:1773,11\n400#1:1784\n428#1:1785,11\n722#1:1803,11\n1001#1:1863,11\n1032#1:1874,11\n1061#1:1885,11\n1148#1:1896,11\n1163#1:1914,2\n1165#1:1921,2\n1169#1:1936,2\n1193#1:1953\n1239#1:1954,11\n1256#1:1971,12\n1267#1:1983,11\n1275#1:1994,2\n1315#1:1996,11\n1321#1:2007,11\n1342#1:2022,2\n1347#1:2027,11\n1530#1:2058,11\n1552#1:2069,11\n1564#1:2080,11\n731#1:1818\n731#1:1820,6\n731#1:1827\n1164#1:1916\n1164#1:1918,3\n1164#1:1923,3\n1164#1:1927\n1168#1:1931\n1168#1:1933,3\n1168#1:1938,3\n1168#1:1942\n1464#1:2038,13\n731#1:1819\n731#1:1826\n1164#1:1917\n1164#1:1926\n1168#1:1932\n1168#1:1941\n807#1:1841,8\n*E\n"
.end annotation


# static fields
.field private static final Xd:Lsa/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsa/a<",
            "Landroidx/compose/ui/node/LayoutNode;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private static final gj:Landroidx/compose/ui/node/LayoutNode$c;
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final id:Landroidx/compose/ui/node/LayoutNode$d;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final jg:Landroidx/compose/ui/platform/o3;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final qd:Landroidx/compose/ui/node/LayoutNode$e;
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final sd:I = 0x7fffffff

.field private static final vh:Landroidx/compose/ui/modifier/g;
    .annotation build Lie/k;
    .end annotation
.end field


# instance fields
.field private A:Landroidx/compose/ui/node/LayoutNode$UsageByParent;
    .annotation build Lie/k;
    .end annotation
.end field

.field private B:Z

.field private final C:Landroidx/compose/ui/node/LayoutNodeWrapper;
    .annotation build Lie/k;
    .end annotation
.end field

.field private C1:Z

.field private C2:Z

.field private final D:Landroidx/compose/ui/node/OuterMeasurablePlaceable;
    .annotation build Lie/k;
    .end annotation
.end field

.field private E:F

.field private F:Landroidx/compose/ui/layout/LayoutNodeSubcompositionsState;
    .annotation build Lie/l;
    .end annotation
.end field

.field private G:Landroidx/compose/ui/node/LayoutNodeWrapper;
    .annotation build Lie/l;
    .end annotation
.end field

.field private R:Z

.field private R8:Z

.field private final X:Landroidx/compose/ui/node/r;
    .annotation build Lie/k;
    .end annotation
.end field

.field private Y:Landroidx/compose/ui/node/r;
    .annotation build Lie/k;
    .end annotation
.end field

.field private Z:Landroidx/compose/ui/l;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final a:Z

.field private b:I

.field private final c:Landroidx/compose/runtime/collection/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/collection/e<",
            "Landroidx/compose/ui/node/LayoutNode;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private d:Landroidx/compose/runtime/collection/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/collection/e<",
            "Landroidx/compose/ui/node/LayoutNode;",
            ">;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation
.end field

.field private e:Z

.field private f:Landroidx/compose/ui/node/LayoutNode;
    .annotation build Lie/l;
    .end annotation
.end field

.field private g:Landroidx/compose/ui/node/u;
    .annotation build Lie/l;
    .end annotation
.end field

.field private h:I

.field private i:Landroidx/compose/ui/node/LayoutNode$LayoutState;
    .annotation build Lie/k;
    .end annotation
.end field

.field private j:Landroidx/compose/runtime/collection/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/collection/e<",
            "Landroidx/compose/ui/node/q;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private k:Z

.field private k0:Lsa/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsa/l<",
            "-",
            "Landroidx/compose/ui/node/u;",
            "Lkotlin/x1;",
            ">;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation
.end field

.field private k1:Lsa/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsa/l<",
            "-",
            "Landroidx/compose/ui/node/u;",
            "Lkotlin/x1;",
            ">;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation
.end field

.field private final l:Landroidx/compose/runtime/collection/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/collection/e<",
            "Landroidx/compose/ui/node/LayoutNode;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private m:Z

.field private n:Landroidx/compose/ui/layout/w;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final o:Landroidx/compose/ui/node/g;
    .annotation build Lie/k;
    .end annotation
.end field

.field private p:Landroidx/compose/ui/unit/d;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final q:Landroidx/compose/ui/layout/y;
    .annotation build Lie/k;
    .end annotation
.end field

.field private r:Landroidx/compose/ui/unit/LayoutDirection;
    .annotation build Lie/k;
    .end annotation
.end field

.field private s:Landroidx/compose/ui/platform/o3;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final sa:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Landroidx/compose/ui/node/LayoutNode;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private final t:Landroidx/compose/ui/node/i;
    .annotation build Lie/k;
    .end annotation
.end field

.field private u:Z

.field private v:I

.field private v1:Landroidx/compose/runtime/collection/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/collection/e<",
            "Lkotlin/Pair<",
            "Landroidx/compose/ui/node/LayoutNodeWrapper;",
            "Landroidx/compose/ui/layout/d0;",
            ">;>;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation
.end field

.field private v2:Z

.field private w:I

.field private x:I

.field private y:Landroidx/compose/ui/node/LayoutNode$UsageByParent;
    .annotation build Lie/k;
    .end annotation
.end field

.field private z:Landroidx/compose/ui/node/LayoutNode$UsageByParent;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/compose/ui/node/LayoutNode$d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/compose/ui/node/LayoutNode$d;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Landroidx/compose/ui/node/LayoutNode;->id:Landroidx/compose/ui/node/LayoutNode$d;

    new-instance v0, Landroidx/compose/ui/node/LayoutNode$b;

    invoke-direct {v0}, Landroidx/compose/ui/node/LayoutNode$b;-><init>()V

    sput-object v0, Landroidx/compose/ui/node/LayoutNode;->qd:Landroidx/compose/ui/node/LayoutNode$e;

    sget-object v0, Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;->INSTANCE:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    sput-object v0, Landroidx/compose/ui/node/LayoutNode;->Xd:Lsa/a;

    new-instance v0, Landroidx/compose/ui/node/LayoutNode$a;

    invoke-direct {v0}, Landroidx/compose/ui/node/LayoutNode$a;-><init>()V

    sput-object v0, Landroidx/compose/ui/node/LayoutNode;->jg:Landroidx/compose/ui/platform/o3;

    sget-object v0, Landroidx/compose/ui/node/LayoutNode$Companion$ModifierLocalNothing$1;->INSTANCE:Landroidx/compose/ui/node/LayoutNode$Companion$ModifierLocalNothing$1;

    invoke-static {v0}, Landroidx/compose/ui/modifier/d;->a(Lsa/a;)Landroidx/compose/ui/modifier/g;

    move-result-object v0

    sput-object v0, Landroidx/compose/ui/node/LayoutNode;->vh:Landroidx/compose/ui/modifier/g;

    new-instance v0, Landroidx/compose/ui/node/LayoutNode$c;

    invoke-direct {v0}, Landroidx/compose/ui/node/LayoutNode$c;-><init>()V

    sput-object v0, Landroidx/compose/ui/node/LayoutNode;->gj:Landroidx/compose/ui/node/LayoutNode$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1}, Landroidx/compose/ui/node/LayoutNode;-><init>(ZILkotlin/jvm/internal/u;)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 4

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Landroidx/compose/ui/node/LayoutNode;->a:Z

    .line 4
    new-instance p1, Landroidx/compose/runtime/collection/e;

    const/16 v0, 0x10

    new-array v1, v0, [Landroidx/compose/ui/node/LayoutNode;

    const/4 v2, 0x0

    invoke-direct {p1, v1, v2}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;I)V

    .line 5
    iput-object p1, p0, Landroidx/compose/ui/node/LayoutNode;->c:Landroidx/compose/runtime/collection/e;

    .line 6
    sget-object p1, Landroidx/compose/ui/node/LayoutNode$LayoutState;->Idle:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    iput-object p1, p0, Landroidx/compose/ui/node/LayoutNode;->i:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    .line 7
    new-instance p1, Landroidx/compose/runtime/collection/e;

    new-array v1, v0, [Landroidx/compose/ui/node/q;

    invoke-direct {p1, v1, v2}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;I)V

    .line 8
    iput-object p1, p0, Landroidx/compose/ui/node/LayoutNode;->j:Landroidx/compose/runtime/collection/e;

    .line 9
    new-instance p1, Landroidx/compose/runtime/collection/e;

    new-array v0, v0, [Landroidx/compose/ui/node/LayoutNode;

    invoke-direct {p1, v0, v2}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;I)V

    .line 10
    iput-object p1, p0, Landroidx/compose/ui/node/LayoutNode;->l:Landroidx/compose/runtime/collection/e;

    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Landroidx/compose/ui/node/LayoutNode;->m:Z

    .line 12
    sget-object v0, Landroidx/compose/ui/node/LayoutNode;->qd:Landroidx/compose/ui/node/LayoutNode$e;

    iput-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->n:Landroidx/compose/ui/layout/w;

    .line 13
    new-instance v0, Landroidx/compose/ui/node/g;

    invoke-direct {v0, p0}, Landroidx/compose/ui/node/g;-><init>(Landroidx/compose/ui/node/LayoutNode;)V

    iput-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->o:Landroidx/compose/ui/node/g;

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    .line 14
    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/unit/f;->b(FFILjava/lang/Object;)Landroidx/compose/ui/unit/d;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->p:Landroidx/compose/ui/unit/d;

    .line 15
    new-instance v0, Landroidx/compose/ui/node/LayoutNode$g;

    invoke-direct {v0, p0}, Landroidx/compose/ui/node/LayoutNode$g;-><init>(Landroidx/compose/ui/node/LayoutNode;)V

    iput-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->q:Landroidx/compose/ui/layout/y;

    .line 16
    sget-object v0, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    iput-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->r:Landroidx/compose/ui/unit/LayoutDirection;

    .line 17
    sget-object v0, Landroidx/compose/ui/node/LayoutNode;->jg:Landroidx/compose/ui/platform/o3;

    iput-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->s:Landroidx/compose/ui/platform/o3;

    .line 18
    new-instance v0, Landroidx/compose/ui/node/i;

    invoke-direct {v0, p0}, Landroidx/compose/ui/node/i;-><init>(Landroidx/compose/ui/node/LayoutNode;)V

    iput-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->t:Landroidx/compose/ui/node/i;

    const v0, 0x7fffffff

    .line 19
    iput v0, p0, Landroidx/compose/ui/node/LayoutNode;->v:I

    .line 20
    iput v0, p0, Landroidx/compose/ui/node/LayoutNode;->w:I

    .line 21
    sget-object v0, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->NotUsed:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    iput-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->y:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 22
    iput-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->z:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 23
    iput-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->A:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 24
    new-instance v0, Landroidx/compose/ui/node/e;

    invoke-direct {v0, p0}, Landroidx/compose/ui/node/e;-><init>(Landroidx/compose/ui/node/LayoutNode;)V

    iput-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->C:Landroidx/compose/ui/node/LayoutNodeWrapper;

    .line 25
    new-instance v1, Landroidx/compose/ui/node/OuterMeasurablePlaceable;

    invoke-direct {v1, p0, v0}, Landroidx/compose/ui/node/OuterMeasurablePlaceable;-><init>(Landroidx/compose/ui/node/LayoutNode;Landroidx/compose/ui/node/LayoutNodeWrapper;)V

    iput-object v1, p0, Landroidx/compose/ui/node/LayoutNode;->D:Landroidx/compose/ui/node/OuterMeasurablePlaceable;

    .line 26
    iput-boolean p1, p0, Landroidx/compose/ui/node/LayoutNode;->R:Z

    .line 27
    new-instance p1, Landroidx/compose/ui/node/r;

    sget-object v0, Landroidx/compose/ui/node/LayoutNode;->gj:Landroidx/compose/ui/node/LayoutNode$c;

    invoke-direct {p1, p0, v0}, Landroidx/compose/ui/node/r;-><init>(Landroidx/compose/ui/node/LayoutNode;Landroidx/compose/ui/modifier/e;)V

    iput-object p1, p0, Landroidx/compose/ui/node/LayoutNode;->X:Landroidx/compose/ui/node/r;

    .line 28
    iput-object p1, p0, Landroidx/compose/ui/node/LayoutNode;->Y:Landroidx/compose/ui/node/r;

    .line 29
    sget-object p1, Landroidx/compose/ui/l;->ee:Landroidx/compose/ui/l$a;

    iput-object p1, p0, Landroidx/compose/ui/node/LayoutNode;->Z:Landroidx/compose/ui/l;

    .line 30
    new-instance p1, Landroidx/compose/ui/node/h;

    invoke-direct {p1}, Landroidx/compose/ui/node/h;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/node/LayoutNode;->sa:Ljava/util/Comparator;

    return-void
.end method

.method public synthetic constructor <init>(ZILkotlin/jvm/internal/u;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 31
    :cond_0
    invoke-direct {p0, p1}, Landroidx/compose/ui/node/LayoutNode;-><init>(Z)V

    return-void
.end method

.method public static final synthetic A(Landroidx/compose/ui/node/LayoutNode;)Landroidx/compose/runtime/collection/e;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/node/LayoutNode;->j:Landroidx/compose/runtime/collection/e;

    return-object p0
.end method

.method public static final synthetic B(Landroidx/compose/ui/node/LayoutNode;)V
    .locals 0

    invoke-direct {p0}, Landroidx/compose/ui/node/LayoutNode;->Z0()V

    return-void
.end method

.method private final B1(Landroidx/compose/ui/l;)V
    .locals 5

    new-instance v0, Landroidx/compose/runtime/collection/e;

    const/16 v1, 0x10

    new-array v1, v1, [Landroidx/compose/ui/node/ModifierLocalConsumerEntity;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;I)V

    iget-object v1, p0, Landroidx/compose/ui/node/LayoutNode;->X:Landroidx/compose/ui/node/r;

    :goto_0
    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/compose/ui/node/r;->e()Landroidx/compose/runtime/collection/e;

    move-result-object v3

    invoke-virtual {v0}, Landroidx/compose/runtime/collection/e;->S()I

    move-result v4

    invoke-virtual {v0, v4, v3}, Landroidx/compose/runtime/collection/e;->d(ILandroidx/compose/runtime/collection/e;)Z

    invoke-virtual {v1}, Landroidx/compose/ui/node/r;->e()Landroidx/compose/runtime/collection/e;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/compose/runtime/collection/e;->t()V

    invoke-virtual {v1}, Landroidx/compose/ui/node/r;->h()Landroidx/compose/ui/node/r;

    move-result-object v1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Landroidx/compose/ui/node/LayoutNode;->X:Landroidx/compose/ui/node/r;

    new-instance v3, Landroidx/compose/ui/node/LayoutNode$setModifierLocals$1;

    invoke-direct {v3, p0, v0}, Landroidx/compose/ui/node/LayoutNode$setModifierLocals$1;-><init>(Landroidx/compose/ui/node/LayoutNode;Landroidx/compose/runtime/collection/e;)V

    invoke-interface {p1, v1, v3}, Landroidx/compose/ui/l;->c(Ljava/lang/Object;Lsa/p;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/node/r;

    iput-object p1, p0, Landroidx/compose/ui/node/LayoutNode;->Y:Landroidx/compose/ui/node/r;

    invoke-virtual {p1}, Landroidx/compose/ui/node/r;->h()Landroidx/compose/ui/node/r;

    move-result-object p1

    iget-object v1, p0, Landroidx/compose/ui/node/LayoutNode;->Y:Landroidx/compose/ui/node/r;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroidx/compose/ui/node/r;->m(Landroidx/compose/ui/node/r;)V

    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->b()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Landroidx/compose/runtime/collection/e;->S()I

    move-result v1

    if-lez v1, :cond_2

    invoke-virtual {v0}, Landroidx/compose/runtime/collection/e;->O()[Ljava/lang/Object;

    move-result-object v0

    :cond_1
    aget-object v3, v0, v2

    check-cast v3, Landroidx/compose/ui/node/ModifierLocalConsumerEntity;

    invoke-virtual {v3}, Landroidx/compose/ui/node/ModifierLocalConsumerEntity;->f()V

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v1, :cond_1

    :cond_2
    :goto_1
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroidx/compose/ui/node/r;->c()V

    invoke-virtual {p1}, Landroidx/compose/ui/node/r;->h()Landroidx/compose/ui/node/r;

    move-result-object p1

    goto :goto_1

    :cond_3
    iget-object p1, p0, Landroidx/compose/ui/node/LayoutNode;->X:Landroidx/compose/ui/node/r;

    :goto_2
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroidx/compose/ui/node/r;->b()V

    invoke-virtual {p1}, Landroidx/compose/ui/node/r;->h()Landroidx/compose/ui/node/r;

    move-result-object p1

    goto :goto_2

    :cond_4
    return-void
.end method

.method public static final synthetic C(Landroidx/compose/ui/node/LayoutNode;)V
    .locals 0

    invoke-direct {p0}, Landroidx/compose/ui/node/LayoutNode;->g1()V

    return-void
.end method

.method public static final synthetic D(Landroidx/compose/ui/node/LayoutNode;Landroidx/compose/ui/node/LayoutNodeWrapper;Landroidx/compose/ui/layout/t;)Landroidx/compose/ui/node/q;
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/compose/ui/node/LayoutNode;->v1(Landroidx/compose/ui/node/LayoutNodeWrapper;Landroidx/compose/ui/layout/t;)Landroidx/compose/ui/node/q;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic E(Landroidx/compose/ui/node/LayoutNode;Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/compose/ui/node/LayoutNode;->k:Z

    return-void
.end method

.method public static final synthetic F(Landroidx/compose/ui/node/LayoutNode;I)V
    .locals 0

    iput p1, p0, Landroidx/compose/ui/node/LayoutNode;->x:I

    return-void
.end method

.method public static final synthetic G(Landroidx/compose/ui/node/LayoutNode;I)V
    .locals 0

    iput p1, p0, Landroidx/compose/ui/node/LayoutNode;->v:I

    return-void
.end method

.method public static synthetic G0()V
    .locals 0
    .annotation build Lkotlin/s0;
    .end annotation

    return-void
.end method

.method private final G1()Z
    .locals 5

    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->A0()Landroidx/compose/ui/node/LayoutNodeWrapper;

    move-result-object v0

    iget-object v1, p0, Landroidx/compose/ui/node/LayoutNode;->C:Landroidx/compose/ui/node/LayoutNodeWrapper;

    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNodeWrapper;->H2()Landroidx/compose/ui/node/LayoutNodeWrapper;

    move-result-object v1

    :goto_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNodeWrapper;->b2()Landroidx/compose/ui/node/t;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNodeWrapper;->R1()[Landroidx/compose/ui/node/k;

    move-result-object v2

    sget-object v4, Landroidx/compose/ui/node/b;->b:Landroidx/compose/ui/node/b$a;

    invoke-virtual {v4}, Landroidx/compose/ui/node/b$a;->a()I

    move-result v4

    invoke-static {v2, v4}, Landroidx/compose/ui/node/b;->t([Landroidx/compose/ui/node/k;I)Z

    move-result v2

    if-eqz v2, :cond_1

    return v3

    :cond_1
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNodeWrapper;->H2()Landroidx/compose/ui/node/LayoutNodeWrapper;

    move-result-object v0

    goto :goto_0

    :cond_2
    return v3
.end method

.method public static final synthetic H(Landroidx/compose/ui/node/LayoutNode;I)V
    .locals 0

    iput p1, p0, Landroidx/compose/ui/node/LayoutNode;->w:I

    return-void
.end method

.method private final I(Landroidx/compose/ui/modifier/b;Landroidx/compose/ui/node/r;Landroidx/compose/runtime/collection/e;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/modifier/b;",
            "Landroidx/compose/ui/node/r;",
            "Landroidx/compose/runtime/collection/e<",
            "Landroidx/compose/ui/node/ModifierLocalConsumerEntity;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p3}, Landroidx/compose/runtime/collection/e;->S()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p3}, Landroidx/compose/runtime/collection/e;->O()[Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    :cond_0
    aget-object v3, v1, v2

    check-cast v3, Landroidx/compose/ui/node/ModifierLocalConsumerEntity;

    invoke-virtual {v3}, Landroidx/compose/ui/node/ModifierLocalConsumerEntity;->g()Landroidx/compose/ui/modifier/b;

    move-result-object v3

    if-ne v3, p1, :cond_1

    goto :goto_0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    if-lt v2, v0, :cond_0

    :cond_2
    const/4 v2, -0x1

    :goto_0
    if-gez v2, :cond_3

    new-instance p3, Landroidx/compose/ui/node/ModifierLocalConsumerEntity;

    invoke-direct {p3, p2, p1}, Landroidx/compose/ui/node/ModifierLocalConsumerEntity;-><init>(Landroidx/compose/ui/node/r;Landroidx/compose/ui/modifier/b;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p3, v2}, Landroidx/compose/runtime/collection/e;->n0(I)Ljava/lang/Object;

    move-result-object p1

    move-object p3, p1

    check-cast p3, Landroidx/compose/ui/node/ModifierLocalConsumerEntity;

    invoke-virtual {p3, p2}, Landroidx/compose/ui/node/ModifierLocalConsumerEntity;->n(Landroidx/compose/ui/node/r;)V

    :goto_1
    invoke-virtual {p2}, Landroidx/compose/ui/node/r;->e()Landroidx/compose/runtime/collection/e;

    move-result-object p1

    invoke-virtual {p1, p3}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)Z

    return-void
.end method

.method public static synthetic I0()V
    .locals 0

    return-void
.end method

.method private final J(Landroidx/compose/ui/modifier/e;Landroidx/compose/ui/node/r;)Landroidx/compose/ui/node/r;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/modifier/e<",
            "*>;",
            "Landroidx/compose/ui/node/r;",
            ")",
            "Landroidx/compose/ui/node/r;"
        }
    .end annotation

    invoke-virtual {p2}, Landroidx/compose/ui/node/r;->h()Landroidx/compose/ui/node/r;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/compose/ui/node/r;->g()Landroidx/compose/ui/modifier/e;

    move-result-object v1

    if-eq v1, p1, :cond_0

    invoke-virtual {v0}, Landroidx/compose/ui/node/r;->h()Landroidx/compose/ui/node/r;

    move-result-object v0

    goto :goto_0

    :cond_0
    if-nez v0, :cond_1

    new-instance v0, Landroidx/compose/ui/node/r;

    invoke-direct {v0, p0, p1}, Landroidx/compose/ui/node/r;-><init>(Landroidx/compose/ui/node/LayoutNode;Landroidx/compose/ui/modifier/e;)V

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Landroidx/compose/ui/node/r;->i()Landroidx/compose/ui/node/r;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Landroidx/compose/ui/node/r;->h()Landroidx/compose/ui/node/r;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroidx/compose/ui/node/r;->m(Landroidx/compose/ui/node/r;)V

    :goto_1
    invoke-virtual {v0}, Landroidx/compose/ui/node/r;->h()Landroidx/compose/ui/node/r;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Landroidx/compose/ui/node/r;->i()Landroidx/compose/ui/node/r;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroidx/compose/ui/node/r;->n(Landroidx/compose/ui/node/r;)V

    :goto_2
    invoke-virtual {p2}, Landroidx/compose/ui/node/r;->h()Landroidx/compose/ui/node/r;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/compose/ui/node/r;->m(Landroidx/compose/ui/node/r;)V

    invoke-virtual {p2}, Landroidx/compose/ui/node/r;->h()Landroidx/compose/ui/node/r;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p1, v0}, Landroidx/compose/ui/node/r;->n(Landroidx/compose/ui/node/r;)V

    :goto_3
    invoke-virtual {p2, v0}, Landroidx/compose/ui/node/r;->m(Landroidx/compose/ui/node/r;)V

    invoke-virtual {v0, p2}, Landroidx/compose/ui/node/r;->n(Landroidx/compose/ui/node/r;)V

    return-object v0
.end method

.method private final K()V
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->i:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    sget-object v1, Landroidx/compose/ui/node/LayoutNode$LayoutState;->Measuring:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->t:Landroidx/compose/ui/node/i;

    invoke-virtual {v0, v2}, Landroidx/compose/ui/node/i;->q(Z)V

    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->t:Landroidx/compose/ui/node/i;

    invoke-virtual {v0}, Landroidx/compose/ui/node/i;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->V0()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->t:Landroidx/compose/ui/node/i;

    invoke-virtual {v0, v2}, Landroidx/compose/ui/node/i;->p(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final K0()Z
    .locals 4

    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->v1:Landroidx/compose/runtime/collection/e;

    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->k()Landroidx/compose/ui/l;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v3, Landroidx/compose/ui/node/LayoutNode$hasNewPositioningCallback$1;

    invoke-direct {v3, v0}, Landroidx/compose/ui/node/LayoutNode$hasNewPositioningCallback$1;-><init>(Landroidx/compose/runtime/collection/e;)V

    invoke-interface {v1, v2, v3}, Landroidx/compose/ui/l;->s(Ljava/lang/Object;Lsa/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static synthetic M0(Landroidx/compose/ui/node/LayoutNode;JLandroidx/compose/ui/node/c;ZZILjava/lang/Object;)V
    .locals 6

    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_0

    const/4 p4, 0x0

    :cond_0
    move v4, p4

    and-int/lit8 p4, p6, 0x8

    if-eqz p4, :cond_1

    const/4 p5, 0x1

    :cond_1
    move v5, p5

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    invoke-virtual/range {v0 .. v5}, Landroidx/compose/ui/node/LayoutNode;->L0(JLandroidx/compose/ui/node/c;ZZ)V

    return-void
.end method

.method private final N()V
    .locals 6

    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->z:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    iput-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->A:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    sget-object v0, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->NotUsed:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    iput-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->z:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->H0()Landroidx/compose/runtime/collection/e;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/runtime/collection/e;->S()I

    move-result v1

    if-lez v1, :cond_2

    invoke-virtual {v0}, Landroidx/compose/runtime/collection/e;->O()[Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    :cond_0
    aget-object v3, v0, v2

    check-cast v3, Landroidx/compose/ui/node/LayoutNode;

    iget-object v4, v3, Landroidx/compose/ui/node/LayoutNode;->z:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    sget-object v5, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->NotUsed:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    if-eq v4, v5, :cond_1

    invoke-direct {v3}, Landroidx/compose/ui/node/LayoutNode;->N()V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    if-lt v2, v1, :cond_0

    :cond_2
    return-void
.end method

.method private final O()V
    .locals 6

    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->z:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    iput-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->A:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    sget-object v0, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->NotUsed:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    iput-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->z:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->H0()Landroidx/compose/runtime/collection/e;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/runtime/collection/e;->S()I

    move-result v1

    if-lez v1, :cond_2

    invoke-virtual {v0}, Landroidx/compose/runtime/collection/e;->O()[Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    :cond_0
    aget-object v3, v0, v2

    check-cast v3, Landroidx/compose/ui/node/LayoutNode;

    iget-object v4, v3, Landroidx/compose/ui/node/LayoutNode;->z:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    sget-object v5, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->InLayoutBlock:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    if-ne v4, v5, :cond_1

    invoke-direct {v3}, Landroidx/compose/ui/node/LayoutNode;->O()V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    if-lt v2, v1, :cond_0

    :cond_2
    return-void
.end method

.method public static synthetic O0(Landroidx/compose/ui/node/LayoutNode;JLandroidx/compose/ui/node/c;ZZILjava/lang/Object;)V
    .locals 7

    and-int/lit8 p7, p6, 0x4

    const/4 v0, 0x1

    if-eqz p7, :cond_0

    move v5, v0

    goto :goto_0

    :cond_0
    move v5, p4

    :goto_0
    and-int/lit8 p4, p6, 0x8

    if-eqz p4, :cond_1

    move v6, v0

    goto :goto_1

    :cond_1
    move v6, p5

    :goto_1
    move-object v1, p0

    move-wide v2, p1

    move-object v4, p3

    invoke-virtual/range {v1 .. v6}, Landroidx/compose/ui/node/LayoutNode;->N0(JLandroidx/compose/ui/node/c;ZZ)V

    return-void
.end method

.method private final Q()V
    .locals 3

    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->A0()Landroidx/compose/ui/node/LayoutNodeWrapper;

    move-result-object v0

    iget-object v1, p0, Landroidx/compose/ui/node/LayoutNode;->C:Landroidx/compose/ui/node/LayoutNodeWrapper;

    :goto_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    check-cast v0, Landroidx/compose/ui/node/q;

    iget-object v2, p0, Landroidx/compose/ui/node/LayoutNode;->j:Landroidx/compose/runtime/collection/e;

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Landroidx/compose/ui/node/q;->H2()Landroidx/compose/ui/node/LayoutNodeWrapper;

    move-result-object v0

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final R(I)Ljava/lang/String;
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p1, :cond_0

    const-string v3, "  "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const-string v2, "|-"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0xa

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->H0()Landroidx/compose/runtime/collection/e;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/compose/runtime/collection/e;->S()I

    move-result v3

    if-lez v3, :cond_2

    invoke-virtual {v2}, Landroidx/compose/runtime/collection/e;->O()[Ljava/lang/Object;

    move-result-object v2

    move v4, v1

    :cond_1
    aget-object v5, v2, v4

    check-cast v5, Landroidx/compose/ui/node/LayoutNode;

    add-int/lit8 v6, p1, 0x1

    invoke-direct {v5, v6}, Landroidx/compose/ui/node/LayoutNode;->R(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    if-lt v4, v3, :cond_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "tree.toString()"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {v0, v1, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string p1, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    return-object v0
.end method

.method static synthetic S(Landroidx/compose/ui/node/LayoutNode;IILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Landroidx/compose/ui/node/LayoutNode;->R(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final T0()V
    .locals 2

    iget v0, p0, Landroidx/compose/ui/node/LayoutNode;->b:I

    const/4 v1, 0x1

    if-lez v0, :cond_0

    iput-boolean v1, p0, Landroidx/compose/ui/node/LayoutNode;->e:Z

    :cond_0
    iget-boolean v0, p0, Landroidx/compose/ui/node/LayoutNode;->a:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->C0()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iput-boolean v1, v0, Landroidx/compose/ui/node/LayoutNode;->e:Z

    :cond_2
    :goto_0
    return-void
.end method

.method private final X0()V
    .locals 6

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/node/LayoutNode;->u:Z

    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->A0()Landroidx/compose/ui/node/LayoutNodeWrapper;

    move-result-object v0

    iget-object v1, p0, Landroidx/compose/ui/node/LayoutNode;->C:Landroidx/compose/ui/node/LayoutNodeWrapper;

    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNodeWrapper;->H2()Landroidx/compose/ui/node/LayoutNodeWrapper;

    move-result-object v1

    :goto_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNodeWrapper;->X1()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNodeWrapper;->c3()V

    :cond_0
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNodeWrapper;->H2()Landroidx/compose/ui/node/LayoutNodeWrapper;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->H0()Landroidx/compose/runtime/collection/e;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/runtime/collection/e;->S()I

    move-result v1

    if-lez v1, :cond_4

    invoke-virtual {v0}, Landroidx/compose/runtime/collection/e;->O()[Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    :cond_2
    aget-object v3, v0, v2

    check-cast v3, Landroidx/compose/ui/node/LayoutNode;

    iget v4, v3, Landroidx/compose/ui/node/LayoutNode;->v:I

    const v5, 0x7fffffff

    if-eq v4, v5, :cond_3

    invoke-direct {v3}, Landroidx/compose/ui/node/LayoutNode;->X0()V

    invoke-direct {p0, v3}, Landroidx/compose/ui/node/LayoutNode;->t1(Landroidx/compose/ui/node/LayoutNode;)V

    :cond_3
    add-int/lit8 v2, v2, 0x1

    if-lt v2, v1, :cond_2

    :cond_4
    return-void
.end method

.method private final Y0(Landroidx/compose/ui/l;)V
    .locals 5

    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->j:Landroidx/compose/runtime/collection/e;

    invoke-virtual {v0}, Landroidx/compose/runtime/collection/e;->S()I

    move-result v1

    if-lez v1, :cond_1

    invoke-virtual {v0}, Landroidx/compose/runtime/collection/e;->O()[Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    move v3, v2

    :cond_0
    aget-object v4, v0, v3

    check-cast v4, Landroidx/compose/ui/node/q;

    invoke-virtual {v4, v2}, Landroidx/compose/ui/node/q;->I4(Z)V

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v1, :cond_0

    :cond_1
    sget-object v0, Lkotlin/x1;->a:Lkotlin/x1;

    new-instance v1, Landroidx/compose/ui/node/LayoutNode$markReusedModifiers$2;

    invoke-direct {v1, p0}, Landroidx/compose/ui/node/LayoutNode$markReusedModifiers$2;-><init>(Landroidx/compose/ui/node/LayoutNode;)V

    invoke-interface {p1, v0, v1}, Landroidx/compose/ui/l;->c(Ljava/lang/Object;Lsa/p;)Ljava/lang/Object;

    return-void
.end method

.method private final Z(Landroidx/compose/ui/focus/i;Landroidx/compose/runtime/collection/e;)Landroidx/compose/ui/focus/o;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/focus/i;",
            "Landroidx/compose/runtime/collection/e<",
            "Landroidx/compose/ui/node/ModifierLocalConsumerEntity;",
            ">;)",
            "Landroidx/compose/ui/focus/o;"
        }
    .end annotation

    invoke-virtual {p2}, Landroidx/compose/runtime/collection/e;->S()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_2

    invoke-virtual {p2}, Landroidx/compose/runtime/collection/e;->O()[Ljava/lang/Object;

    move-result-object p2

    const/4 v2, 0x0

    :cond_0
    aget-object v3, p2, v2

    move-object v4, v3

    check-cast v4, Landroidx/compose/ui/node/ModifierLocalConsumerEntity;

    invoke-virtual {v4}, Landroidx/compose/ui/node/ModifierLocalConsumerEntity;->g()Landroidx/compose/ui/modifier/b;

    move-result-object v5

    instance-of v5, v5, Landroidx/compose/ui/focus/o;

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Landroidx/compose/ui/node/ModifierLocalConsumerEntity;->g()Landroidx/compose/ui/modifier/b;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/focus/o;

    invoke-virtual {v5}, Landroidx/compose/ui/focus/o;->l()Lsa/l;

    move-result-object v5

    instance-of v5, v5, Landroidx/compose/ui/focus/k;

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Landroidx/compose/ui/node/ModifierLocalConsumerEntity;->g()Landroidx/compose/ui/modifier/b;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/focus/o;

    invoke-virtual {v4}, Landroidx/compose/ui/focus/o;->l()Lsa/l;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/focus/k;

    invoke-virtual {v4}, Landroidx/compose/ui/focus/k;->a()Landroidx/compose/ui/focus/i;

    move-result-object v4

    if-ne v4, p1, :cond_1

    goto :goto_0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    if-lt v2, v0, :cond_0

    :cond_2
    move-object v3, v1

    :goto_0
    check-cast v3, Landroidx/compose/ui/node/ModifierLocalConsumerEntity;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroidx/compose/ui/node/ModifierLocalConsumerEntity;->g()Landroidx/compose/ui/modifier/b;

    move-result-object p1

    goto :goto_1

    :cond_3
    move-object p1, v1

    :goto_1
    instance-of p2, p1, Landroidx/compose/ui/focus/o;

    if-eqz p2, :cond_4

    move-object v1, p1

    check-cast v1, Landroidx/compose/ui/focus/o;

    :cond_4
    return-object v1
.end method

.method private final Z0()V
    .locals 4

    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/compose/ui/node/LayoutNode;->u:Z

    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->H0()Landroidx/compose/runtime/collection/e;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/runtime/collection/e;->S()I

    move-result v2

    if-lez v2, :cond_1

    invoke-virtual {v1}, Landroidx/compose/runtime/collection/e;->O()[Ljava/lang/Object;

    move-result-object v1

    :cond_0
    aget-object v3, v1, v0

    check-cast v3, Landroidx/compose/ui/node/LayoutNode;

    invoke-direct {v3}, Landroidx/compose/ui/node/LayoutNode;->Z0()V

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v2, :cond_0

    :cond_1
    return-void
.end method

.method private final a0(Lsa/l;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/l<",
            "-",
            "Landroidx/compose/ui/node/q;",
            "Lkotlin/x1;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->A0()Landroidx/compose/ui/node/LayoutNodeWrapper;

    move-result-object v0

    iget-object v1, p0, Landroidx/compose/ui/node/LayoutNode;->C:Landroidx/compose/ui/node/LayoutNodeWrapper;

    :goto_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    check-cast v0, Landroidx/compose/ui/node/q;

    invoke-interface {p1, v0}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Landroidx/compose/ui/node/q;->H2()Landroidx/compose/ui/node/LayoutNodeWrapper;

    move-result-object v0

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final b0(Lsa/l;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/l<",
            "-",
            "Landroidx/compose/ui/node/LayoutNodeWrapper;",
            "Lkotlin/x1;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->A0()Landroidx/compose/ui/node/LayoutNodeWrapper;

    move-result-object v0

    iget-object v1, p0, Landroidx/compose/ui/node/LayoutNode;->C:Landroidx/compose/ui/node/LayoutNodeWrapper;

    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNodeWrapper;->H2()Landroidx/compose/ui/node/LayoutNodeWrapper;

    move-result-object v1

    :goto_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNodeWrapper;->H2()Landroidx/compose/ui/node/LayoutNodeWrapper;

    move-result-object v0

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final c0(Lsa/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/l<",
            "-",
            "Landroidx/compose/ui/node/r;",
            "Lkotlin/x1;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->X:Landroidx/compose/ui/node/r;

    :goto_0
    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Landroidx/compose/ui/node/r;->h()Landroidx/compose/ui/node/r;

    move-result-object v0

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final c1()V
    .locals 7

    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->H0()Landroidx/compose/runtime/collection/e;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/runtime/collection/e;->S()I

    move-result v1

    if-lez v1, :cond_2

    invoke-virtual {v0}, Landroidx/compose/runtime/collection/e;->O()[Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    move v3, v2

    :cond_0
    aget-object v4, v0, v3

    check-cast v4, Landroidx/compose/ui/node/LayoutNode;

    iget-boolean v5, v4, Landroidx/compose/ui/node/LayoutNode;->C2:Z

    if-eqz v5, :cond_1

    iget-object v5, v4, Landroidx/compose/ui/node/LayoutNode;->y:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    sget-object v6, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->InMeasureBlock:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    if-ne v5, v6, :cond_1

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-static {v4, v5, v6, v5}, Landroidx/compose/ui/node/LayoutNode;->l1(Landroidx/compose/ui/node/LayoutNode;Landroidx/compose/ui/unit/b;ILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {p0, v2, v6, v5}, Landroidx/compose/ui/node/LayoutNode;->s1(Landroidx/compose/ui/node/LayoutNode;ZILjava/lang/Object;)V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    if-lt v3, v1, :cond_0

    :cond_2
    return-void
.end method

.method private final d1(Landroidx/compose/ui/node/LayoutNode;)V
    .locals 4

    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->g:Landroidx/compose/ui/node/u;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->T()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p1, Landroidx/compose/ui/node/LayoutNode;->f:Landroidx/compose/ui/node/LayoutNode;

    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->A0()Landroidx/compose/ui/node/LayoutNodeWrapper;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/compose/ui/node/LayoutNodeWrapper;->a4(Landroidx/compose/ui/node/LayoutNodeWrapper;)V

    iget-boolean v1, p1, Landroidx/compose/ui/node/LayoutNode;->a:Z

    if-eqz v1, :cond_2

    iget v1, p0, Landroidx/compose/ui/node/LayoutNode;->b:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Landroidx/compose/ui/node/LayoutNode;->b:I

    iget-object p1, p1, Landroidx/compose/ui/node/LayoutNode;->c:Landroidx/compose/runtime/collection/e;

    invoke-virtual {p1}, Landroidx/compose/runtime/collection/e;->S()I

    move-result v1

    if-lez v1, :cond_2

    invoke-virtual {p1}, Landroidx/compose/runtime/collection/e;->O()[Ljava/lang/Object;

    move-result-object p1

    const/4 v2, 0x0

    :cond_1
    aget-object v3, p1, v2

    check-cast v3, Landroidx/compose/ui/node/LayoutNode;

    invoke-virtual {v3}, Landroidx/compose/ui/node/LayoutNode;->A0()Landroidx/compose/ui/node/LayoutNodeWrapper;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroidx/compose/ui/node/LayoutNodeWrapper;->a4(Landroidx/compose/ui/node/LayoutNodeWrapper;)V

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v1, :cond_1

    :cond_2
    invoke-direct {p0}, Landroidx/compose/ui/node/LayoutNode;->T0()V

    invoke-direct {p0}, Landroidx/compose/ui/node/LayoutNode;->g1()V

    return-void
.end method

.method private final e1()V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, Landroidx/compose/ui/node/LayoutNode;->s1(Landroidx/compose/ui/node/LayoutNode;ZILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->C0()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->R0()V

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->S0()V

    return-void
.end method

.method public static synthetic f0()V
    .locals 0
    .annotation runtime Lkotlin/k;
        message = "Temporary API to support ConstraintLayout prototyping."
    .end annotation

    return-void
.end method

.method private final g1()V
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/ui/node/LayoutNode;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->C0()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-direct {v0}, Landroidx/compose/ui/node/LayoutNode;->g1()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/node/LayoutNode;->m:Z

    :cond_1
    :goto_0
    return-void
.end method

.method private final j0()Landroidx/compose/ui/node/LayoutNodeWrapper;
    .locals 4

    iget-boolean v0, p0, Landroidx/compose/ui/node/LayoutNode;->R:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->C:Landroidx/compose/ui/node/LayoutNodeWrapper;

    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->A0()Landroidx/compose/ui/node/LayoutNodeWrapper;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNodeWrapper;->I2()Landroidx/compose/ui/node/LayoutNodeWrapper;

    move-result-object v1

    const/4 v2, 0x0

    iput-object v2, p0, Landroidx/compose/ui/node/LayoutNode;->G:Landroidx/compose/ui/node/LayoutNodeWrapper;

    :goto_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNodeWrapper;->b2()Landroidx/compose/ui/node/t;

    move-result-object v3

    goto :goto_1

    :cond_0
    move-object v3, v2

    :goto_1
    if-eqz v3, :cond_1

    iput-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->G:Landroidx/compose/ui/node/LayoutNodeWrapper;

    goto :goto_2

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNodeWrapper;->I2()Landroidx/compose/ui/node/LayoutNodeWrapper;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v0, v2

    goto :goto_0

    :cond_3
    :goto_2
    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->G:Landroidx/compose/ui/node/LayoutNodeWrapper;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNodeWrapper;->b2()Landroidx/compose/ui/node/t;

    move-result-object v1

    if-eqz v1, :cond_4

    goto :goto_3

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Required value was null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    :goto_3
    return-object v0
.end method

.method private final j1()V
    .locals 6

    iget-boolean v0, p0, Landroidx/compose/ui/node/LayoutNode;->e:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/compose/ui/node/LayoutNode;->e:Z

    iget-object v1, p0, Landroidx/compose/ui/node/LayoutNode;->d:Landroidx/compose/runtime/collection/e;

    if-nez v1, :cond_0

    new-instance v1, Landroidx/compose/runtime/collection/e;

    const/16 v2, 0x10

    new-array v2, v2, [Landroidx/compose/ui/node/LayoutNode;

    invoke-direct {v1, v2, v0}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;I)V

    iput-object v1, p0, Landroidx/compose/ui/node/LayoutNode;->d:Landroidx/compose/runtime/collection/e;

    :cond_0
    invoke-virtual {v1}, Landroidx/compose/runtime/collection/e;->t()V

    iget-object v2, p0, Landroidx/compose/ui/node/LayoutNode;->c:Landroidx/compose/runtime/collection/e;

    invoke-virtual {v2}, Landroidx/compose/runtime/collection/e;->S()I

    move-result v3

    if-lez v3, :cond_3

    invoke-virtual {v2}, Landroidx/compose/runtime/collection/e;->O()[Ljava/lang/Object;

    move-result-object v2

    :cond_1
    aget-object v4, v2, v0

    check-cast v4, Landroidx/compose/ui/node/LayoutNode;

    iget-boolean v5, v4, Landroidx/compose/ui/node/LayoutNode;->a:Z

    if-eqz v5, :cond_2

    invoke-virtual {v4}, Landroidx/compose/ui/node/LayoutNode;->H0()Landroidx/compose/runtime/collection/e;

    move-result-object v4

    invoke-virtual {v1}, Landroidx/compose/runtime/collection/e;->S()I

    move-result v5

    invoke-virtual {v1, v5, v4}, Landroidx/compose/runtime/collection/e;->d(ILandroidx/compose/runtime/collection/e;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)Z

    :goto_0
    add-int/lit8 v0, v0, 0x1

    if-lt v0, v3, :cond_1

    :cond_3
    return-void
.end method

.method public static synthetic l1(Landroidx/compose/ui/node/LayoutNode;Landroidx/compose/ui/unit/b;ILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Landroidx/compose/ui/node/LayoutNode;->D:Landroidx/compose/ui/node/OuterMeasurablePlaceable;

    invoke-virtual {p1}, Landroidx/compose/ui/node/OuterMeasurablePlaceable;->E0()Landroidx/compose/ui/unit/b;

    move-result-object p1

    :cond_0
    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/LayoutNode;->k1(Landroidx/compose/ui/unit/b;)Z

    move-result p0

    return p0
.end method

.method public static synthetic p(Landroidx/compose/ui/node/LayoutNode;Landroidx/compose/ui/node/LayoutNode;)I
    .locals 0

    invoke-static {p0, p1}, Landroidx/compose/ui/node/LayoutNode;->q(Landroidx/compose/ui/node/LayoutNode;Landroidx/compose/ui/node/LayoutNode;)I

    move-result p0

    return p0
.end method

.method private static final q(Landroidx/compose/ui/node/LayoutNode;Landroidx/compose/ui/node/LayoutNode;)I
    .locals 3

    iget v0, p0, Landroidx/compose/ui/node/LayoutNode;->E:F

    iget v1, p1, Landroidx/compose/ui/node/LayoutNode;->E:F

    cmpg-float v2, v0, v1

    if-nez v2, :cond_0

    iget p0, p0, Landroidx/compose/ui/node/LayoutNode;->v:I

    iget p1, p1, Landroidx/compose/ui/node/LayoutNode;->v:I

    invoke-static {p0, p1}, Lkotlin/jvm/internal/f0;->t(II)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    :goto_0
    return p0
.end method

.method public static synthetic q1(Landroidx/compose/ui/node/LayoutNode;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/LayoutNode;->p1(Z)V

    return-void
.end method

.method public static final synthetic r(Landroidx/compose/ui/node/LayoutNode;Landroidx/compose/ui/modifier/b;Landroidx/compose/ui/node/r;Landroidx/compose/runtime/collection/e;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/compose/ui/node/LayoutNode;->I(Landroidx/compose/ui/modifier/b;Landroidx/compose/ui/node/r;Landroidx/compose/runtime/collection/e;)V

    return-void
.end method

.method public static synthetic s1(Landroidx/compose/ui/node/LayoutNode;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/LayoutNode;->r1(Z)V

    return-void
.end method

.method public static final synthetic t(Landroidx/compose/ui/node/LayoutNode;Landroidx/compose/ui/modifier/e;Landroidx/compose/ui/node/r;)Landroidx/compose/ui/node/r;
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/compose/ui/node/LayoutNode;->J(Landroidx/compose/ui/modifier/e;Landroidx/compose/ui/node/r;)Landroidx/compose/ui/node/r;

    move-result-object p0

    return-object p0
.end method

.method private final t1(Landroidx/compose/ui/node/LayoutNode;)V
    .locals 3

    iget-object v0, p1, Landroidx/compose/ui/node/LayoutNode;->i:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    sget-object v1, Landroidx/compose/ui/node/LayoutNode$f;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    iget-boolean v0, p1, Landroidx/compose/ui/node/LayoutNode;->C2:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1}, Landroidx/compose/ui/node/LayoutNode;->r1(Z)V

    goto :goto_0

    :cond_0
    iget-boolean v0, p1, Landroidx/compose/ui/node/LayoutNode;->R8:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1, v1}, Landroidx/compose/ui/node/LayoutNode;->p1(Z)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unexpected state "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Landroidx/compose/ui/node/LayoutNode;->i:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final synthetic u(Landroidx/compose/ui/node/LayoutNode;Landroidx/compose/ui/focus/i;Landroidx/compose/runtime/collection/e;)Landroidx/compose/ui/focus/o;
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/compose/ui/node/LayoutNode;->Z(Landroidx/compose/ui/focus/i;Landroidx/compose/runtime/collection/e;)Landroidx/compose/ui/focus/o;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic v()Lsa/a;
    .locals 1

    sget-object v0, Landroidx/compose/ui/node/LayoutNode;->Xd:Lsa/a;

    return-object v0
.end method

.method private final v1(Landroidx/compose/ui/node/LayoutNodeWrapper;Landroidx/compose/ui/layout/t;)Landroidx/compose/ui/node/q;
    .locals 6

    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->j:Landroidx/compose/runtime/collection/e;

    invoke-virtual {v0}, Landroidx/compose/runtime/collection/e;->W()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->j:Landroidx/compose/runtime/collection/e;

    invoke-virtual {v0}, Landroidx/compose/runtime/collection/e;->S()I

    move-result v2

    const/4 v3, -0x1

    if-lez v2, :cond_3

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v0}, Landroidx/compose/runtime/collection/e;->O()[Ljava/lang/Object;

    move-result-object v0

    :cond_1
    aget-object v4, v0, v2

    check-cast v4, Landroidx/compose/ui/node/q;

    invoke-virtual {v4}, Landroidx/compose/ui/node/q;->w4()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v4}, Landroidx/compose/ui/node/q;->r4()Landroidx/compose/ui/layout/t;

    move-result-object v4

    if-ne v4, p2, :cond_2

    goto :goto_0

    :cond_2
    add-int/lit8 v2, v2, -0x1

    if-gez v2, :cond_1

    :cond_3
    move v2, v3

    :goto_0
    if-gez v2, :cond_7

    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->j:Landroidx/compose/runtime/collection/e;

    invoke-virtual {v0}, Landroidx/compose/runtime/collection/e;->S()I

    move-result v2

    if-lez v2, :cond_6

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v0}, Landroidx/compose/runtime/collection/e;->O()[Ljava/lang/Object;

    move-result-object v0

    :cond_4
    aget-object v4, v0, v2

    check-cast v4, Landroidx/compose/ui/node/q;

    invoke-virtual {v4}, Landroidx/compose/ui/node/q;->w4()Z

    move-result v4

    if-nez v4, :cond_5

    move v3, v2

    goto :goto_1

    :cond_5
    add-int/lit8 v2, v2, -0x1

    if-gez v2, :cond_4

    :cond_6
    :goto_1
    move v2, v3

    :cond_7
    if-gez v2, :cond_8

    return-object v1

    :cond_8
    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->j:Landroidx/compose/runtime/collection/e;

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/collection/e;->n0(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/node/q;

    invoke-virtual {v0, p2}, Landroidx/compose/ui/node/q;->D4(Landroidx/compose/ui/layout/t;)V

    invoke-virtual {v0, p1}, Landroidx/compose/ui/node/q;->L4(Landroidx/compose/ui/node/LayoutNodeWrapper;)V

    return-object v0
.end method

.method public static final synthetic w()Landroidx/compose/ui/platform/o3;
    .locals 1

    sget-object v0, Landroidx/compose/ui/node/LayoutNode;->jg:Landroidx/compose/ui/platform/o3;

    return-object v0
.end method

.method public static final synthetic x()Landroidx/compose/ui/modifier/g;
    .locals 1

    sget-object v0, Landroidx/compose/ui/node/LayoutNode;->vh:Landroidx/compose/ui/modifier/g;

    return-object v0
.end method

.method public static final synthetic y(Landroidx/compose/ui/node/LayoutNode;)Landroidx/compose/ui/node/OuterMeasurablePlaceable;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/node/LayoutNode;->D:Landroidx/compose/ui/node/OuterMeasurablePlaceable;

    return-object p0
.end method

.method public static final synthetic z(Landroidx/compose/ui/node/LayoutNode;)I
    .locals 0

    iget p0, p0, Landroidx/compose/ui/node/LayoutNode;->w:I

    return p0
.end method


# virtual methods
.method public final A0()Landroidx/compose/ui/node/LayoutNodeWrapper;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->D:Landroidx/compose/ui/node/OuterMeasurablePlaceable;

    invoke-virtual {v0}, Landroidx/compose/ui/node/OuterMeasurablePlaceable;->F0()Landroidx/compose/ui/node/LayoutNodeWrapper;

    move-result-object v0

    return-object v0
.end method

.method public final A1(Landroidx/compose/ui/node/LayoutNode$UsageByParent;)V
    .locals 1
    .param p1    # Landroidx/compose/ui/node/LayoutNode$UsageByParent;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Landroidx/compose/ui/node/LayoutNode;->y:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    return-void
.end method

.method public final B0()Landroidx/compose/ui/node/u;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->g:Landroidx/compose/ui/node/u;

    return-object v0
.end method

.method public final C0()Landroidx/compose/ui/node/LayoutNode;
    .locals 3
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->f:Landroidx/compose/ui/node/LayoutNode;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, Landroidx/compose/ui/node/LayoutNode;->a:Z

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->C0()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    return-object v0
.end method

.method public final C1(Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/compose/ui/node/LayoutNode;->C1:Z

    return-void
.end method

.method public final D0()I
    .locals 1

    iget v0, p0, Landroidx/compose/ui/node/LayoutNode;->v:I

    return v0
.end method

.method public final D1(Lsa/l;)V
    .locals 0
    .param p1    # Lsa/l;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/l<",
            "-",
            "Landroidx/compose/ui/node/u;",
            "Lkotlin/x1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/ui/node/LayoutNode;->k0:Lsa/l;

    return-void
.end method

.method public final E0()Landroidx/compose/ui/layout/LayoutNodeSubcompositionsState;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->F:Landroidx/compose/ui/layout/LayoutNodeSubcompositionsState;

    return-object v0
.end method

.method public final E1(Lsa/l;)V
    .locals 0
    .param p1    # Lsa/l;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/l<",
            "-",
            "Landroidx/compose/ui/node/u;",
            "Lkotlin/x1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/ui/node/LayoutNode;->k1:Lsa/l;

    return-void
.end method

.method public final F0()Landroidx/compose/runtime/collection/e;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/runtime/collection/e<",
            "Landroidx/compose/ui/node/LayoutNode;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    iget-boolean v0, p0, Landroidx/compose/ui/node/LayoutNode;->m:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->l:Landroidx/compose/runtime/collection/e;

    invoke-virtual {v0}, Landroidx/compose/runtime/collection/e;->t()V

    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->l:Landroidx/compose/runtime/collection/e;

    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->H0()Landroidx/compose/runtime/collection/e;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/compose/runtime/collection/e;->S()I

    move-result v2

    invoke-virtual {v0, v2, v1}, Landroidx/compose/runtime/collection/e;->d(ILandroidx/compose/runtime/collection/e;)Z

    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->l:Landroidx/compose/runtime/collection/e;

    iget-object v1, p0, Landroidx/compose/ui/node/LayoutNode;->sa:Ljava/util/Comparator;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/collection/e;->u0(Ljava/util/Comparator;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/compose/ui/node/LayoutNode;->m:Z

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->l:Landroidx/compose/runtime/collection/e;

    return-object v0
.end method

.method public final F1(Landroidx/compose/ui/layout/LayoutNodeSubcompositionsState;)V
    .locals 0
    .param p1    # Landroidx/compose/ui/layout/LayoutNodeSubcompositionsState;
        .annotation build Lie/l;
        .end annotation
    .end param

    iput-object p1, p0, Landroidx/compose/ui/node/LayoutNode;->F:Landroidx/compose/ui/layout/LayoutNodeSubcompositionsState;

    return-void
.end method

.method public final H0()Landroidx/compose/runtime/collection/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/runtime/collection/e<",
            "Landroidx/compose/ui/node/LayoutNode;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    iget v0, p0, Landroidx/compose/ui/node/LayoutNode;->b:I

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->c:Landroidx/compose/runtime/collection/e;

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Landroidx/compose/ui/node/LayoutNode;->j1()V

    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->d:Landroidx/compose/runtime/collection/e;

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    :goto_0
    return-object v0
.end method

.method public final J0(Landroidx/compose/ui/layout/x;)V
    .locals 1
    .param p1    # Landroidx/compose/ui/layout/x;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "measureResult"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->C:Landroidx/compose/ui/node/LayoutNodeWrapper;

    invoke-virtual {v0, p1}, Landroidx/compose/ui/node/LayoutNodeWrapper;->T3(Landroidx/compose/ui/layout/x;)V

    return-void
.end method

.method public final L(Landroidx/compose/ui/node/u;)V
    .locals 8
    .param p1    # Landroidx/compose/ui/node/u;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->g:Landroidx/compose/ui/node/u;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_e

    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->f:Landroidx/compose/ui/node/LayoutNode;

    if-eqz v0, :cond_4

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->g:Landroidx/compose/ui/node/u;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Attaching to a different owner("

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ") than the parent\'s owner("

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->C0()Landroidx/compose/ui/node/LayoutNode;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p1, Landroidx/compose/ui/node/LayoutNode;->g:Landroidx/compose/ui/node/u;

    goto :goto_1

    :cond_2
    move-object p1, v2

    :goto_1
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "). This tree: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0, v1, v3, v2}, Landroidx/compose/ui/node/LayoutNode;->S(Landroidx/compose/ui/node/LayoutNode;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " Parent tree: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Landroidx/compose/ui/node/LayoutNode;->f:Landroidx/compose/ui/node/LayoutNode;

    if-eqz p1, :cond_3

    invoke-static {p1, v1, v3, v2}, Landroidx/compose/ui/node/LayoutNode;->S(Landroidx/compose/ui/node/LayoutNode;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :cond_3
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    :goto_2
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->C0()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v0

    if-nez v0, :cond_5

    iput-boolean v3, p0, Landroidx/compose/ui/node/LayoutNode;->u:Z

    :cond_5
    iput-object p1, p0, Landroidx/compose/ui/node/LayoutNode;->g:Landroidx/compose/ui/node/u;

    if-eqz v0, :cond_6

    iget v4, v0, Landroidx/compose/ui/node/LayoutNode;->h:I

    goto :goto_3

    :cond_6
    const/4 v4, -0x1

    :goto_3
    add-int/2addr v4, v3

    iput v4, p0, Landroidx/compose/ui/node/LayoutNode;->h:I

    invoke-static {p0}, Landroidx/compose/ui/semantics/n;->j(Landroidx/compose/ui/node/LayoutNode;)Landroidx/compose/ui/semantics/k;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-interface {p1}, Landroidx/compose/ui/node/u;->A()V

    :cond_7
    invoke-interface {p1, p0}, Landroidx/compose/ui/node/u;->r(Landroidx/compose/ui/node/LayoutNode;)V

    iget-object v4, p0, Landroidx/compose/ui/node/LayoutNode;->c:Landroidx/compose/runtime/collection/e;

    invoke-virtual {v4}, Landroidx/compose/runtime/collection/e;->S()I

    move-result v5

    if-lez v5, :cond_9

    invoke-virtual {v4}, Landroidx/compose/runtime/collection/e;->O()[Ljava/lang/Object;

    move-result-object v4

    move v6, v1

    :cond_8
    aget-object v7, v4, v6

    check-cast v7, Landroidx/compose/ui/node/LayoutNode;

    invoke-virtual {v7, p1}, Landroidx/compose/ui/node/LayoutNode;->L(Landroidx/compose/ui/node/u;)V

    add-int/2addr v6, v3

    if-lt v6, v5, :cond_8

    :cond_9
    invoke-static {p0, v1, v3, v2}, Landroidx/compose/ui/node/LayoutNode;->s1(Landroidx/compose/ui/node/LayoutNode;ZILjava/lang/Object;)V

    if-eqz v0, :cond_a

    invoke-static {v0, v1, v3, v2}, Landroidx/compose/ui/node/LayoutNode;->s1(Landroidx/compose/ui/node/LayoutNode;ZILjava/lang/Object;)V

    :cond_a
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->A0()Landroidx/compose/ui/node/LayoutNodeWrapper;

    move-result-object v0

    iget-object v1, p0, Landroidx/compose/ui/node/LayoutNode;->C:Landroidx/compose/ui/node/LayoutNodeWrapper;

    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNodeWrapper;->H2()Landroidx/compose/ui/node/LayoutNodeWrapper;

    move-result-object v1

    :goto_4
    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNodeWrapper;->b1()V

    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNodeWrapper;->H2()Landroidx/compose/ui/node/LayoutNodeWrapper;

    move-result-object v0

    goto :goto_4

    :cond_b
    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->X:Landroidx/compose/ui/node/r;

    :goto_5
    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroidx/compose/ui/node/r;->a()V

    invoke-virtual {v0}, Landroidx/compose/ui/node/r;->h()Landroidx/compose/ui/node/r;

    move-result-object v0

    goto :goto_5

    :cond_c
    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->k0:Lsa/l;

    if-eqz v0, :cond_d

    invoke-interface {v0, p1}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    return-void

    :cond_e
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Cannot attach "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " as it already is attached.  Tree: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0, v1, v3, v2}, Landroidx/compose/ui/node/LayoutNode;->S(Landroidx/compose/ui/node/LayoutNode;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final L0(JLandroidx/compose/ui/node/c;ZZ)V
    .locals 8
    .param p3    # Landroidx/compose/ui/node/c;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Landroidx/compose/ui/node/c<",
            "Landroidx/compose/ui/input/pointer/d0;",
            ">;ZZ)V"
        }
    .end annotation

    const-string v0, "hitTestResult"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->A0()Landroidx/compose/ui/node/LayoutNodeWrapper;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroidx/compose/ui/node/LayoutNodeWrapper;->M1(J)J

    move-result-wide v3

    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->A0()Landroidx/compose/ui/node/LayoutNodeWrapper;

    move-result-object v1

    sget-object p1, Landroidx/compose/ui/node/LayoutNodeWrapper;->x:Landroidx/compose/ui/node/LayoutNodeWrapper$c;

    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNodeWrapper$c;->a()Landroidx/compose/ui/node/LayoutNodeWrapper$d;

    move-result-object v2

    move-object v5, p3

    move v6, p4

    move v7, p5

    invoke-virtual/range {v1 .. v7}, Landroidx/compose/ui/node/LayoutNodeWrapper;->Z2(Landroidx/compose/ui/node/LayoutNodeWrapper$d;JLandroidx/compose/ui/node/c;ZZ)V

    return-void
.end method

.method public final M()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Landroidx/compose/ui/layout/a;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->D:Landroidx/compose/ui/node/OuterMeasurablePlaceable;

    invoke-virtual {v0}, Landroidx/compose/ui/node/OuterMeasurablePlaceable;->C0()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Landroidx/compose/ui/node/LayoutNode;->K()V

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->U0()V

    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->t:Landroidx/compose/ui/node/i;

    invoke-virtual {v0}, Landroidx/compose/ui/node/i;->b()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final N0(JLandroidx/compose/ui/node/c;ZZ)V
    .locals 7
    .param p3    # Landroidx/compose/ui/node/c;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Landroidx/compose/ui/node/c<",
            "Landroidx/compose/ui/semantics/k;",
            ">;ZZ)V"
        }
    .end annotation

    const-string p4, "hitSemanticsEntities"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->A0()Landroidx/compose/ui/node/LayoutNodeWrapper;

    move-result-object p4

    invoke-virtual {p4, p1, p2}, Landroidx/compose/ui/node/LayoutNodeWrapper;->M1(J)J

    move-result-wide v2

    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->A0()Landroidx/compose/ui/node/LayoutNodeWrapper;

    move-result-object v0

    sget-object p1, Landroidx/compose/ui/node/LayoutNodeWrapper;->x:Landroidx/compose/ui/node/LayoutNodeWrapper$c;

    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNodeWrapper$c;->b()Landroidx/compose/ui/node/LayoutNodeWrapper$d;

    move-result-object v1

    const/4 v5, 0x1

    move-object v4, p3

    move v6, p5

    invoke-virtual/range {v0 .. v6}, Landroidx/compose/ui/node/LayoutNodeWrapper;->Z2(Landroidx/compose/ui/node/LayoutNodeWrapper$d;JLandroidx/compose/ui/node/c;ZZ)V

    return-void
.end method

.method public P(I)I
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->D:Landroidx/compose/ui/node/OuterMeasurablePlaceable;

    invoke-virtual {v0, p1}, Landroidx/compose/ui/node/OuterMeasurablePlaceable;->P(I)I

    move-result p1

    return p1
.end method

.method public final P0(Lsa/a;)V
    .locals 1
    .param p1    # Lsa/a;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/a<",
            "Lkotlin/x1;",
            ">;)V"
        }
    .end annotation

    const-string v0, "block"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {p0, v0}, Landroidx/compose/ui/node/LayoutNode;->E(Landroidx/compose/ui/node/LayoutNode;Z)V

    invoke-interface {p1}, Lsa/a;->invoke()Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Landroidx/compose/ui/node/LayoutNode;->E(Landroidx/compose/ui/node/LayoutNode;Z)V

    return-void
.end method

.method public final Q0(ILandroidx/compose/ui/node/LayoutNode;)V
    .locals 6
    .param p2    # Landroidx/compose/ui/node/LayoutNode;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "instance"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, Landroidx/compose/ui/node/LayoutNode;->f:Landroidx/compose/ui/node/LayoutNode;

    const-string v1, " Other tree: "

    const-string v2, "Cannot insert "

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v0, :cond_8

    iget-object v0, p2, Landroidx/compose/ui/node/LayoutNode;->g:Landroidx/compose/ui/node/u;

    if-nez v0, :cond_7

    iput-object p0, p2, Landroidx/compose/ui/node/LayoutNode;->f:Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->c:Landroidx/compose/runtime/collection/e;

    invoke-virtual {v0, p1, p2}, Landroidx/compose/runtime/collection/e;->a(ILjava/lang/Object;)V

    invoke-direct {p0}, Landroidx/compose/ui/node/LayoutNode;->g1()V

    iget-boolean p1, p2, Landroidx/compose/ui/node/LayoutNode;->a:Z

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Landroidx/compose/ui/node/LayoutNode;->a:Z

    if-nez p1, :cond_0

    iget p1, p0, Landroidx/compose/ui/node/LayoutNode;->b:I

    add-int/2addr p1, v5

    iput p1, p0, Landroidx/compose/ui/node/LayoutNode;->b:I

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Virtual LayoutNode can\'t be added into a virtual parent"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-direct {p0}, Landroidx/compose/ui/node/LayoutNode;->T0()V

    invoke-virtual {p2}, Landroidx/compose/ui/node/LayoutNode;->A0()Landroidx/compose/ui/node/LayoutNodeWrapper;

    move-result-object p1

    iget-boolean v0, p0, Landroidx/compose/ui/node/LayoutNode;->a:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->f:Landroidx/compose/ui/node/LayoutNode;

    if-eqz v0, :cond_3

    iget-object v4, v0, Landroidx/compose/ui/node/LayoutNode;->C:Landroidx/compose/ui/node/LayoutNodeWrapper;

    goto :goto_1

    :cond_2
    iget-object v4, p0, Landroidx/compose/ui/node/LayoutNode;->C:Landroidx/compose/ui/node/LayoutNodeWrapper;

    :cond_3
    :goto_1
    invoke-virtual {p1, v4}, Landroidx/compose/ui/node/LayoutNodeWrapper;->a4(Landroidx/compose/ui/node/LayoutNodeWrapper;)V

    iget-boolean p1, p2, Landroidx/compose/ui/node/LayoutNode;->a:Z

    if-eqz p1, :cond_5

    iget-object p1, p2, Landroidx/compose/ui/node/LayoutNode;->c:Landroidx/compose/runtime/collection/e;

    invoke-virtual {p1}, Landroidx/compose/runtime/collection/e;->S()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {p1}, Landroidx/compose/runtime/collection/e;->O()[Ljava/lang/Object;

    move-result-object p1

    :cond_4
    aget-object v1, p1, v3

    check-cast v1, Landroidx/compose/ui/node/LayoutNode;

    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->A0()Landroidx/compose/ui/node/LayoutNodeWrapper;

    move-result-object v1

    iget-object v2, p0, Landroidx/compose/ui/node/LayoutNode;->C:Landroidx/compose/ui/node/LayoutNodeWrapper;

    invoke-virtual {v1, v2}, Landroidx/compose/ui/node/LayoutNodeWrapper;->a4(Landroidx/compose/ui/node/LayoutNodeWrapper;)V

    add-int/2addr v3, v5

    if-lt v3, v0, :cond_4

    :cond_5
    iget-object p1, p0, Landroidx/compose/ui/node/LayoutNode;->g:Landroidx/compose/ui/node/u;

    if-eqz p1, :cond_6

    invoke-virtual {p2, p1}, Landroidx/compose/ui/node/LayoutNode;->L(Landroidx/compose/ui/node/u;)V

    :cond_6
    return-void

    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " because it already has an owner. This tree: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0, v3, v5, v4}, Landroidx/compose/ui/node/LayoutNode;->S(Landroidx/compose/ui/node/LayoutNode;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2, v3, v5, v4}, Landroidx/compose/ui/node/LayoutNode;->S(Landroidx/compose/ui/node/LayoutNode;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_8
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " because it already has a parent. This tree: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0, v3, v5, v4}, Landroidx/compose/ui/node/LayoutNode;->S(Landroidx/compose/ui/node/LayoutNode;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p2, Landroidx/compose/ui/node/LayoutNode;->f:Landroidx/compose/ui/node/LayoutNode;

    if-eqz p2, :cond_9

    invoke-static {p2, v3, v5, v4}, Landroidx/compose/ui/node/LayoutNode;->S(Landroidx/compose/ui/node/LayoutNode;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :cond_9
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final R0()V
    .locals 1

    invoke-direct {p0}, Landroidx/compose/ui/node/LayoutNode;->j0()Landroidx/compose/ui/node/LayoutNodeWrapper;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNodeWrapper;->c3()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->C0()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->R0()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final S0()V
    .locals 3

    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->A0()Landroidx/compose/ui/node/LayoutNodeWrapper;

    move-result-object v0

    iget-object v1, p0, Landroidx/compose/ui/node/LayoutNode;->C:Landroidx/compose/ui/node/LayoutNodeWrapper;

    :goto_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    check-cast v0, Landroidx/compose/ui/node/q;

    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNodeWrapper;->b2()Landroidx/compose/ui/node/t;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, Landroidx/compose/ui/node/t;->invalidate()V

    :cond_0
    invoke-virtual {v0}, Landroidx/compose/ui/node/q;->H2()Landroidx/compose/ui/node/LayoutNodeWrapper;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->C:Landroidx/compose/ui/node/LayoutNodeWrapper;

    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNodeWrapper;->b2()Landroidx/compose/ui/node/t;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroidx/compose/ui/node/t;->invalidate()V

    :cond_2
    return-void
.end method

.method public final T()V
    .locals 7

    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->g:Landroidx/compose/ui/node/u;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Cannot detach node that is already detached!  Tree: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->C0()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v4, v3, v1, v2}, Landroidx/compose/ui/node/LayoutNode;->S(Landroidx/compose/ui/node/LayoutNode;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->C0()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroidx/compose/ui/node/LayoutNode;->R0()V

    invoke-static {v4, v3, v1, v2}, Landroidx/compose/ui/node/LayoutNode;->s1(Landroidx/compose/ui/node/LayoutNode;ZILjava/lang/Object;)V

    :cond_2
    iget-object v4, p0, Landroidx/compose/ui/node/LayoutNode;->t:Landroidx/compose/ui/node/i;

    invoke-virtual {v4}, Landroidx/compose/ui/node/i;->m()V

    iget-object v4, p0, Landroidx/compose/ui/node/LayoutNode;->k1:Lsa/l;

    if-eqz v4, :cond_3

    invoke-interface {v4, v0}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v4, p0, Landroidx/compose/ui/node/LayoutNode;->X:Landroidx/compose/ui/node/r;

    :goto_0
    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroidx/compose/ui/node/r;->c()V

    invoke-virtual {v4}, Landroidx/compose/ui/node/r;->h()Landroidx/compose/ui/node/r;

    move-result-object v4

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->A0()Landroidx/compose/ui/node/LayoutNodeWrapper;

    move-result-object v4

    iget-object v5, p0, Landroidx/compose/ui/node/LayoutNode;->C:Landroidx/compose/ui/node/LayoutNodeWrapper;

    invoke-virtual {v5}, Landroidx/compose/ui/node/LayoutNodeWrapper;->H2()Landroidx/compose/ui/node/LayoutNodeWrapper;

    move-result-object v5

    :goto_1
    invoke-static {v4, v5}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Landroidx/compose/ui/node/LayoutNodeWrapper;->q1()V

    invoke-virtual {v4}, Landroidx/compose/ui/node/LayoutNodeWrapper;->H2()Landroidx/compose/ui/node/LayoutNodeWrapper;

    move-result-object v4

    goto :goto_1

    :cond_5
    invoke-static {p0}, Landroidx/compose/ui/semantics/n;->j(Landroidx/compose/ui/node/LayoutNode;)Landroidx/compose/ui/semantics/k;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-interface {v0}, Landroidx/compose/ui/node/u;->A()V

    :cond_6
    invoke-interface {v0, p0}, Landroidx/compose/ui/node/u;->w(Landroidx/compose/ui/node/LayoutNode;)V

    iput-object v2, p0, Landroidx/compose/ui/node/LayoutNode;->g:Landroidx/compose/ui/node/u;

    iput v3, p0, Landroidx/compose/ui/node/LayoutNode;->h:I

    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->c:Landroidx/compose/runtime/collection/e;

    invoke-virtual {v0}, Landroidx/compose/runtime/collection/e;->S()I

    move-result v2

    if-lez v2, :cond_8

    invoke-virtual {v0}, Landroidx/compose/runtime/collection/e;->O()[Ljava/lang/Object;

    move-result-object v0

    move v4, v3

    :cond_7
    aget-object v5, v0, v4

    check-cast v5, Landroidx/compose/ui/node/LayoutNode;

    invoke-virtual {v5}, Landroidx/compose/ui/node/LayoutNode;->T()V

    add-int/2addr v4, v1

    if-lt v4, v2, :cond_7

    :cond_8
    const v0, 0x7fffffff

    iput v0, p0, Landroidx/compose/ui/node/LayoutNode;->v:I

    iput v0, p0, Landroidx/compose/ui/node/LayoutNode;->w:I

    iput-boolean v3, p0, Landroidx/compose/ui/node/LayoutNode;->u:Z

    return-void
.end method

.method public final U()V
    .locals 5

    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->i:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    sget-object v1, Landroidx/compose/ui/node/LayoutNode$LayoutState;->Idle:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    if-ne v0, v1, :cond_3

    iget-boolean v0, p0, Landroidx/compose/ui/node/LayoutNode;->R8:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Landroidx/compose/ui/node/LayoutNode;->C2:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->h()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->v1:Landroidx/compose/runtime/collection/e;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/compose/runtime/collection/e;->S()I

    move-result v1

    if-lez v1, :cond_3

    invoke-virtual {v0}, Landroidx/compose/runtime/collection/e;->O()[Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    :cond_2
    aget-object v3, v0, v2

    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/layout/d0;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/layout/o;

    invoke-interface {v4, v3}, Landroidx/compose/ui/layout/d0;->d4(Landroidx/compose/ui/layout/o;)V

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v1, :cond_2

    :cond_3
    :goto_0
    return-void
.end method

.method public final U0()V
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->t:Landroidx/compose/ui/node/i;

    invoke-virtual {v0}, Landroidx/compose/ui/node/i;->l()V

    iget-boolean v0, p0, Landroidx/compose/ui/node/LayoutNode;->R8:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Landroidx/compose/ui/node/LayoutNode;->c1()V

    :cond_0
    iget-boolean v0, p0, Landroidx/compose/ui/node/LayoutNode;->R8:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/compose/ui/node/LayoutNode;->R8:Z

    sget-object v0, Landroidx/compose/ui/node/LayoutNode$LayoutState;->LayingOut:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    iput-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->i:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    invoke-static {p0}, Landroidx/compose/ui/node/l;->b(Landroidx/compose/ui/node/LayoutNode;)Landroidx/compose/ui/node/u;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/ui/node/u;->getSnapshotObserver()Landroidx/compose/ui/node/OwnerSnapshotObserver;

    move-result-object v0

    new-instance v1, Landroidx/compose/ui/node/LayoutNode$layoutChildren$1;

    invoke-direct {v1, p0}, Landroidx/compose/ui/node/LayoutNode$layoutChildren$1;-><init>(Landroidx/compose/ui/node/LayoutNode;)V

    invoke-virtual {v0, p0, v1}, Landroidx/compose/ui/node/OwnerSnapshotObserver;->d(Landroidx/compose/ui/node/LayoutNode;Lsa/a;)V

    sget-object v0, Landroidx/compose/ui/node/LayoutNode$LayoutState;->Idle:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    iput-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->i:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    :cond_1
    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->t:Landroidx/compose/ui/node/i;

    invoke-virtual {v0}, Landroidx/compose/ui/node/i;->h()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->t:Landroidx/compose/ui/node/i;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/compose/ui/node/i;->o(Z)V

    :cond_2
    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->t:Landroidx/compose/ui/node/i;

    invoke-virtual {v0}, Landroidx/compose/ui/node/i;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->t:Landroidx/compose/ui/node/i;

    invoke-virtual {v0}, Landroidx/compose/ui/node/i;->e()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->t:Landroidx/compose/ui/node/i;

    invoke-virtual {v0}, Landroidx/compose/ui/node/i;->j()V

    :cond_3
    return-void
.end method

.method public V(I)I
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->D:Landroidx/compose/ui/node/OuterMeasurablePlaceable;

    invoke-virtual {v0, p1}, Landroidx/compose/ui/node/OuterMeasurablePlaceable;->V(I)I

    move-result p1

    return p1
.end method

.method public final V0()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/node/LayoutNode;->R8:Z

    return-void
.end method

.method public W(I)I
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->D:Landroidx/compose/ui/node/OuterMeasurablePlaceable;

    invoke-virtual {v0, p1}, Landroidx/compose/ui/node/OuterMeasurablePlaceable;->W(I)I

    move-result p1

    return p1
.end method

.method public final W0()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/node/LayoutNode;->C2:Z

    return-void
.end method

.method public X(J)Landroidx/compose/ui/layout/k0;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->z:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    sget-object v1, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->NotUsed:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Landroidx/compose/ui/node/LayoutNode;->N()V

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->D:Landroidx/compose/ui/node/OuterMeasurablePlaceable;

    invoke-virtual {v0, p1, p2}, Landroidx/compose/ui/node/OuterMeasurablePlaceable;->X(J)Landroidx/compose/ui/layout/k0;

    move-result-object p1

    return-object p1
.end method

.method public final Y(Landroidx/compose/ui/graphics/g1;)V
    .locals 1
    .param p1    # Landroidx/compose/ui/graphics/g1;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->A0()Landroidx/compose/ui/node/LayoutNodeWrapper;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/compose/ui/node/LayoutNodeWrapper;->w1(Landroidx/compose/ui/graphics/g1;)V

    return-void
.end method

.method public a()Landroidx/compose/ui/layout/s;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->C0()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v0

    return-object v0
.end method

.method public final a1(III)V
    .locals 5

    if-ne p1, p2, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p3, :cond_3

    if-le p1, p2, :cond_1

    add-int v2, p1, v1

    goto :goto_1

    :cond_1
    move v2, p1

    :goto_1
    if-le p1, p2, :cond_2

    add-int v3, p2, v1

    goto :goto_2

    :cond_2
    add-int v3, p2, p3

    add-int/lit8 v3, v3, -0x2

    :goto_2
    iget-object v4, p0, Landroidx/compose/ui/node/LayoutNode;->c:Landroidx/compose/runtime/collection/e;

    invoke-virtual {v4, v2}, Landroidx/compose/runtime/collection/e;->n0(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/node/LayoutNode;

    iget-object v4, p0, Landroidx/compose/ui/node/LayoutNode;->c:Landroidx/compose/runtime/collection/e;

    invoke-virtual {v4, v3, v2}, Landroidx/compose/runtime/collection/e;->a(ILjava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    invoke-direct {p0}, Landroidx/compose/ui/node/LayoutNode;->g1()V

    invoke-direct {p0}, Landroidx/compose/ui/node/LayoutNode;->T0()V

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {p0, v0, p2, p1}, Landroidx/compose/ui/node/LayoutNode;->s1(Landroidx/compose/ui/node/LayoutNode;ZILjava/lang/Object;)V

    return-void
.end method

.method public b()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->g:Landroidx/compose/ui/node/u;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final b1()V
    .locals 5

    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->t:Landroidx/compose/ui/node/i;

    invoke-virtual {v0}, Landroidx/compose/ui/node/i;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->t:Landroidx/compose/ui/node/i;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/compose/ui/node/i;->n(Z)V

    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->C0()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v2, p0, Landroidx/compose/ui/node/LayoutNode;->t:Landroidx/compose/ui/node/i;

    invoke-virtual {v2}, Landroidx/compose/ui/node/i;->i()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    invoke-static {v0, v4, v1, v3}, Landroidx/compose/ui/node/LayoutNode;->s1(Landroidx/compose/ui/node/LayoutNode;ZILjava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v2, p0, Landroidx/compose/ui/node/LayoutNode;->t:Landroidx/compose/ui/node/i;

    invoke-virtual {v2}, Landroidx/compose/ui/node/i;->c()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v0, v4, v1, v3}, Landroidx/compose/ui/node/LayoutNode;->q1(Landroidx/compose/ui/node/LayoutNode;ZILjava/lang/Object;)V

    :cond_3
    :goto_0
    iget-object v2, p0, Landroidx/compose/ui/node/LayoutNode;->t:Landroidx/compose/ui/node/i;

    invoke-virtual {v2}, Landroidx/compose/ui/node/i;->g()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {p0, v4, v1, v3}, Landroidx/compose/ui/node/LayoutNode;->s1(Landroidx/compose/ui/node/LayoutNode;ZILjava/lang/Object;)V

    :cond_4
    iget-object v2, p0, Landroidx/compose/ui/node/LayoutNode;->t:Landroidx/compose/ui/node/i;

    invoke-virtual {v2}, Landroidx/compose/ui/node/i;->f()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {v0, v4, v1, v3}, Landroidx/compose/ui/node/LayoutNode;->q1(Landroidx/compose/ui/node/LayoutNode;ZILjava/lang/Object;)V

    :cond_5
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->b1()V

    return-void
.end method

.method public c()Ljava/lang/Object;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->D:Landroidx/compose/ui/node/OuterMeasurablePlaceable;

    invoke-virtual {v0}, Landroidx/compose/ui/node/OuterMeasurablePlaceable;->c()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public d()Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/compose/ui/layout/b0;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    new-instance v0, Landroidx/compose/runtime/collection/e;

    const/16 v1, 0x10

    new-array v1, v1, [Landroidx/compose/ui/layout/b0;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->A0()Landroidx/compose/ui/node/LayoutNodeWrapper;

    move-result-object v1

    iget-object v3, p0, Landroidx/compose/ui/node/LayoutNode;->C:Landroidx/compose/ui/node/LayoutNodeWrapper;

    :goto_0
    invoke-static {v1, v3}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    check-cast v1, Landroidx/compose/ui/node/q;

    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNodeWrapper;->b2()Landroidx/compose/ui/node/t;

    move-result-object v4

    new-instance v5, Landroidx/compose/ui/layout/b0;

    invoke-virtual {v1}, Landroidx/compose/ui/node/q;->r4()Landroidx/compose/ui/layout/t;

    move-result-object v6

    invoke-direct {v5, v6, v1, v4}, Landroidx/compose/ui/layout/b0;-><init>(Landroidx/compose/ui/l;Landroidx/compose/ui/layout/o;Ljava/lang/Object;)V

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNodeWrapper;->R1()[Landroidx/compose/ui/node/k;

    move-result-object v5

    array-length v6, v5

    move v7, v2

    :goto_1
    if-ge v7, v6, :cond_1

    aget-object v8, v5, v7

    :goto_2
    if-eqz v8, :cond_0

    new-instance v9, Landroidx/compose/ui/layout/b0;

    invoke-virtual {v8}, Landroidx/compose/ui/node/k;->c()Landroidx/compose/ui/l;

    move-result-object v10

    invoke-direct {v9, v10, v1, v4}, Landroidx/compose/ui/layout/b0;-><init>(Landroidx/compose/ui/l;Landroidx/compose/ui/layout/o;Ljava/lang/Object;)V

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)Z

    invoke-virtual {v8}, Landroidx/compose/ui/node/k;->d()Landroidx/compose/ui/node/k;

    move-result-object v8

    goto :goto_2

    :cond_0
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Landroidx/compose/ui/node/q;->H2()Landroidx/compose/ui/node/LayoutNodeWrapper;

    move-result-object v1

    goto :goto_0

    :cond_2
    iget-object v1, p0, Landroidx/compose/ui/node/LayoutNode;->C:Landroidx/compose/ui/node/LayoutNodeWrapper;

    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNodeWrapper;->R1()[Landroidx/compose/ui/node/k;

    move-result-object v1

    array-length v3, v1

    :goto_3
    if-ge v2, v3, :cond_4

    aget-object v4, v1, v2

    :goto_4
    if-eqz v4, :cond_3

    new-instance v5, Landroidx/compose/ui/layout/b0;

    invoke-virtual {v4}, Landroidx/compose/ui/node/k;->c()Landroidx/compose/ui/l;

    move-result-object v6

    iget-object v7, p0, Landroidx/compose/ui/node/LayoutNode;->C:Landroidx/compose/ui/node/LayoutNodeWrapper;

    invoke-virtual {v7}, Landroidx/compose/ui/node/LayoutNodeWrapper;->b2()Landroidx/compose/ui/node/t;

    move-result-object v8

    invoke-direct {v5, v6, v7, v8}, Landroidx/compose/ui/layout/b0;-><init>(Landroidx/compose/ui/l;Landroidx/compose/ui/layout/o;Ljava/lang/Object;)V

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Landroidx/compose/ui/node/k;->d()Landroidx/compose/ui/node/k;

    move-result-object v4

    goto :goto_4

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Landroidx/compose/runtime/collection/e;->s()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final d0()Landroidx/compose/ui/node/i;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->t:Landroidx/compose/ui/node/i;

    return-object v0
.end method

.method public e()V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2}, Landroidx/compose/ui/node/LayoutNode;->s1(Landroidx/compose/ui/node/LayoutNode;ZILjava/lang/Object;)V

    iget-object v3, p0, Landroidx/compose/ui/node/LayoutNode;->D:Landroidx/compose/ui/node/OuterMeasurablePlaceable;

    invoke-virtual {v3}, Landroidx/compose/ui/node/OuterMeasurablePlaceable;->E0()Landroidx/compose/ui/unit/b;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->g:Landroidx/compose/ui/node/u;

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Landroidx/compose/ui/unit/b;->x()J

    move-result-wide v1

    invoke-interface {v0, p0, v1, v2}, Landroidx/compose/ui/node/u;->s(Landroidx/compose/ui/node/LayoutNode;J)V

    goto :goto_0

    :cond_0
    iget-object v3, p0, Landroidx/compose/ui/node/LayoutNode;->g:Landroidx/compose/ui/node/u;

    if-eqz v3, :cond_1

    invoke-static {v3, v0, v1, v2}, Landroidx/compose/ui/node/u;->c(Landroidx/compose/ui/node/u;ZILjava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final e0()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/ui/node/LayoutNode;->B:Z

    return v0
.end method

.method public f(Landroidx/compose/ui/platform/o3;)V
    .locals 1
    .param p1    # Landroidx/compose/ui/platform/o3;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Landroidx/compose/ui/node/LayoutNode;->s:Landroidx/compose/ui/platform/o3;

    return-void
.end method

.method public final f1()V
    .locals 5

    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->C0()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v0

    iget-object v1, p0, Landroidx/compose/ui/node/LayoutNode;->C:Landroidx/compose/ui/node/LayoutNodeWrapper;

    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNodeWrapper;->L2()F

    move-result v1

    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->A0()Landroidx/compose/ui/node/LayoutNodeWrapper;

    move-result-object v2

    iget-object v3, p0, Landroidx/compose/ui/node/LayoutNode;->C:Landroidx/compose/ui/node/LayoutNodeWrapper;

    :goto_0
    invoke-static {v2, v3}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    check-cast v2, Landroidx/compose/ui/node/q;

    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNodeWrapper;->L2()F

    move-result v4

    add-float/2addr v1, v4

    invoke-virtual {v2}, Landroidx/compose/ui/node/q;->H2()Landroidx/compose/ui/node/LayoutNodeWrapper;

    move-result-object v2

    goto :goto_0

    :cond_0
    iget v2, p0, Landroidx/compose/ui/node/LayoutNode;->E:F

    cmpg-float v2, v1, v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    iput v1, p0, Landroidx/compose/ui/node/LayoutNode;->E:F

    if-eqz v0, :cond_2

    invoke-direct {v0}, Landroidx/compose/ui/node/LayoutNode;->g1()V

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->R0()V

    :cond_3
    :goto_1
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->h()Z

    move-result v1

    if-nez v1, :cond_5

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->R0()V

    :cond_4
    invoke-direct {p0}, Landroidx/compose/ui/node/LayoutNode;->X0()V

    :cond_5
    if-eqz v0, :cond_7

    iget-boolean v1, p0, Landroidx/compose/ui/node/LayoutNode;->v2:Z

    if-nez v1, :cond_8

    iget-object v1, v0, Landroidx/compose/ui/node/LayoutNode;->i:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    sget-object v2, Landroidx/compose/ui/node/LayoutNode$LayoutState;->LayingOut:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    if-ne v1, v2, :cond_8

    iget v1, p0, Landroidx/compose/ui/node/LayoutNode;->v:I

    const v2, 0x7fffffff

    if-ne v1, v2, :cond_6

    iget v1, v0, Landroidx/compose/ui/node/LayoutNode;->x:I

    iput v1, p0, Landroidx/compose/ui/node/LayoutNode;->v:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Landroidx/compose/ui/node/LayoutNode;->x:I

    goto :goto_2

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Place was called on a node which was placed already"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    const/4 v0, 0x0

    iput v0, p0, Landroidx/compose/ui/node/LayoutNode;->v:I

    :cond_8
    :goto_2
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->U0()V

    return-void
.end method

.method public g(Landroidx/compose/ui/unit/LayoutDirection;)V
    .locals 1
    .param p1    # Landroidx/compose/ui/unit/LayoutDirection;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->r:Landroidx/compose/ui/unit/LayoutDirection;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Landroidx/compose/ui/node/LayoutNode;->r:Landroidx/compose/ui/unit/LayoutDirection;

    invoke-direct {p0}, Landroidx/compose/ui/node/LayoutNode;->e1()V

    :cond_0
    return-void
.end method

.method public final g0()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/compose/ui/node/LayoutNode;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->H0()Landroidx/compose/runtime/collection/e;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/runtime/collection/e;->s()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getDensity()Landroidx/compose/ui/unit/d;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->p:Landroidx/compose/ui/unit/d;

    return-object v0
.end method

.method public getHeight()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->D:Landroidx/compose/ui/node/OuterMeasurablePlaceable;

    invoke-virtual {v0}, Landroidx/compose/ui/layout/k0;->l0()I

    move-result v0

    return v0
.end method

.method public getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->r:Landroidx/compose/ui/unit/LayoutDirection;

    return-object v0
.end method

.method public getViewConfiguration()Landroidx/compose/ui/platform/o3;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->s:Landroidx/compose/ui/platform/o3;

    return-object v0
.end method

.method public getWidth()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->D:Landroidx/compose/ui/node/OuterMeasurablePlaceable;

    invoke-virtual {v0}, Landroidx/compose/ui/layout/k0;->q0()I

    move-result v0

    return v0
.end method

.method public h()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/ui/node/LayoutNode;->u:Z

    return v0
.end method

.method public final h0()I
    .locals 1

    iget v0, p0, Landroidx/compose/ui/node/LayoutNode;->h:I

    return v0
.end method

.method public final h1(J)V
    .locals 3

    sget-object v0, Landroidx/compose/ui/node/LayoutNode$LayoutState;->Measuring:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    iput-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->i:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    const/4 v1, 0x0

    iput-boolean v1, p0, Landroidx/compose/ui/node/LayoutNode;->C2:Z

    invoke-static {p0}, Landroidx/compose/ui/node/l;->b(Landroidx/compose/ui/node/LayoutNode;)Landroidx/compose/ui/node/u;

    move-result-object v1

    invoke-interface {v1}, Landroidx/compose/ui/node/u;->getSnapshotObserver()Landroidx/compose/ui/node/OwnerSnapshotObserver;

    move-result-object v1

    new-instance v2, Landroidx/compose/ui/node/LayoutNode$performMeasure$1;

    invoke-direct {v2, p0, p1, p2}, Landroidx/compose/ui/node/LayoutNode$performMeasure$1;-><init>(Landroidx/compose/ui/node/LayoutNode;J)V

    invoke-virtual {v1, p0, v2}, Landroidx/compose/ui/node/OwnerSnapshotObserver;->e(Landroidx/compose/ui/node/LayoutNode;Lsa/a;)V

    iget-object p1, p0, Landroidx/compose/ui/node/LayoutNode;->i:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->V0()V

    sget-object p1, Landroidx/compose/ui/node/LayoutNode$LayoutState;->Idle:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    iput-object p1, p0, Landroidx/compose/ui/node/LayoutNode;->i:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    :cond_0
    return-void
.end method

.method public i()V
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->C:Landroidx/compose/ui/node/LayoutNodeWrapper;

    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNodeWrapper;->R1()[Landroidx/compose/ui/node/k;

    move-result-object v0

    sget-object v1, Landroidx/compose/ui/node/b;->b:Landroidx/compose/ui/node/b$a;

    invoke-virtual {v1}, Landroidx/compose/ui/node/b$a;->b()I

    move-result v1

    aget-object v0, v0, v1

    :goto_0
    if-eqz v0, :cond_0

    move-object v1, v0

    check-cast v1, Landroidx/compose/ui/node/z;

    invoke-virtual {v1}, Landroidx/compose/ui/node/k;->c()Landroidx/compose/ui/l;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/layout/f0;

    iget-object v2, p0, Landroidx/compose/ui/node/LayoutNode;->C:Landroidx/compose/ui/node/LayoutNodeWrapper;

    invoke-interface {v1, v2}, Landroidx/compose/ui/layout/f0;->Y(Landroidx/compose/ui/layout/o;)V

    invoke-virtual {v0}, Landroidx/compose/ui/node/k;->d()Landroidx/compose/ui/node/k;

    move-result-object v0

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final i0()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/compose/ui/node/LayoutNode;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->c:Landroidx/compose/runtime/collection/e;

    invoke-virtual {v0}, Landroidx/compose/runtime/collection/e;->s()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final i1(II)V
    .locals 11

    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->z:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    sget-object v1, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->NotUsed:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Landroidx/compose/ui/node/LayoutNode;->O()V

    :cond_0
    sget-object v2, Landroidx/compose/ui/layout/k0$a;->a:Landroidx/compose/ui/layout/k0$a$a;

    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->D:Landroidx/compose/ui/node/OuterMeasurablePlaceable;

    invoke-virtual {v0}, Landroidx/compose/ui/node/OuterMeasurablePlaceable;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v1

    invoke-static {v2}, Landroidx/compose/ui/layout/k0$a$a;->B(Landroidx/compose/ui/layout/k0$a$a;)I

    move-result v9

    invoke-static {v2}, Landroidx/compose/ui/layout/k0$a$a;->A(Landroidx/compose/ui/layout/k0$a$a;)Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v10

    invoke-static {v0}, Landroidx/compose/ui/layout/k0$a;->f(I)V

    invoke-static {v1}, Landroidx/compose/ui/layout/k0$a;->e(Landroidx/compose/ui/unit/LayoutDirection;)V

    invoke-static {p0}, Landroidx/compose/ui/node/LayoutNode;->y(Landroidx/compose/ui/node/LayoutNode;)Landroidx/compose/ui/node/OuterMeasurablePlaceable;

    move-result-object v3

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v6, 0x0

    move v4, p1

    move v5, p2

    invoke-static/range {v2 .. v8}, Landroidx/compose/ui/layout/k0$a;->p(Landroidx/compose/ui/layout/k0$a;Landroidx/compose/ui/layout/k0;IIFILjava/lang/Object;)V

    invoke-static {v9}, Landroidx/compose/ui/layout/k0$a;->f(I)V

    invoke-static {v10}, Landroidx/compose/ui/layout/k0$a;->e(Landroidx/compose/ui/unit/LayoutDirection;)V

    return-void
.end method

.method public isValid()Z
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->b()Z

    move-result v0

    return v0
.end method

.method public j(Landroidx/compose/ui/layout/w;)V
    .locals 2
    .param p1    # Landroidx/compose/ui/layout/w;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->n:Landroidx/compose/ui/layout/w;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Landroidx/compose/ui/node/LayoutNode;->n:Landroidx/compose/ui/layout/w;

    iget-object p1, p0, Landroidx/compose/ui/node/LayoutNode;->o:Landroidx/compose/ui/node/g;

    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->o()Landroidx/compose/ui/layout/w;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/compose/ui/node/g;->g(Landroidx/compose/ui/layout/w;)V

    const/4 p1, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p0, v1, p1, v0}, Landroidx/compose/ui/node/LayoutNode;->s1(Landroidx/compose/ui/node/LayoutNode;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public k()Landroidx/compose/ui/l;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->Z:Landroidx/compose/ui/l;

    return-object v0
.end method

.method public final k0()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/ui/node/LayoutNode;->R:Z

    return v0
.end method

.method public final k1(Landroidx/compose/ui/unit/b;)Z
    .locals 3
    .param p1    # Landroidx/compose/ui/unit/b;
        .annotation build Lie/l;
        .end annotation
    .end param

    if-eqz p1, :cond_1

    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->z:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    sget-object v1, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->NotUsed:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Landroidx/compose/ui/node/LayoutNode;->N()V

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->D:Landroidx/compose/ui/node/OuterMeasurablePlaceable;

    invoke-virtual {p1}, Landroidx/compose/ui/unit/b;->x()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/node/OuterMeasurablePlaceable;->S0(J)Z

    move-result p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public l(Landroidx/compose/ui/l;)V
    .locals 12
    .param p1    # Landroidx/compose/ui/l;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->Z:Landroidx/compose/ui/l;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->k()Landroidx/compose/ui/l;

    move-result-object v0

    sget-object v1, Landroidx/compose/ui/l;->ee:Landroidx/compose/ui/l$a;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Landroidx/compose/ui/node/LayoutNode;->a:Z

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Modifiers are not supported on virtual LayoutNodes"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_0
    iput-object p1, p0, Landroidx/compose/ui/node/LayoutNode;->Z:Landroidx/compose/ui/l;

    invoke-direct {p0}, Landroidx/compose/ui/node/LayoutNode;->G1()Z

    move-result v0

    invoke-direct {p0}, Landroidx/compose/ui/node/LayoutNode;->Q()V

    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->A0()Landroidx/compose/ui/node/LayoutNodeWrapper;

    move-result-object v1

    iget-object v2, p0, Landroidx/compose/ui/node/LayoutNode;->C:Landroidx/compose/ui/node/LayoutNodeWrapper;

    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNodeWrapper;->H2()Landroidx/compose/ui/node/LayoutNodeWrapper;

    move-result-object v2

    :goto_1
    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNodeWrapper;->R1()[Landroidx/compose/ui/node/k;

    move-result-object v3

    invoke-static {v3}, Landroidx/compose/ui/node/b;->k([Landroidx/compose/ui/node/k;)V

    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNodeWrapper;->H2()Landroidx/compose/ui/node/LayoutNodeWrapper;

    move-result-object v1

    goto :goto_1

    :cond_3
    invoke-direct {p0, p1}, Landroidx/compose/ui/node/LayoutNode;->Y0(Landroidx/compose/ui/l;)V

    iget-object v1, p0, Landroidx/compose/ui/node/LayoutNode;->D:Landroidx/compose/ui/node/OuterMeasurablePlaceable;

    invoke-virtual {v1}, Landroidx/compose/ui/node/OuterMeasurablePlaceable;->F0()Landroidx/compose/ui/node/LayoutNodeWrapper;

    move-result-object v1

    invoke-static {p0}, Landroidx/compose/ui/semantics/n;->j(Landroidx/compose/ui/node/LayoutNode;)Landroidx/compose/ui/semantics/k;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->b()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Landroidx/compose/ui/node/LayoutNode;->g:Landroidx/compose/ui/node/u;

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-interface {v2}, Landroidx/compose/ui/node/u;->A()V

    :cond_4
    invoke-direct {p0}, Landroidx/compose/ui/node/LayoutNode;->K0()Z

    move-result v2

    iget-object v3, p0, Landroidx/compose/ui/node/LayoutNode;->v1:Landroidx/compose/runtime/collection/e;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroidx/compose/runtime/collection/e;->t()V

    :cond_5
    iget-object v3, p0, Landroidx/compose/ui/node/LayoutNode;->C:Landroidx/compose/ui/node/LayoutNodeWrapper;

    invoke-virtual {v3}, Landroidx/compose/ui/node/LayoutNodeWrapper;->q3()V

    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->k()Landroidx/compose/ui/l;

    move-result-object v3

    iget-object v4, p0, Landroidx/compose/ui/node/LayoutNode;->C:Landroidx/compose/ui/node/LayoutNodeWrapper;

    new-instance v5, Landroidx/compose/ui/node/LayoutNode$modifier$outerWrapper$1;

    invoke-direct {v5, p0}, Landroidx/compose/ui/node/LayoutNode$modifier$outerWrapper$1;-><init>(Landroidx/compose/ui/node/LayoutNode;)V

    invoke-interface {v3, v4, v5}, Landroidx/compose/ui/l;->s(Ljava/lang/Object;Lsa/p;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/node/LayoutNodeWrapper;

    invoke-direct {p0, p1}, Landroidx/compose/ui/node/LayoutNode;->B1(Landroidx/compose/ui/l;)V

    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->C0()Landroidx/compose/ui/node/LayoutNode;

    move-result-object p1

    const/4 v4, 0x0

    if-eqz p1, :cond_6

    iget-object p1, p1, Landroidx/compose/ui/node/LayoutNode;->C:Landroidx/compose/ui/node/LayoutNodeWrapper;

    goto :goto_2

    :cond_6
    move-object p1, v4

    :goto_2
    invoke-virtual {v3, p1}, Landroidx/compose/ui/node/LayoutNodeWrapper;->a4(Landroidx/compose/ui/node/LayoutNodeWrapper;)V

    iget-object p1, p0, Landroidx/compose/ui/node/LayoutNode;->D:Landroidx/compose/ui/node/OuterMeasurablePlaceable;

    invoke-virtual {p1, v3}, Landroidx/compose/ui/node/OuterMeasurablePlaceable;->Y0(Landroidx/compose/ui/node/LayoutNodeWrapper;)V

    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->b()Z

    move-result p1

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz p1, :cond_c

    iget-object p1, p0, Landroidx/compose/ui/node/LayoutNode;->j:Landroidx/compose/runtime/collection/e;

    invoke-virtual {p1}, Landroidx/compose/runtime/collection/e;->S()I

    move-result v7

    if-lez v7, :cond_8

    invoke-virtual {p1}, Landroidx/compose/runtime/collection/e;->O()[Ljava/lang/Object;

    move-result-object p1

    move v8, v6

    :cond_7
    aget-object v9, p1, v8

    check-cast v9, Landroidx/compose/ui/node/q;

    invoke-virtual {v9}, Landroidx/compose/ui/node/LayoutNodeWrapper;->q1()V

    add-int/2addr v8, v5

    if-lt v8, v7, :cond_7

    :cond_8
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->A0()Landroidx/compose/ui/node/LayoutNodeWrapper;

    move-result-object p1

    iget-object v7, p0, Landroidx/compose/ui/node/LayoutNode;->C:Landroidx/compose/ui/node/LayoutNodeWrapper;

    invoke-virtual {v7}, Landroidx/compose/ui/node/LayoutNodeWrapper;->H2()Landroidx/compose/ui/node/LayoutNodeWrapper;

    move-result-object v7

    :goto_3
    invoke-static {p1, v7}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_c

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNodeWrapper;->b()Z

    move-result v8

    if-nez v8, :cond_9

    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNodeWrapper;->b1()V

    goto :goto_6

    :cond_9
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNodeWrapper;->R1()[Landroidx/compose/ui/node/k;

    move-result-object v8

    array-length v9, v8

    move v10, v6

    :goto_4
    if-ge v10, v9, :cond_b

    aget-object v11, v8, v10

    :goto_5
    if-eqz v11, :cond_a

    invoke-virtual {v11}, Landroidx/compose/ui/node/k;->g()V

    invoke-virtual {v11}, Landroidx/compose/ui/node/k;->d()Landroidx/compose/ui/node/k;

    move-result-object v11

    goto :goto_5

    :cond_a
    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_b
    :goto_6
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNodeWrapper;->H2()Landroidx/compose/ui/node/LayoutNodeWrapper;

    move-result-object p1

    goto :goto_3

    :cond_c
    iget-object p1, p0, Landroidx/compose/ui/node/LayoutNode;->j:Landroidx/compose/runtime/collection/e;

    invoke-virtual {p1}, Landroidx/compose/runtime/collection/e;->t()V

    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->A0()Landroidx/compose/ui/node/LayoutNodeWrapper;

    move-result-object p1

    iget-object v7, p0, Landroidx/compose/ui/node/LayoutNode;->C:Landroidx/compose/ui/node/LayoutNodeWrapper;

    invoke-virtual {v7}, Landroidx/compose/ui/node/LayoutNodeWrapper;->H2()Landroidx/compose/ui/node/LayoutNodeWrapper;

    move-result-object v7

    :goto_7
    invoke-static {p1, v7}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_d

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNodeWrapper;->A3()V

    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNodeWrapper;->H2()Landroidx/compose/ui/node/LayoutNodeWrapper;

    move-result-object p1

    goto :goto_7

    :cond_d
    iget-object p1, p0, Landroidx/compose/ui/node/LayoutNode;->C:Landroidx/compose/ui/node/LayoutNodeWrapper;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_10

    iget-object p1, p0, Landroidx/compose/ui/node/LayoutNode;->C:Landroidx/compose/ui/node/LayoutNodeWrapper;

    invoke-static {v3, p1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    goto :goto_8

    :cond_e
    iget-object p1, p0, Landroidx/compose/ui/node/LayoutNode;->i:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    sget-object v1, Landroidx/compose/ui/node/LayoutNode$LayoutState;->Idle:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    if-ne p1, v1, :cond_f

    iget-boolean p1, p0, Landroidx/compose/ui/node/LayoutNode;->C2:Z

    if-nez p1, :cond_f

    if-eqz v2, :cond_f

    invoke-static {p0, v6, v5, v4}, Landroidx/compose/ui/node/LayoutNode;->s1(Landroidx/compose/ui/node/LayoutNode;ZILjava/lang/Object;)V

    goto :goto_9

    :cond_f
    iget-object p1, p0, Landroidx/compose/ui/node/LayoutNode;->C:Landroidx/compose/ui/node/LayoutNodeWrapper;

    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNodeWrapper;->R1()[Landroidx/compose/ui/node/k;

    move-result-object p1

    sget-object v1, Landroidx/compose/ui/node/b;->b:Landroidx/compose/ui/node/b$a;

    invoke-virtual {v1}, Landroidx/compose/ui/node/b$a;->b()I

    move-result v1

    invoke-static {p1, v1}, Landroidx/compose/ui/node/b;->t([Landroidx/compose/ui/node/k;I)Z

    move-result p1

    if-eqz p1, :cond_11

    iget-object p1, p0, Landroidx/compose/ui/node/LayoutNode;->g:Landroidx/compose/ui/node/u;

    if-eqz p1, :cond_11

    invoke-interface {p1, p0}, Landroidx/compose/ui/node/u;->m(Landroidx/compose/ui/node/u$b;)V

    goto :goto_9

    :cond_10
    :goto_8
    invoke-static {p0, v6, v5, v4}, Landroidx/compose/ui/node/LayoutNode;->s1(Landroidx/compose/ui/node/LayoutNode;ZILjava/lang/Object;)V

    :cond_11
    :goto_9
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->c()Ljava/lang/Object;

    move-result-object p1

    iget-object v1, p0, Landroidx/compose/ui/node/LayoutNode;->D:Landroidx/compose/ui/node/OuterMeasurablePlaceable;

    invoke-virtual {v1}, Landroidx/compose/ui/node/OuterMeasurablePlaceable;->P0()V

    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->c()Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_12

    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->C0()Landroidx/compose/ui/node/LayoutNode;

    move-result-object p1

    if-eqz p1, :cond_12

    invoke-static {p1, v6, v5, v4}, Landroidx/compose/ui/node/LayoutNode;->s1(Landroidx/compose/ui/node/LayoutNode;ZILjava/lang/Object;)V

    :cond_12
    if-nez v0, :cond_13

    invoke-direct {p0}, Landroidx/compose/ui/node/LayoutNode;->G1()Z

    move-result p1

    if-eqz p1, :cond_14

    :cond_13
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->C0()Landroidx/compose/ui/node/LayoutNode;

    move-result-object p1

    if-eqz p1, :cond_14

    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->R0()V

    :cond_14
    return-void
.end method

.method public final l0()Landroidx/compose/ui/node/LayoutNodeWrapper;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->C:Landroidx/compose/ui/node/LayoutNodeWrapper;

    return-object v0
.end method

.method public m()Landroidx/compose/ui/layout/o;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->C:Landroidx/compose/ui/node/LayoutNodeWrapper;

    return-object v0
.end method

.method public final m0()Landroidx/compose/ui/node/g;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->o:Landroidx/compose/ui/node/g;

    return-object v0
.end method

.method public final m1()V
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->c:Landroidx/compose/runtime/collection/e;

    invoke-virtual {v0}, Landroidx/compose/runtime/collection/e;->S()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    const/4 v1, -0x1

    if-ge v1, v0, :cond_0

    iget-object v1, p0, Landroidx/compose/ui/node/LayoutNode;->c:Landroidx/compose/runtime/collection/e;

    invoke-virtual {v1}, Landroidx/compose/runtime/collection/e;->O()[Ljava/lang/Object;

    move-result-object v1

    aget-object v1, v1, v0

    check-cast v1, Landroidx/compose/ui/node/LayoutNode;

    invoke-direct {p0, v1}, Landroidx/compose/ui/node/LayoutNode;->d1(Landroidx/compose/ui/node/LayoutNode;)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->c:Landroidx/compose/runtime/collection/e;

    invoke-virtual {v0}, Landroidx/compose/runtime/collection/e;->t()V

    return-void
.end method

.method public n(Landroidx/compose/ui/unit/d;)V
    .locals 1
    .param p1    # Landroidx/compose/ui/unit/d;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->p:Landroidx/compose/ui/unit/d;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Landroidx/compose/ui/node/LayoutNode;->p:Landroidx/compose/ui/unit/d;

    invoke-direct {p0}, Landroidx/compose/ui/node/LayoutNode;->e1()V

    :cond_0
    return-void
.end method

.method public final n0()Landroidx/compose/ui/node/LayoutNode$UsageByParent;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->z:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    return-object v0
.end method

.method public final n1(II)V
    .locals 1

    if-ltz p2, :cond_1

    add-int/2addr p2, p1

    add-int/lit8 p2, p2, -0x1

    if-gt p1, p2, :cond_0

    :goto_0
    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->c:Landroidx/compose/runtime/collection/e;

    invoke-virtual {v0, p2}, Landroidx/compose/runtime/collection/e;->n0(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/node/LayoutNode;

    invoke-direct {p0, v0}, Landroidx/compose/ui/node/LayoutNode;->d1(Landroidx/compose/ui/node/LayoutNode;)V

    if-eq p2, p1, :cond_0

    add-int/lit8 p2, p2, -0x1

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "count ("

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ") must be greater than 0"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public o()Landroidx/compose/ui/layout/w;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->n:Landroidx/compose/ui/layout/w;

    return-object v0
.end method

.method public final o0()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/ui/node/LayoutNode;->R8:Z

    return v0
.end method

.method public final o1()V
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->z:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    sget-object v1, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->NotUsed:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Landroidx/compose/ui/node/LayoutNode;->O()V

    :cond_0
    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v0, p0, Landroidx/compose/ui/node/LayoutNode;->v2:Z

    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->D:Landroidx/compose/ui/node/OuterMeasurablePlaceable;

    invoke-virtual {v0}, Landroidx/compose/ui/node/OuterMeasurablePlaceable;->T0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v1, p0, Landroidx/compose/ui/node/LayoutNode;->v2:Z

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v1, p0, Landroidx/compose/ui/node/LayoutNode;->v2:Z

    throw v0
.end method

.method public final p0()Landroidx/compose/ui/node/LayoutNode$LayoutState;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->i:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    return-object v0
.end method

.method public final p1(Z)V
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/ui/node/LayoutNode;->a:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->g:Landroidx/compose/ui/node/u;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Landroidx/compose/ui/node/u;->k(Landroidx/compose/ui/node/LayoutNode;Z)V

    :cond_0
    return-void
.end method

.method public final q0()Landroidx/compose/ui/node/j;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    invoke-static {p0}, Landroidx/compose/ui/node/l;->b(Landroidx/compose/ui/node/LayoutNode;)Landroidx/compose/ui/node/u;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/ui/node/u;->getSharedDrawScope()Landroidx/compose/ui/node/j;

    move-result-object v0

    return-object v0
.end method

.method public final r0()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/ui/node/LayoutNode;->C2:Z

    return v0
.end method

.method public final r1(Z)V
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/ui/node/LayoutNode;->k:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Landroidx/compose/ui/node/LayoutNode;->a:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->g:Landroidx/compose/ui/node/u;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0, p0, p1}, Landroidx/compose/ui/node/u;->B(Landroidx/compose/ui/node/LayoutNode;Z)V

    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->D:Landroidx/compose/ui/node/OuterMeasurablePlaceable;

    invoke-virtual {v0, p1}, Landroidx/compose/ui/node/OuterMeasurablePlaceable;->H0(Z)V

    :cond_1
    return-void
.end method

.method public s(I)I
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->D:Landroidx/compose/ui/node/OuterMeasurablePlaceable;

    invoke-virtual {v0, p1}, Landroidx/compose/ui/node/OuterMeasurablePlaceable;->s(I)I

    move-result p1

    return p1
.end method

.method public final s0()Landroidx/compose/ui/layout/y;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->q:Landroidx/compose/ui/layout/y;

    return-object v0
.end method

.method public final t0()Landroidx/compose/ui/node/LayoutNode$UsageByParent;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->y:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    invoke-static {p0, v1}, Landroidx/compose/ui/platform/p0;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " children: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->g0()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " measurePolicy: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->o()Landroidx/compose/ui/layout/w;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u0()Landroidx/compose/ui/node/r;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->X:Landroidx/compose/ui/node/r;

    return-object v0
.end method

.method public final u1()V
    .locals 6

    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->H0()Landroidx/compose/runtime/collection/e;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/runtime/collection/e;->S()I

    move-result v1

    if-lez v1, :cond_2

    invoke-virtual {v0}, Landroidx/compose/runtime/collection/e;->O()[Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    :cond_0
    aget-object v3, v0, v2

    check-cast v3, Landroidx/compose/ui/node/LayoutNode;

    iget-object v4, v3, Landroidx/compose/ui/node/LayoutNode;->A:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    iput-object v4, v3, Landroidx/compose/ui/node/LayoutNode;->z:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    sget-object v5, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->NotUsed:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    if-eq v4, v5, :cond_1

    invoke-virtual {v3}, Landroidx/compose/ui/node/LayoutNode;->u1()V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    if-lt v2, v1, :cond_0

    :cond_2
    return-void
.end method

.method public final v0()Landroidx/compose/ui/node/r;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->Y:Landroidx/compose/ui/node/r;

    return-object v0
.end method

.method public final w0()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/ui/node/LayoutNode;->C1:Z

    return v0
.end method

.method public final w1(Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/compose/ui/node/LayoutNode;->B:Z

    return-void
.end method

.method public final x0()Lsa/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lsa/l<",
            "Landroidx/compose/ui/node/u;",
            "Lkotlin/x1;",
            ">;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->k0:Lsa/l;

    return-object v0
.end method

.method public final x1(I)V
    .locals 0

    iput p1, p0, Landroidx/compose/ui/node/LayoutNode;->h:I

    return-void
.end method

.method public final y0()Lsa/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lsa/l<",
            "Landroidx/compose/ui/node/u;",
            "Lkotlin/x1;",
            ">;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->k1:Lsa/l;

    return-object v0
.end method

.method public final y1(Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/compose/ui/node/LayoutNode;->R:Z

    return-void
.end method

.method public final z0()Landroidx/compose/runtime/collection/e;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/runtime/collection/e<",
            "Lkotlin/Pair<",
            "Landroidx/compose/ui/node/LayoutNodeWrapper;",
            "Landroidx/compose/ui/layout/d0;",
            ">;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->v1:Landroidx/compose/runtime/collection/e;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/compose/runtime/collection/e;

    const/16 v1, 0x10

    new-array v1, v1, [Lkotlin/Pair;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;I)V

    iput-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->v1:Landroidx/compose/runtime/collection/e;

    :cond_0
    return-object v0
.end method

.method public final z1(Landroidx/compose/ui/node/LayoutNode$UsageByParent;)V
    .locals 1
    .param p1    # Landroidx/compose/ui/node/LayoutNode$UsageByParent;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Landroidx/compose/ui/node/LayoutNode;->z:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    return-void
.end method
