.class final Lpcy;
.super Lzo;
.source "PG"


# instance fields
.field final synthetic a:Lpdd;


# direct methods
.method public constructor <init>(Lpdd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpcy;->a:Lpdd;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lzo;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 4

    .line 1
    iget-object p0, p0, Lpcy;->a:Lpdd;

    .line 2
    .line 3
    iget-boolean v0, p0, Lpdd;->S:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lbppw;->a:Lbppw;

    .line 8
    .line 9
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lbppv;

    .line 14
    .line 15
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Lbppv;->instance:Lbnil;

    .line 19
    .line 20
    check-cast v1, Lbppw;

    .line 21
    .line 22
    iget v2, v1, Lbppw;->b:I

    .line 23
    .line 24
    or-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    iput v2, v1, Lbppw;->b:I

    .line 27
    .line 28
    const-string v2, "FEmusic_home"

    .line 29
    .line 30
    iput-object v2, v1, Lbppw;->c:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lbppw;

    .line 37
    .line 38
    sget-object v1, Lbqlf;->a:Lbqlf;

    .line 39
    .line 40
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lbqle;

    .line 45
    .line 46
    sget-object v3, Lbpqd;->a:Lbnij;

    .line 47
    .line 48
    invoke-virtual {v1, v3, v0}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lbqlf;

    .line 56
    .line 57
    iget-object v1, p0, Lpdd;->F:Llnm;

    .line 58
    .line 59
    invoke-interface {v1, v2, v0}, Llnm;->e(Ljava/lang/String;Lbqlf;)V

    .line 60
    .line 61
    .line 62
    iget-object p0, p0, Lpdd;->E:Llnp;

    .line 63
    .line 64
    invoke-interface {p0}, Llnp;->j()V

    .line 65
    .line 66
    .line 67
    :cond_0
    return-void
.end method
