.class public abstract Laicx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laiek;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static varargs h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[I)Laicx;
    .locals 8

    .line 1
    new-instance v0, Lahxf;

    .line 2
    .line 3
    sget-object v2, Lbomq;->au:Lbomq;

    .line 4
    .line 5
    const/4 v4, 0x0

    .line 6
    invoke-static {p3}, Lbldg;->b([I)Lbldg;

    .line 7
    .line 8
    .line 9
    move-result-object v7

    .line 10
    const/4 v3, 0x0

    .line 11
    move-object v1, p0

    .line 12
    move-object v5, p1

    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v7}, Lahxf;-><init>(Ljava/lang/String;Lbomq;ZZLjava/lang/String;Ljava/lang/String;Lbldg;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public static varargs i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z[I)Laicx;
    .locals 8

    .line 1
    new-instance v0, Lahxf;

    .line 2
    .line 3
    sget-object v2, Lbomq;->au:Lbomq;

    .line 4
    .line 5
    const/4 v3, 0x1

    .line 6
    invoke-static {p4}, Lbldg;->b([I)Lbldg;

    .line 7
    .line 8
    .line 9
    move-result-object v7

    .line 10
    move-object v1, p0

    .line 11
    move-object v5, p1

    .line 12
    move-object v6, p2

    .line 13
    move v4, p3

    .line 14
    invoke-direct/range {v0 .. v7}, Lahxf;-><init>(Ljava/lang/String;Lbomq;ZZLjava/lang/String;Ljava/lang/String;Lbldg;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method


# virtual methods
.method public abstract a()Lbldg;
.end method

.method public abstract f()Ljava/lang/String;
.end method

.method public abstract g()Ljava/lang/String;
.end method
