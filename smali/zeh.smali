.class public final Lzeh;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Lbkff;Lbnka;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lbkff;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-array p0, v1, [B

    .line 9
    .line 10
    invoke-interface {p1, p0, p2}, Lbnka;->h([BLcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    sget v0, Lbnhe;->l:I

    .line 16
    .line 17
    new-instance v0, Lbnjj;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lbnjj;-><init>(Ljava/lang/Iterable;)V

    .line 20
    .line 21
    .line 22
    new-instance p0, Lbnhd;

    .line 23
    .line 24
    const/16 v2, 0x1000

    .line 25
    .line 26
    invoke-direct {p0, v0, v2}, Lbnhd;-><init>(Ljava/io/InputStream;I)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1, p0, p2}, Lbnka;->f(Lbnhe;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p0, v1}, Lbnhe;->C(I)V

    .line 34
    .line 35
    .line 36
    return-object p1
.end method
