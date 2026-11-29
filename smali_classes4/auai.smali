.class public final synthetic Lauai;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajjp;


# instance fields
.field public final synthetic a:Lauaj;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lauaj;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lauai;->a:Lauaj;

    .line 5
    .line 6
    iput p2, p0, Lauai;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    sget-object p1, Lciyp;->a:Lciyp;

    .line 4
    .line 5
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lciyo;

    .line 10
    .line 11
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p1, Lciyo;->instance:Lbnil;

    .line 15
    .line 16
    check-cast v0, Lciyp;

    .line 17
    .line 18
    iget v1, v0, Lciyp;->b:I

    .line 19
    .line 20
    or-int/lit8 v1, v1, 0x2

    .line 21
    .line 22
    iput v1, v0, Lciyp;->b:I

    .line 23
    .line 24
    iget v1, p0, Lauai;->b:I

    .line 25
    .line 26
    add-int/lit8 v1, v1, -0x1

    .line 27
    .line 28
    iput v1, v0, Lciyp;->d:I

    .line 29
    .line 30
    iget-object p0, p0, Lauai;->a:Lauaj;

    .line 31
    .line 32
    iget-object v0, p0, Lauaj;->e:Lauaa;

    .line 33
    .line 34
    iget-object v1, v0, Lauaa;->c:Lwjp;

    .line 35
    .line 36
    invoke-interface {v1}, Lwjp;->f()Lj$/time/Instant;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Lj$/time/Instant;->toEpochMilli()J

    .line 41
    .line 42
    .line 43
    move-result-wide v1

    .line 44
    invoke-static {v1, v2}, Lbnms;->b(J)Lbnkv;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 49
    .line 50
    .line 51
    iget-object v2, p1, Lciyo;->instance:Lbnil;

    .line 52
    .line 53
    check-cast v2, Lciyp;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iput-object v1, v2, Lciyp;->c:Lbnkv;

    .line 59
    .line 60
    iget v1, v2, Lciyp;->b:I

    .line 61
    .line 62
    or-int/lit8 v1, v1, 0x1

    .line 63
    .line 64
    iput v1, v2, Lciyp;->b:I

    .line 65
    .line 66
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Lciyp;

    .line 71
    .line 72
    iget-object v0, v0, Lauaa;->k:Ljava/util/concurrent/ConcurrentSkipListSet;

    .line 73
    .line 74
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentSkipListSet;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lauaj;->g()V

    .line 78
    .line 79
    .line 80
    return-void
.end method
