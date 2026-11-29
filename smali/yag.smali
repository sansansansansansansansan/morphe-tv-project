.class public final synthetic Lyag;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwpv;


# virtual methods
.method public final a(Ljava/nio/ByteBuffer;)Lwpu;
    .locals 3

    .line 1
    new-instance p0, Lxqg;

    .line 2
    .line 3
    new-instance v0, Lcktp;

    .line 4
    .line 5
    invoke-direct {v0}, Lbmhc;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 9
    .line 10
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    add-int/2addr v1, v2

    .line 26
    invoke-virtual {v0, v1, p1}, Lbmhc;->f(ILjava/nio/ByteBuffer;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, v0}, Lxqg;-><init>(Lcktp;)V

    .line 30
    .line 31
    .line 32
    return-object p0
.end method
