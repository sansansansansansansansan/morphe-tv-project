.class public final Lham;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhan;


# virtual methods
.method public final a(Lgrf;Lgof;)Lgrf;
    .locals 0

    .line 1
    invoke-interface {p1}, Lgrf;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lgzy;

    .line 6
    .line 7
    invoke-virtual {p0}, Lgzy;->b()Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    new-instance p1, Lgzh;

    .line 12
    .line 13
    invoke-static {p0}, Lhed;->d(Ljava/nio/ByteBuffer;)[B

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-direct {p1, p0}, Lgzh;-><init>([B)V

    .line 18
    .line 19
    .line 20
    return-object p1
.end method
