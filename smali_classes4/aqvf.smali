.class public final Laqvf;
.super Laqje;
.source "PG"


# instance fields
.field public a:Lbnha;

.field public b:Ljava/lang/String;

.field public c:Lbwdf;

.field public d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Laqio;Lawyd;)V
    .locals 8

    .line 1
    const/4 v6, 0x0

    .line 2
    const/4 v7, 0x0

    .line 3
    const-string v1, "live_chat/send_message"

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
    sget-object p0, Lbnha;->d:Lbnha;

    .line 14
    .line 15
    iput-object p0, v0, Laqvf;->a:Lbnha;

    .line 16
    .line 17
    invoke-virtual {v0}, Laqft;->o()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lbnjt;
    .locals 4

    .line 1
    sget-object v0, Lbuqs;->a:Lbuqs;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbuqr;

    .line 8
    .line 9
    iget-object v1, p0, Laqvf;->a:Lbnha;

    .line 10
    .line 11
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 12
    .line 13
    .line 14
    iget-object v2, v0, Lbuqr;->instance:Lbnil;

    .line 15
    .line 16
    check-cast v2, Lbuqs;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget v3, v2, Lbuqs;->b:I

    .line 22
    .line 23
    or-int/lit8 v3, v3, 0x2

    .line 24
    .line 25
    iput v3, v2, Lbuqs;->b:I

    .line 26
    .line 27
    iput-object v1, v2, Lbuqs;->f:Lbnha;

    .line 28
    .line 29
    iget-object v1, p0, Laqvf;->c:Lbwdf;

    .line 30
    .line 31
    const/4 v2, 0x4

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 35
    .line 36
    .line 37
    iget-object v3, v0, Lbuqr;->instance:Lbnil;

    .line 38
    .line 39
    check-cast v3, Lbuqs;

    .line 40
    .line 41
    iput-object v1, v3, Lbuqs;->d:Ljava/lang/Object;

    .line 42
    .line 43
    const/4 v1, 0x6

    .line 44
    iput v1, v3, Lbuqs;->c:I

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object v1, p0, Laqvf;->b:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 50
    .line 51
    .line 52
    iget-object v3, v0, Lbuqr;->instance:Lbnil;

    .line 53
    .line 54
    check-cast v3, Lbuqs;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    iput v2, v3, Lbuqs;->c:I

    .line 60
    .line 61
    iput-object v1, v3, Lbuqs;->d:Ljava/lang/Object;

    .line 62
    .line 63
    :goto_0
    iget-object p0, p0, Laqvf;->d:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {p0}, Laqvf;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 70
    .line 71
    .line 72
    iget-object v1, v0, Lbuqr;->instance:Lbnil;

    .line 73
    .line 74
    check-cast v1, Lbuqs;

    .line 75
    .line 76
    iget v3, v1, Lbuqs;->b:I

    .line 77
    .line 78
    or-int/2addr v2, v3

    .line 79
    iput v2, v1, Lbuqs;->b:I

    .line 80
    .line 81
    iput-object p0, v1, Lbuqs;->g:Ljava/lang/String;

    .line 82
    .line 83
    return-object v0
.end method

.method protected final b()V
    .locals 0

    .line 1
    return-void
.end method
