.class final Lawoq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawop;


# instance fields
.field private final a:Ljava/util/SortedMap;

.field private final b:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/TreeMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lawoq;->a:Ljava/util/SortedMap;

    .line 10
    .line 11
    iput-boolean p1, p0, Lawoq;->b:Z

    .line 12
    .line 13
    return-void
.end method

.method private final c()Lbkvi;
    .locals 0

    .line 1
    iget-boolean p0, p0, Lawoq;->b:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    sget p0, Lbkvk;->b:I

    .line 6
    .line 7
    sget p0, Lbkvu;->a:I

    .line 8
    .line 9
    new-instance p0, Lbkvt;

    .line 10
    .line 11
    invoke-direct {p0}, Lbkvt;-><init>()V

    .line 12
    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    sget p0, Lbkvk;->b:I

    .line 16
    .line 17
    sget-object p0, Lbkvj;->a:Lbkvh;

    .line 18
    .line 19
    invoke-interface {p0}, Lbkvh;->f()Lbkvi;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lawoq;->a:Ljava/util/SortedMap;

    .line 2
    .line 3
    invoke-direct {p0}, Lawoq;->c()Lbkvi;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {v0}, Ljava/util/SortedMap;->values()Ljava/util/Collection;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lbkvg;

    .line 26
    .line 27
    invoke-virtual {v1}, Lbkvg;->e()[B

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {p0, v1}, Lbkvi;->h([B)V

    .line 32
    .line 33
    .line 34
    const-string v1, "/"

    .line 35
    .line 36
    invoke-interface {p0, v1}, Lbkvi;->j(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-interface {p0}, Lbkvi;->o()Lbkvg;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0}, Lbkvg;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lawoq;->c()Lbkvi;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1}, Lbkvi;->j(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    const-string v1, ":"

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lbkvi;->j(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    const-string p2, "null"

    .line 16
    .line 17
    :cond_0
    invoke-interface {v0, p2}, Lbkvi;->j(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Lbkvi;->o()Lbkvg;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    iget-object p0, p0, Lawoq;->a:Ljava/util/SortedMap;

    .line 25
    .line 26
    invoke-interface {p0, p1, p2}, Ljava/util/SortedMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void
.end method
