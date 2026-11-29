.class public final synthetic Leec;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Leeg;[BI)Ledt;
    .locals 8

    .line 1
    sget v0, Lbkff;->d:I

    .line 2
    .line 3
    new-instance v0, Lbkfa;

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-direct {v0, v1}, Lbkfa;-><init>(I)V

    .line 7
    .line 8
    .line 9
    sget-object v6, Leef;->a:Leef;

    .line 10
    .line 11
    new-instance v7, Leeb;

    .line 12
    .line 13
    invoke-direct {v7, v0}, Leeb;-><init>(Lbkfa;)V

    .line 14
    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    move-object v2, p0

    .line 18
    move-object v3, p1

    .line 19
    move v5, p2

    .line 20
    invoke-interface/range {v2 .. v7}, Leeg;->c([BIILeef;Lchr;)V

    .line 21
    .line 22
    .line 23
    new-instance p0, Ledo;

    .line 24
    .line 25
    invoke-virtual {v0}, Lbkfa;->g()Lbkff;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-direct {p0, p1}, Ledo;-><init>(Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    return-object p0
.end method
