.class public final Ligt;
.super Lihd;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "internal.platform"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lihd;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ligt;->e:Ljava/util/Map;

    .line 7
    .line 8
    new-instance v0, Ligs;

    .line 9
    .line 10
    invoke-direct {v0}, Ligs;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v1, "getVersion"

    .line 14
    .line 15
    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Ligd;Ljava/util/List;)Lihk;
    .locals 0

    .line 1
    sget-object p0, Ligt;->f:Lihk;

    .line 2
    .line 3
    return-object p0
.end method
