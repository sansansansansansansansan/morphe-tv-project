.class public final synthetic Lbgmj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbgmj;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lbgmu;

    .line 2
    .line 3
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbgmt;

    .line 8
    .line 9
    iget-object p1, p1, Lbgmu;->c:Lbgmw;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    sget-object p1, Lbgmw;->a:Lbgmw;

    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Lbgmj;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lbgmv;

    .line 22
    .line 23
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 24
    .line 25
    .line 26
    iget-object v1, p1, Lbgmv;->instance:Lbnil;

    .line 27
    .line 28
    check-cast v1, Lbgmw;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget v2, v1, Lbgmw;->b:I

    .line 34
    .line 35
    or-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    iput v2, v1, Lbgmw;->b:I

    .line 38
    .line 39
    iput-object p0, v1, Lbgmw;->c:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 42
    .line 43
    .line 44
    iget-object p0, v0, Lbgmt;->instance:Lbnil;

    .line 45
    .line 46
    check-cast p0, Lbgmu;

    .line 47
    .line 48
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lbgmw;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lbgmu;->c:Lbgmw;

    .line 58
    .line 59
    iget p1, p0, Lbgmu;->b:I

    .line 60
    .line 61
    or-int/lit8 p1, p1, 0x1

    .line 62
    .line 63
    iput p1, p0, Lbgmu;->b:I

    .line 64
    .line 65
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Lbgmu;

    .line 70
    .line 71
    return-object p0
.end method
