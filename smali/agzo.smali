.class public final Lagzo;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lapex;

.field private final b:Lapex;

.field private final c:Lahrb;


# direct methods
.method public constructor <init>(Lapex;Lahrb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lagzo;->b:Lapex;

    .line 5
    .line 6
    iput-object p2, p0, Lagzo;->c:Lahrb;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lagzo;->a:Lapex;

    .line 10
    .line 11
    return-void
.end method

.method private final d(Lapex;Lbqlf;Ljava/util/Map;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    const-string p1, "Unable to resolve endpoint because commandRouter inaccessible"

    .line 5
    .line 6
    invoke-static {p0, p1}, Lahrb;->e(Laifg;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-interface {p1, p2, p3}, Lapex;->c(Lbqlf;Ljava/util/Map;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Lbqlf;Ljava/util/Map;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lagzo;->b:Lapex;

    .line 2
    .line 3
    invoke-direct {p0, v0, p1, p2}, Lagzo;->d(Lapex;Lbqlf;Ljava/util/Map;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Lbqlf;Ljava/util/Map;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lagzo;->a:Lapex;

    .line 2
    .line 3
    invoke-direct {p0, v0, p1, p2}, Lagzo;->d(Lapex;Lbqlf;Ljava/util/Map;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Ljava/util/List;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lbqlf;

    .line 19
    .line 20
    iget-object v1, p0, Lagzo;->a:Lapex;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-direct {p0, v1, v0, v2}, Lagzo;->d(Lapex;Lbqlf;Ljava/util/Map;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    :goto_1
    return-void
.end method
