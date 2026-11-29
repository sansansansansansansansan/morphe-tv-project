.class public final Lbdxs;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lbkbo;

.field public final b:Lcljw;


# direct methods
.method public constructor <init>(Lcljw;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbdxs;->b:Lcljw;

    .line 5
    .line 6
    new-instance p1, Lbkbo;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, v0}, Lbkbo;-><init>([B)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lbdxs;->a:Lbkbo;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lbdxr;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {}, Lajje;->b()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lbdxs;->a:Lbkbo;

    .line 5
    .line 6
    invoke-virtual {p0, p2, p1}, Lbkac;->v(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    invoke-static {}, Lajje;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbdxs;->b:Lcljw;

    .line 5
    .line 6
    const-wide/32 v1, 0x2ba7823

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object p0, p0, Lbdxs;->a:Lbkbo;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lbkac;->x()Ljava/util/Collection;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Lbkff;->n(Ljava/util/Collection;)Lbkff;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    :goto_0
    if-ge v3, v0, :cond_1

    .line 31
    .line 32
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lbdxr;

    .line 37
    .line 38
    invoke-interface {v1}, Lbdxr;->iU()V

    .line 39
    .line 40
    .line 41
    add-int/lit8 v3, v3, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {p0}, Lbkac;->x()Ljava/util/Collection;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lbdxr;

    .line 63
    .line 64
    invoke-interface {v0}, Lbdxr;->iU()V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    return-void
.end method

.method public final c(Lbdxr;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {}, Lajje;->b()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lbdxs;->a:Lbkbo;

    .line 5
    .line 6
    invoke-virtual {p0, p2, p1}, Lbkac;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method
