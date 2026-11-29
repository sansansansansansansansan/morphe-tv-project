.class abstract Largy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxdw;


# instance fields
.field private final a:Lcnhe;

.field private final b:Lawxo;


# direct methods
.method protected constructor <init>(Lawxo;Lcnhe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Largy;->b:Lawxo;

    .line 5
    .line 6
    iput-object p2, p0, Largy;->a:Lcnhe;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lawyd;)V
    .locals 1

    .line 1
    iget-object v0, p0, Largy;->b:Lawxo;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lawxo;->a(Lawyd;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v0, "visitor_id"

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0, p2}, Largy;->c(Lawyd;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    :goto_0
    return-void
.end method

.method protected final b(Lbuue;Lawyd;)V
    .locals 1

    .line 1
    iget-object p1, p1, Lbuue;->b:Lbtxq;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    sget-object p1, Lbtxq;->a:Lbtxq;

    .line 6
    .line 7
    :cond_0
    iget-object p1, p1, Lbtxq;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object p0, p0, Largy;->b:Lawxo;

    .line 16
    .line 17
    invoke-virtual {p0, p2, p1}, Lawxo;->b(Lawyd;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method protected abstract c(Lawyd;)V
.end method

.method public final d(I)V
    .locals 2

    .line 1
    iget-object p0, p0, Largy;->a:Lcnhe;

    .line 2
    .line 3
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Larzz;

    .line 8
    .line 9
    sget-object v0, Lbpot;->a:Lbpot;

    .line 10
    .line 11
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lbpos;

    .line 16
    .line 17
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Lbpos;->instance:Lbnil;

    .line 21
    .line 22
    check-cast v1, Lbpot;

    .line 23
    .line 24
    add-int/lit8 p1, p1, -0x1

    .line 25
    .line 26
    iput p1, v1, Lbpot;->c:I

    .line 27
    .line 28
    iget p1, v1, Lbpot;->b:I

    .line 29
    .line 30
    or-int/lit8 p1, p1, 0x1

    .line 31
    .line 32
    iput p1, v1, Lbpot;->b:I

    .line 33
    .line 34
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lbpot;

    .line 39
    .line 40
    sget-object v0, Lbtyc;->a:Lbtyc;

    .line 41
    .line 42
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lbtya;

    .line 47
    .line 48
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 49
    .line 50
    .line 51
    iget-object v1, v0, Lbtya;->instance:Lbnil;

    .line 52
    .line 53
    check-cast v1, Lbtyc;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iput-object p1, v1, Lbtyc;->d:Ljava/lang/Object;

    .line 59
    .line 60
    const/16 p1, 0x119

    .line 61
    .line 62
    iput p1, v1, Lbtyc;->c:I

    .line 63
    .line 64
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lbtyc;

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Larzz;->a(Lbtyc;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method
