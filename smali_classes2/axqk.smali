.class final Laxqk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxvm;


# instance fields
.field final synthetic a:Laxqp;


# direct methods
.method public constructor <init>(Laxqp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laxqk;->a:Laxqp;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Layls;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Layls;->d()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object v0, Lbzgl;->a:Lbzgl;

    .line 6
    .line 7
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lbzgk;

    .line 12
    .line 13
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lbzgk;->instance:Lbnil;

    .line 17
    .line 18
    check-cast v1, Lbzgl;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget v2, v1, Lbzgl;->b:I

    .line 24
    .line 25
    or-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    iput v2, v1, Lbzgl;->b:I

    .line 28
    .line 29
    iput-object p1, v1, Lbzgl;->d:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 32
    .line 33
    .line 34
    iget-object p1, v0, Lbzgk;->instance:Lbnil;

    .line 35
    .line 36
    check-cast p1, Lbzgl;

    .line 37
    .line 38
    const/16 v1, 0xb

    .line 39
    .line 40
    iput v1, p1, Lbzgl;->h:I

    .line 41
    .line 42
    iget v1, p1, Lbzgl;->b:I

    .line 43
    .line 44
    or-int/lit8 v1, v1, 0x10

    .line 45
    .line 46
    iput v1, p1, Lbzgl;->b:I

    .line 47
    .line 48
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lbzgl;

    .line 53
    .line 54
    iget-object p0, p0, Laxqk;->a:Laxqp;

    .line 55
    .line 56
    iget-object p0, p0, Laxqp;->d:Lcnhe;

    .line 57
    .line 58
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Laykw;

    .line 63
    .line 64
    invoke-interface {p0, p1}, Laykw;->d(Lbzgl;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method
