.class public final Lacst;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lckxr;


# direct methods
.method public static b(Landroid/content/Context;)Laefe;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Laefe;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    new-array v1, v1, [Laehd;

    .line 8
    .line 9
    new-instance v2, Laefg;

    .line 10
    .line 11
    invoke-direct {v2, p0}, Laefg;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    new-instance p0, Laefh;

    .line 15
    .line 16
    invoke-direct {p0, v2}, Laefh;-><init>(Laefg;)V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    aput-object p0, v1, v2

    .line 21
    .line 22
    new-instance p0, Laefq;

    .line 23
    .line 24
    invoke-direct {p0}, Laefq;-><init>()V

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    aput-object p0, v1, v2

    .line 29
    .line 30
    invoke-static {v1}, Lcnir;->c([Ljava/lang/Object;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-direct {v0, p0}, Laefe;-><init>(Ljava/util/List;)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method


# virtual methods
.method public final bridge synthetic hC()Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method
