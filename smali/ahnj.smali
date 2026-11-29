.class public final Lahnj;
.super Lahmp;
.source "PG"

# interfaces
.implements Lahln;


# instance fields
.field private final a:Lcnhe;


# direct methods
.method public constructor <init>(Lcnhe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lahmp;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lahnj;->a:Lcnhe;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final ag(Laict;I)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Laict;->s()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lahnj;->c:Laige;

    .line 11
    .line 12
    invoke-virtual {v1}, Laige;->c()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Laigd;

    .line 31
    .line 32
    iget-object v3, v2, Laigd;->b:Laigg;

    .line 33
    .line 34
    check-cast v3, Laieb;

    .line 35
    .line 36
    invoke-virtual {v3}, Laieb;->d()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-static {v3, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_0

    .line 45
    .line 46
    iget v3, v2, Laigd;->a:I

    .line 47
    .line 48
    invoke-static {v3, p2}, Laigb;->a(II)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_0

    .line 53
    .line 54
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-nez p1, :cond_2

    .line 63
    .line 64
    iget-object p0, p0, Lahnj;->a:Lcnhe;

    .line 65
    .line 66
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Lahny;

    .line 71
    .line 72
    invoke-interface {p0, v0}, Lahny;->u(Ljava/util/List;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    return-void
.end method

.method protected final ah()Lbkgg;
    .locals 1

    .line 1
    new-instance p0, Lbknc;

    .line 2
    .line 3
    const-class v0, Laieb;

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lbknc;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method
