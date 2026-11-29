.class final Lbccl;
.super Lakys;
.source "PG"


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lbase;


# direct methods
.method public constructor <init>(ZLbase;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lbccl;->a:Z

    .line 2
    .line 3
    iput-object p2, p0, Lbccl;->b:Lbase;

    .line 4
    .line 5
    invoke-direct {p0}, Lakys;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Deque;Lorg/xml/sax/Attributes;Ljava/lang/String;)V
    .locals 0

    .line 1
    const-string p0, "3"

    .line 2
    .line 3
    const-string p3, "format"

    .line 4
    .line 5
    invoke-interface {p2, p3}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Deque;->peekFirst()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lbcdq;

    .line 20
    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object p2, p0, Lbcdq;->f:Lbcdr;

    .line 25
    .line 26
    if-eqz p2, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0, p2}, Lbcdq;->g(Lbcdr;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-interface {p1}, Ljava/util/Deque;->pollFirst()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final b(Ljava/util/Deque;Lorg/xml/sax/Attributes;)V
    .locals 2

    .line 1
    const-string v0, "3"

    .line 2
    .line 3
    const-string v1, "format"

    .line 4
    .line 5
    invoke-interface {p2, v1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    iget-boolean v0, p0, Lbccl;->a:Z

    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lbccl;->b:Lbase;

    .line 18
    .line 19
    new-instance p2, Lbcdq;

    .line 20
    .line 21
    invoke-direct {p2, v0, p0}, Lbcdq;-><init>(ZLbase;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1, p2}, Ljava/util/Deque;->offerFirst(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object p0, p0, Lbccl;->b:Lbase;

    .line 29
    .line 30
    new-instance p2, Lbcdn;

    .line 31
    .line 32
    invoke-direct {p2, v0, p0}, Lbcdn;-><init>(ZLbase;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p1, p2}, Ljava/util/Deque;->offerFirst(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    return-void
.end method
