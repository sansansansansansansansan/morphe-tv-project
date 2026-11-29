.class public final synthetic Lamkv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lamho;

.field public final synthetic b:Lcket;


# direct methods
.method public synthetic constructor <init>(Lamho;Lcket;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lamkv;->a:Lamho;

    .line 5
    .line 6
    iput-object p2, p0, Lamkv;->b:Lcket;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lamkv;->a:Lamho;

    .line 2
    .line 3
    check-cast p1, Lckga;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lamho;->i(Lckga;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lamkv;->b:Lcket;

    .line 9
    .line 10
    new-instance v1, Lamlq;

    .line 11
    .line 12
    iget-wide v2, p0, Lcket;->c:J

    .line 13
    .line 14
    iget-object v4, p0, Lcket;->e:Ljava/lang/String;

    .line 15
    .line 16
    iget v5, p0, Lcket;->d:F

    .line 17
    .line 18
    iget p1, p0, Lcket;->f:I

    .line 19
    .line 20
    invoke-static {p1}, Lceyu;->a(I)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    const/4 v6, 0x1

    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    move p1, v6

    .line 28
    :cond_0
    iget v7, p0, Lcket;->g:I

    .line 29
    .line 30
    invoke-static {v7}, Lcfdm;->a(I)I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    if-nez v7, :cond_1

    .line 35
    .line 36
    move v7, v6

    .line 37
    :cond_1
    iget-object v8, p0, Lcket;->h:Ljava/lang/String;

    .line 38
    .line 39
    iget v9, p0, Lcket;->i:I

    .line 40
    .line 41
    invoke-static {v9}, Lcfdo;->a(I)I

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    if-nez v9, :cond_2

    .line 46
    .line 47
    move v9, v6

    .line 48
    :cond_2
    iget-object v10, p0, Lcket;->j:Lbnjc;

    .line 49
    .line 50
    move v6, p1

    .line 51
    invoke-direct/range {v1 .. v10}, Lamlq;-><init>(JLjava/lang/String;FIILjava/lang/String;ILjava/util/List;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lamho;->h(Lamlx;)Z

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
