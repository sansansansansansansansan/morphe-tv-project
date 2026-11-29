.class public final Laqpc;
.super Laqje;
.source "PG"


# instance fields
.field public a:Lbnha;

.field public b:Lcgap;


# direct methods
.method public constructor <init>(Laqio;Lawyd;)V
    .locals 8

    .line 1
    const/4 v6, 0x0

    .line 2
    const/4 v7, 0x0

    .line 3
    const-string v1, "channel/create_channel"

    .line 4
    .line 5
    const/4 v4, 0x1

    .line 6
    const/4 v5, 0x1

    .line 7
    move-object v0, p0

    .line 8
    move-object v2, p1

    .line 9
    move-object v3, p2

    .line 10
    invoke-direct/range {v0 .. v7}, Laqje;-><init>(Ljava/lang/String;Laqio;Lawyd;IZLjava/lang/String;Ljava/lang/Boolean;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Laqft;->o()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lbnjt;
    .locals 4

    .line 1
    sget-object v0, Lbttn;->a:Lbttn;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbttm;

    .line 8
    .line 9
    iget-object v1, p0, Laqpc;->a:Lbnha;

    .line 10
    .line 11
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 12
    .line 13
    .line 14
    iget-object v2, v0, Lbttm;->instance:Lbnil;

    .line 15
    .line 16
    check-cast v2, Lbttn;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget v3, v2, Lbttn;->b:I

    .line 22
    .line 23
    or-int/lit8 v3, v3, 0x4

    .line 24
    .line 25
    iput v3, v2, Lbttn;->b:I

    .line 26
    .line 27
    iput-object v1, v2, Lbttn;->d:Lbnha;

    .line 28
    .line 29
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 30
    .line 31
    .line 32
    iget-object v1, v0, Lbttm;->instance:Lbnil;

    .line 33
    .line 34
    check-cast v1, Lbttn;

    .line 35
    .line 36
    iget v2, v1, Lbttn;->b:I

    .line 37
    .line 38
    or-int/lit8 v2, v2, 0x10

    .line 39
    .line 40
    iput v2, v1, Lbttn;->b:I

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-static {v2}, Laqpc;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    iput-object v3, v1, Lbttn;->e:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 50
    .line 51
    .line 52
    iget-object v1, v0, Lbttm;->instance:Lbnil;

    .line 53
    .line 54
    check-cast v1, Lbttn;

    .line 55
    .line 56
    iget v3, v1, Lbttn;->b:I

    .line 57
    .line 58
    or-int/lit8 v3, v3, 0x20

    .line 59
    .line 60
    iput v3, v1, Lbttn;->b:I

    .line 61
    .line 62
    invoke-static {v2}, Laqpc;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iput-object v2, v1, Lbttn;->f:Ljava/lang/String;

    .line 67
    .line 68
    iget-object p0, p0, Laqpc;->b:Lcgap;

    .line 69
    .line 70
    if-eqz p0, :cond_0

    .line 71
    .line 72
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 73
    .line 74
    .line 75
    iget-object v1, v0, Lbttm;->instance:Lbnil;

    .line 76
    .line 77
    check-cast v1, Lbttn;

    .line 78
    .line 79
    iput-object p0, v1, Lbttn;->g:Lcgap;

    .line 80
    .line 81
    iget p0, v1, Lbttn;->b:I

    .line 82
    .line 83
    or-int/lit8 p0, p0, 0x40

    .line 84
    .line 85
    iput p0, v1, Lbttn;->b:I

    .line 86
    .line 87
    :cond_0
    return-object v0
.end method

.method protected final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Laqpc;->a:Lbnha;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method
