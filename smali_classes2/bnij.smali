.class public final Lbnij;
.super Lbnhs;
.source "PG"


# instance fields
.field public final a:Lcom/google/protobuf/MessageLite;

.field public final b:Ljava/lang/Object;

.field public final c:Lcom/google/protobuf/MessageLite;

.field public final d:Lbnii;


# direct methods
.method public constructor <init>(Lcom/google/protobuf/MessageLite;Ljava/lang/Object;Lcom/google/protobuf/MessageLite;Lbnii;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lbnhs;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_2

    .line 5
    .line 6
    iget-object v0, p4, Lbnii;->c:Lbnlm;

    .line 7
    .line 8
    sget-object v1, Lbnlm;->k:Lbnlm;

    .line 9
    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    if-eqz p3, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 16
    .line 17
    const-string p1, "Null messageDefaultInstance"

    .line 18
    .line 19
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p0

    .line 23
    :cond_1
    :goto_0
    iput-object p1, p0, Lbnij;->a:Lcom/google/protobuf/MessageLite;

    .line 24
    .line 25
    iput-object p2, p0, Lbnij;->b:Ljava/lang/Object;

    .line 26
    .line 27
    iput-object p3, p0, Lbnij;->c:Lcom/google/protobuf/MessageLite;

    .line 28
    .line 29
    iput-object p4, p0, Lbnij;->d:Lbnii;

    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 33
    .line 34
    const-string p1, "Null containingTypeDefaultInstance"

    .line 35
    .line 36
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p0
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lbnij;->d:Lbnii;

    .line 2
    .line 3
    iget p0, p0, Lbnii;->b:I

    .line 4
    .line 5
    return p0
.end method

.method public final b()Lbnlm;
    .locals 0

    .line 1
    iget-object p0, p0, Lbnij;->d:Lbnii;

    .line 2
    .line 3
    iget-object p0, p0, Lbnii;->c:Lbnlm;

    .line 4
    .line 5
    return-object p0
.end method

.method public final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lbnij;->d:Lbnii;

    .line 2
    .line 3
    iget-boolean v1, v0, Lbnii;->d:Z

    .line 4
    .line 5
    if-eqz v1, :cond_2

    .line 6
    .line 7
    invoke-virtual {v0}, Lbnii;->a()Lbnln;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lbnln;->h:Lbnln;

    .line 12
    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    new-instance v0, Lbnkd;

    .line 16
    .line 17
    sget-object v1, Lbnkd;->a:[Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-direct {v0, v1, v2, v3}, Lbnkd;-><init>([Ljava/lang/Object;IZ)V

    .line 22
    .line 23
    .line 24
    check-cast p1, Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {v0, v1}, Lbnkd;->d(I)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {p0, v1}, Lbnij;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Lbngj;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-virtual {v0}, Lbngj;->b()V

    .line 56
    .line 57
    .line 58
    return-object v0

    .line 59
    :cond_1
    return-object p1

    .line 60
    :cond_2
    invoke-virtual {p0, p1}, Lbnij;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method

.method final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p0, p0, Lbnij;->d:Lbnii;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbnii;->a()Lbnln;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lbnln;->h:Lbnln;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    check-cast p1, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget-object p0, p0, Lbnii;->a:Lbniq;

    .line 18
    .line 19
    invoke-interface {p0, p1}, Lbniq;->findValueByNumber(I)Lbnip;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    return-object p1
.end method

.method final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lbnij;->d:Lbnii;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbnii;->a()Lbnln;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object v0, Lbnln;->h:Lbnln;

    .line 8
    .line 9
    if-ne p0, v0, :cond_0

    .line 10
    .line 11
    check-cast p1, Lbnip;

    .line 12
    .line 13
    invoke-interface {p1}, Lbnip;->getNumber()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    return-object p1
.end method

.method public final f()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lbnij;->d:Lbnii;

    .line 2
    .line 3
    iget-boolean p0, p0, Lbnii;->d:Z

    .line 4
    .line 5
    return p0
.end method
