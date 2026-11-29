.class public final synthetic Lbbji;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lbbjk;

.field public final synthetic b:[B

.field public final synthetic c:Lbatu;


# direct methods
.method public synthetic constructor <init>(Lbbjk;[BLbatu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbbji;->a:Lbbjk;

    .line 5
    .line 6
    iput-object p2, p0, Lbbji;->b:[B

    .line 7
    .line 8
    iput-object p3, p0, Lbbji;->c:Lbatu;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lbbji;->b:[B

    .line 2
    .line 3
    sget-object v1, Lbumd;->a:Lbumd;

    .line 4
    .line 5
    iget-object v2, p0, Lbbji;->a:Lbbjk;

    .line 6
    .line 7
    iget-object v3, v2, Lbbjk;->c:Laqix;

    .line 8
    .line 9
    invoke-virtual {v3, v0, v1}, Laqix;->a([BLcom/google/protobuf/MessageLite;)Lcom/google/protobuf/MessageLite;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lbumd;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lbbji;->c:Lbatu;

    .line 18
    .line 19
    new-instance v1, Lbasy;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v3, v2, Lbbjk;->e:Lbbcx;

    .line 25
    .line 26
    invoke-virtual {p0}, Lbatu;->n()Lj$/util/Optional;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-virtual {p0, v4}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Ljava/lang/String;

    .line 36
    .line 37
    iget-object v2, v2, Lbbjk;->b:Lwjp;

    .line 38
    .line 39
    invoke-interface {v2}, Lwjp;->b()J

    .line 40
    .line 41
    .line 42
    move-result-wide v4

    .line 43
    invoke-virtual {v3, p0, v4, v5}, Lbbcx;->a(Ljava/lang/String;J)Lbbcw;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0, v0}, Lbbcw;->b(Lbumd;)Laqdn;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    iput-object p0, v1, Lbasy;->a:Laqdn;

    .line 52
    .line 53
    invoke-interface {v2}, Lwjp;->f()Lj$/time/Instant;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {v1, p0}, Lbati;->b(Lj$/time/Instant;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Lbati;->a()Lbatj;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 66
    .line 67
    const-string v0, "Inlined PlayerResponse parsed to null"

    .line 68
    .line 69
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw p0
.end method
