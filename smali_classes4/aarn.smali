.class public final synthetic Laarn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Lblau;


# direct methods
.method public synthetic constructor <init>(Lblau;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laarn;->a:Lblau;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Laarn;->a:Lblau;

    .line 2
    .line 3
    check-cast p1, Laahe;

    .line 4
    .line 5
    sget-object v0, Laahe;->b:Laahe;

    .line 6
    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Laahe;->a:Laahe;

    .line 10
    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lblau;->instance:Lbnil;

    .line 18
    .line 19
    check-cast p1, Lblav;

    .line 20
    .line 21
    sget-object v0, Lblav;->a:Lblav;

    .line 22
    .line 23
    const/4 v0, 0x3

    .line 24
    iput v0, p1, Lblav;->c:I

    .line 25
    .line 26
    iget v0, p1, Lblav;->b:I

    .line 27
    .line 28
    or-int/lit8 v0, v0, 0x1

    .line 29
    .line 30
    iput v0, p1, Lblav;->b:I

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lblau;->instance:Lbnil;

    .line 37
    .line 38
    check-cast p1, Lblav;

    .line 39
    .line 40
    sget-object v0, Lblav;->a:Lblav;

    .line 41
    .line 42
    const/4 v0, 0x2

    .line 43
    iput v0, p1, Lblav;->c:I

    .line 44
    .line 45
    iget v0, p1, Lblav;->b:I

    .line 46
    .line 47
    or-int/lit8 v0, v0, 0x1

    .line 48
    .line 49
    iput v0, p1, Lblav;->b:I

    .line 50
    .line 51
    :goto_1
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Lblav;

    .line 56
    .line 57
    return-object p0
.end method
