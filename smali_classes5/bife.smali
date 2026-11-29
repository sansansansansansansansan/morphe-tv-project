.class public final synthetic Lbife;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Lbifl;


# direct methods
.method public synthetic constructor <init>(Lbifl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbife;->a:Lbifl;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lbifs;

    .line 2
    .line 3
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lbifr;

    .line 8
    .line 9
    invoke-virtual {p1}, Lbnid;->clear()Lbnid;

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lbife;->a:Lbifl;

    .line 13
    .line 14
    iget-object p0, p0, Lbifl;->d:Lwjp;

    .line 15
    .line 16
    invoke-interface {p0}, Lwjp;->f()Lj$/time/Instant;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Lj$/time/Instant;->toEpochMilli()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 25
    .line 26
    .line 27
    iget-object p0, p1, Lbifr;->instance:Lbnil;

    .line 28
    .line 29
    check-cast p0, Lbifs;

    .line 30
    .line 31
    iget v2, p0, Lbifs;->b:I

    .line 32
    .line 33
    or-int/lit8 v2, v2, 0x2

    .line 34
    .line 35
    iput v2, p0, Lbifs;->b:I

    .line 36
    .line 37
    iput-wide v0, p0, Lbifs;->d:J

    .line 38
    .line 39
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Lbifs;

    .line 44
    .line 45
    return-object p0
.end method
