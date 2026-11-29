.class public final synthetic Layiu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Lbkff;


# direct methods
.method public synthetic constructor <init>(Lbkff;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Layiu;->a:Lbkff;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object p0, p0, Layiu;->a:Lbkff;

    .line 2
    .line 3
    check-cast p1, Lbkfn;

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, v0, :cond_1

    .line 11
    .line 12
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lbzai;

    .line 17
    .line 18
    iget-object v3, v2, Lbzai;->instance:Lbnil;

    .line 19
    .line 20
    check-cast v3, Lbzaj;

    .line 21
    .line 22
    iget-object v3, v3, Lbzaj;->c:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p1, v3}, Lbkfn;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Lbyzt;

    .line 29
    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 33
    .line 34
    .line 35
    iget-object v2, v2, Lbzai;->instance:Lbnil;

    .line 36
    .line 37
    check-cast v2, Lbzaj;

    .line 38
    .line 39
    iput-object v3, v2, Lbzaj;->n:Lbyzt;

    .line 40
    .line 41
    iget v3, v2, Lbzaj;->b:I

    .line 42
    .line 43
    or-int/lit16 v3, v3, 0x800

    .line 44
    .line 45
    iput v3, v2, Lbzaj;->b:I

    .line 46
    .line 47
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const/4 p0, 0x0

    .line 51
    return-object p0
.end method
