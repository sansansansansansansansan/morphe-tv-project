.class public Lasfo;
.super Lapfe;
.source "PG"


# instance fields
.field private final a:Lapex;

.field private final d:Lbqle;

.field private final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lapex;Lbqlf;ZLjava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0, p2, p3}, Lapfe;-><init>(Lapex;Ljava/util/Map;Lbqlf;Z)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lasfo;->a:Lapex;

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p2}, Lbnil;->toBuilder()Lbnid;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    move-object v0, p1

    .line 14
    check-cast v0, Lbqle;

    .line 15
    .line 16
    :cond_0
    iput-object v0, p0, Lasfo;->d:Lbqle;

    .line 17
    .line 18
    iput-object p4, p0, Lasfo;->e:Ljava/lang/String;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lasfo;->d:Lbqle;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lasfo;->e:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v1, Lbytk;->a:Lbytk;

    .line 10
    .line 11
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lbytj;

    .line 16
    .line 17
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 18
    .line 19
    .line 20
    iget-object v2, v1, Lbytj;->instance:Lbnil;

    .line 21
    .line 22
    check-cast v2, Lbytk;

    .line 23
    .line 24
    iget v3, v2, Lbytk;->b:I

    .line 25
    .line 26
    or-int/lit8 v3, v3, 0x1

    .line 27
    .line 28
    iput v3, v2, Lbytk;->b:I

    .line 29
    .line 30
    iput-object v0, v2, Lbytk;->c:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lbytk;

    .line 37
    .line 38
    sget-object v1, Lbyti;->b:Lbnij;

    .line 39
    .line 40
    invoke-virtual {p1, v1, v0}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    iget-object p0, p0, Lasfo;->a:Lapex;

    .line 44
    .line 45
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lbqlf;

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    invoke-interface {p0, p1, v0}, Lapex;->c(Lbqlf;Ljava/util/Map;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method
