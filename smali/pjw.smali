.class public final synthetic Lpjw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbgj;


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lbnop;

    .line 2
    .line 3
    sget-object p0, Lpjx;->a:Lj$/time/Duration;

    .line 4
    .line 5
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lbnoo;

    .line 10
    .line 11
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lbnoo;->instance:Lbnil;

    .line 15
    .line 16
    check-cast p1, Lbnop;

    .line 17
    .line 18
    iget v0, p1, Lbnop;->b:I

    .line 19
    .line 20
    or-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    iput v0, p1, Lbnop;->b:I

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p1, Lbnop;->c:Z

    .line 26
    .line 27
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lbnop;

    .line 32
    .line 33
    return-object p0
.end method
