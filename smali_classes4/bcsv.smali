.class public final Lbcsv;
.super Laqje;
.source "PG"


# instance fields
.field private final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Laqio;Lawyd;Ljava/lang/String;)V
    .locals 8

    .line 1
    const/4 v6, 0x0

    .line 2
    const/4 v7, 0x0

    .line 3
    const-string v1, "get_playlist_filter_search_metadata"

    .line 4
    .line 5
    const/4 v4, 0x1

    .line 6
    const/4 v5, 0x0

    .line 7
    move-object v0, p0

    .line 8
    move-object v2, p1

    .line 9
    move-object v3, p2

    .line 10
    invoke-direct/range {v0 .. v7}, Laqje;-><init>(Ljava/lang/String;Laqio;Lawyd;IZLjava/lang/String;Ljava/lang/Boolean;)V

    .line 11
    .line 12
    .line 13
    iput-object p3, v0, Lbcsv;->a:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lbnjt;
    .locals 3

    .line 1
    sget-object v0, Lbuao;->a:Lbuao;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbuan;

    .line 8
    .line 9
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lbuan;->instance:Lbnil;

    .line 13
    .line 14
    check-cast v1, Lbuao;

    .line 15
    .line 16
    iget v2, v1, Lbuao;->b:I

    .line 17
    .line 18
    or-int/lit8 v2, v2, 0x2

    .line 19
    .line 20
    iput v2, v1, Lbuao;->b:I

    .line 21
    .line 22
    iget-object p0, p0, Lbcsv;->a:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p0, v1, Lbuao;->d:Ljava/lang/String;

    .line 25
    .line 26
    return-object v0
.end method

.method protected final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lbcsv;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Lakwo;->f(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
