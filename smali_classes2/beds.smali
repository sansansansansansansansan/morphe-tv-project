.class public final Lbeds;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lckup;


# direct methods
.method public constructor <init>(Lckup;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbeds;->a:Lckup;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lzgg;
    .locals 4

    .line 1
    iget-object p0, p0, Lbeds;->a:Lckup;

    .line 2
    .line 3
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lasod;

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    invoke-interface {p0, v0}, Lasod;->a(I)Lasoh;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iget-object v0, p0, Lasoh;->b:Ljava/util/List;

    .line 15
    .line 16
    new-instance v1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-ge v2, v3, :cond_0

    .line 31
    .line 32
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Lbqkp;

    .line 37
    .line 38
    iget v3, v3, Lbqkp;->f:I

    .line 39
    .line 40
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    add-int/lit8 v2, v2, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-boolean v0, p0, Lasoh;->a:Z

    .line 51
    .line 52
    iget p0, p0, Lasoh;->c:I

    .line 53
    .line 54
    new-instance v2, Lzfh;

    .line 55
    .line 56
    invoke-static {v1}, Lbkff;->j(Ljava/lang/Iterable;)Lbkff;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-direct {v2, v0, p0, v1}, Lzfh;-><init>(ZILbkff;)V

    .line 61
    .line 62
    .line 63
    return-object v2
.end method
