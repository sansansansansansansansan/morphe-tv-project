.class public final synthetic Latzp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Lj$/util/Optional;


# direct methods
.method public synthetic constructor <init>(Lj$/util/Optional;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Latzp;->a:Lj$/util/Optional;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lciyr;

    .line 2
    .line 3
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lciyq;

    .line 8
    .line 9
    iget-object p0, p0, Latzp;->a:Lj$/util/Optional;

    .line 10
    .line 11
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/lang/Long;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 22
    .line 23
    .line 24
    iget-object p0, p1, Lciyq;->instance:Lbnil;

    .line 25
    .line 26
    check-cast p0, Lciyr;

    .line 27
    .line 28
    iget v2, p0, Lciyr;->b:I

    .line 29
    .line 30
    or-int/lit8 v2, v2, 0x2

    .line 31
    .line 32
    iput v2, p0, Lciyr;->b:I

    .line 33
    .line 34
    iput-wide v0, p0, Lciyr;->d:J

    .line 35
    .line 36
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lciyr;

    .line 41
    .line 42
    return-object p0
.end method
