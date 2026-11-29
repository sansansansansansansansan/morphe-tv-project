.class public final Ligk;
.super Lihd;
.source "PG"


# direct methods
.method public constructor <init>(Lurc;)V
    .locals 1

    .line 1
    const-string v0, "internal.remoteConfig"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lihd;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ligk;->e:Ljava/util/Map;

    .line 7
    .line 8
    new-instance v0, Ligj;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Ligj;-><init>(Lurc;)V

    .line 11
    .line 12
    .line 13
    const-string p1, "getValue"

    .line 14
    .line 15
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Ligd;Ljava/util/List;)Lihk;
    .locals 0

    .line 1
    sget-object p0, Ligk;->f:Lihk;

    .line 2
    .line 3
    return-object p0
.end method
