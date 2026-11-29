.class public final Lbgyt;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lbupi;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lbupi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbgyt;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lbgyt;->b:Lbupi;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lapyw;
    .locals 3

    .line 1
    iget-object p0, p0, Lbgyt;->b:Lbupi;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lbupi;->d:Lbnjc;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lbupi;->d:Lbnjc;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-interface {v0, v1}, Lbnjc;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lbups;

    .line 21
    .line 22
    iget v0, v0, Lbups;->b:I

    .line 23
    .line 24
    const v2, 0x2f1c7f5

    .line 25
    .line 26
    .line 27
    if-ne v0, v2, :cond_1

    .line 28
    .line 29
    new-instance v0, Lapyw;

    .line 30
    .line 31
    iget-object p0, p0, Lbupi;->d:Lbnjc;

    .line 32
    .line 33
    invoke-interface {p0, v1}, Lbnjc;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lbups;

    .line 38
    .line 39
    iget v1, p0, Lbups;->b:I

    .line 40
    .line 41
    if-ne v1, v2, :cond_0

    .line 42
    .line 43
    iget-object p0, p0, Lbups;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Lcbwk;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    sget-object p0, Lcbwk;->a:Lcbwk;

    .line 49
    .line 50
    :goto_0
    invoke-direct {v0, p0}, Lapyw;-><init>(Lcbwk;)V

    .line 51
    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_1
    const/4 p0, 0x0

    .line 55
    return-object p0
.end method
