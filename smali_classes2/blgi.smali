.class abstract Lblgi;
.super Lblfd;
.source "PG"


# instance fields
.field private b:Ljava/util/List;


# direct methods
.method public constructor <init>(Lbkew;Z)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lblfd;-><init>(Lbkew;ZZ)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Lbkew;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    sget-object p2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p1}, Lbkew;->size()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    const-string v0, "initialArraySize"

    .line 19
    .line 20
    invoke-static {p2, v0}, Lbkcp;->b(ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v0, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 26
    .line 27
    .line 28
    move-object p2, v0

    .line 29
    :goto_0
    const/4 v0, 0x0

    .line 30
    :goto_1
    invoke-virtual {p1}, Lbkew;->size()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-ge v0, v1, :cond_1

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    add-int/lit8 v0, v0, 0x1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    iput-object p2, p0, Lblgi;->b:Ljava/util/List;

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final d(ILjava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lblgi;->b:Ljava/util/List;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lblgh;

    .line 6
    .line 7
    invoke-direct {v0, p2}, Lblgh;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, p1, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lblgi;->b:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lblgi;->s(Ljava/util/List;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Lblen;->set(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final r(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lblfd;->r(I)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lblgi;->b:Ljava/util/List;

    .line 6
    .line 7
    return-void
.end method

.method public abstract s(Ljava/util/List;)Ljava/lang/Object;
.end method
