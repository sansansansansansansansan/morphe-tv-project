.class public final Lhds;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhdr;


# instance fields
.field private a:Lhdq;


# virtual methods
.method public final a(IZ)Lhdq;
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    if-eq p1, v0, :cond_2

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object p1, p0, Lhds;->a:Lhdq;

    .line 8
    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    new-instance p1, Lhdv;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lhds;->a:Lhdq;

    .line 17
    .line 18
    :cond_1
    iget-object p0, p0, Lhds;->a:Lhdq;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_2
    :goto_0
    sget-object p0, Lhdo;->a:Lhdo;

    .line 22
    .line 23
    return-object p0
.end method
