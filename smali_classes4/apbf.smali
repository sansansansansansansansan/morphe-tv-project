.class final Lapbf;
.super Lapbc;
.source "PG"


# instance fields
.field public a:Lbyxt;

.field public b:Lbyvy;

.field public c:Lbqlf;

.field public d:Ljava/util/Map;


# virtual methods
.method public final a()Lapbd;
    .locals 6

    .line 1
    new-instance v0, Lapbd;

    .line 2
    .line 3
    iget-object v1, p0, Lapbf;->a:Lbyxt;

    .line 4
    .line 5
    iget-object v2, p0, Lapbf;->b:Lbyvy;

    .line 6
    .line 7
    iget-object v4, p0, Lapbf;->c:Lbqlf;

    .line 8
    .line 9
    iget-object v5, p0, Lapbf;->d:Ljava/util/Map;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct/range {v0 .. v5}, Lapbd;-><init>(Lbyxt;Lbyvy;Lbyxv;Lbqlf;Ljava/util/Map;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method
