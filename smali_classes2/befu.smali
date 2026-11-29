.class public final Lbefu;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Ljava/lang/Object;Lbvbi;Ljava/util/Map;)Lyvs;
    .locals 1

    .line 1
    new-instance v0, Lbdzm;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Lbdzm;->a:Ljava/lang/Object;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iput-object p1, v0, Lbdzm;->b:Lbvbi;

    .line 11
    .line 12
    :cond_0
    invoke-virtual {v0}, Lbefq;->a()Lbefr;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    new-instance p1, Lbefs;

    .line 17
    .line 18
    invoke-direct {p1, p2, p0}, Lbefs;-><init>(Ljava/util/Map;Lbefp;)V

    .line 19
    .line 20
    .line 21
    return-object p1
.end method
