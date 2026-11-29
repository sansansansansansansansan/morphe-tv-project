.class public final Lgts;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lguy;


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;IILgof;)Lgux;
    .locals 0

    .line 1
    check-cast p1, Ljava/io/File;

    .line 2
    .line 3
    new-instance p0, Lgux;

    .line 4
    .line 5
    new-instance p2, Lhdz;

    .line 6
    .line 7
    invoke-direct {p2, p1}, Lhdz;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    new-instance p3, Lgtq;

    .line 11
    .line 12
    invoke-direct {p3, p1}, Lgtq;-><init>(Ljava/io/File;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, p2, p3}, Lgux;-><init>(Lgoa;Lgoo;)V

    .line 16
    .line 17
    .line 18
    return-object p0
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Ljava/io/File;

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0
.end method
