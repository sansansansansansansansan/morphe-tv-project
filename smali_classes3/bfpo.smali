.class final Lbfpo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfqb;


# instance fields
.field final synthetic a:Lavr;


# direct methods
.method public constructor <init>(Lavr;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbfpo;->a:Lavr;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    sget-object v0, Lcgzq;->a:Lcgzq;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcgzp;

    .line 8
    .line 9
    sget-object v1, Lcjoc;->a:Lcjoc;

    .line 10
    .line 11
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcjob;

    .line 16
    .line 17
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 18
    .line 19
    .line 20
    iget-object v2, v1, Lcjob;->instance:Lbnil;

    .line 21
    .line 22
    check-cast v2, Lcjoc;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    iput v3, v2, Lcjoc;->b:I

    .line 26
    .line 27
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcjoc;

    .line 32
    .line 33
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 34
    .line 35
    .line 36
    iget-object v2, v0, Lcgzp;->instance:Lbnil;

    .line 37
    .line 38
    check-cast v2, Lcgzq;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iput-object v1, v2, Lcgzq;->c:Lcjoc;

    .line 44
    .line 45
    iget v1, v2, Lcgzq;->b:I

    .line 46
    .line 47
    or-int/lit8 v1, v1, 0x1

    .line 48
    .line 49
    iput v1, v2, Lcgzq;->b:I

    .line 50
    .line 51
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lcgzq;

    .line 56
    .line 57
    iget-object p0, p0, Lbfpo;->a:Lavr;

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Lavr;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final b(Lcjoc;)V
    .locals 2

    .line 1
    sget-object v0, Lcgzq;->a:Lcgzq;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcgzp;

    .line 8
    .line 9
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lcgzp;->instance:Lbnil;

    .line 13
    .line 14
    check-cast v1, Lcgzq;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iput-object p1, v1, Lcgzq;->c:Lcjoc;

    .line 20
    .line 21
    iget p1, v1, Lcgzq;->b:I

    .line 22
    .line 23
    or-int/lit8 p1, p1, 0x1

    .line 24
    .line 25
    iput p1, v1, Lcgzq;->b:I

    .line 26
    .line 27
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcgzq;

    .line 32
    .line 33
    iget-object p0, p0, Lbfpo;->a:Lavr;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lavr;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
