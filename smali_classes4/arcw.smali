.class public final Larcw;
.super Laqje;
.source "PG"


# instance fields
.field public a:Lbusb;

.field public b:I


# direct methods
.method public constructor <init>(Laqio;Lawyd;)V
    .locals 8

    .line 1
    const/4 v6, 0x0

    .line 2
    const/4 v7, 0x0

    .line 3
    const-string v1, "get_survey"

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
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lbnjt;
    .locals 3

    .line 1
    sget-object v0, Lbusd;->a:Lbusd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbusc;

    .line 8
    .line 9
    iget-object v1, p0, Larcw;->a:Lbusb;

    .line 10
    .line 11
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 12
    .line 13
    .line 14
    iget-object v2, v0, Lbusc;->instance:Lbnil;

    .line 15
    .line 16
    check-cast v2, Lbusd;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iput-object v1, v2, Lbusd;->d:Lbusb;

    .line 22
    .line 23
    iget v1, v2, Lbusd;->b:I

    .line 24
    .line 25
    or-int/lit8 v1, v1, 0x2

    .line 26
    .line 27
    iput v1, v2, Lbusd;->b:I

    .line 28
    .line 29
    iget p0, p0, Larcw;->b:I

    .line 30
    .line 31
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 32
    .line 33
    .line 34
    iget-object v1, v0, Lbusc;->instance:Lbnil;

    .line 35
    .line 36
    check-cast v1, Lbusd;

    .line 37
    .line 38
    add-int/lit8 v2, p0, -0x1

    .line 39
    .line 40
    if-eqz p0, :cond_0

    .line 41
    .line 42
    iput v2, v1, Lbusd;->e:I

    .line 43
    .line 44
    iget p0, v1, Lbusd;->b:I

    .line 45
    .line 46
    or-int/lit8 p0, p0, 0x4

    .line 47
    .line 48
    iput p0, v1, Lbusd;->b:I

    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_0
    const/4 p0, 0x0

    .line 52
    throw p0
.end method

.method protected final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Larcw;->a:Lbusb;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method
