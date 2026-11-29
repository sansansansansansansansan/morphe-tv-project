.class public final synthetic Laafi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Lzxi;


# direct methods
.method public synthetic constructor <init>(Lzxi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laafi;->a:Lzxi;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object p0, p0, Laafi;->a:Lzxi;

    .line 8
    .line 9
    iget-object v0, p0, Lzxi;->c:Lzxd;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lzxd;->a:Lzxd;

    .line 14
    .line 15
    :cond_0
    invoke-virtual {v0}, Lbnil;->toBuilder()Lbnid;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lzxc;

    .line 20
    .line 21
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 22
    .line 23
    .line 24
    iget-object v1, v0, Lzxc;->instance:Lbnil;

    .line 25
    .line 26
    check-cast v1, Lzxd;

    .line 27
    .line 28
    iget v2, v1, Lzxd;->b:I

    .line 29
    .line 30
    or-int/lit8 v2, v2, 0x40

    .line 31
    .line 32
    iput v2, v1, Lzxd;->b:I

    .line 33
    .line 34
    iput-boolean p1, v1, Lzxd;->i:Z

    .line 35
    .line 36
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lzxd;

    .line 41
    .line 42
    invoke-virtual {p0}, Lbnil;->toBuilder()Lbnid;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lzxg;

    .line 47
    .line 48
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lzxg;->instance:Lbnil;

    .line 52
    .line 53
    check-cast v0, Lzxi;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iput-object p1, v0, Lzxi;->c:Lzxd;

    .line 59
    .line 60
    iget p1, v0, Lzxi;->b:I

    .line 61
    .line 62
    or-int/lit8 p1, p1, 0x1

    .line 63
    .line 64
    iput p1, v0, Lzxi;->b:I

    .line 65
    .line 66
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Lzxi;

    .line 71
    .line 72
    return-object p0
.end method
