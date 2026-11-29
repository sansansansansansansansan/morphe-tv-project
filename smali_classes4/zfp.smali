.class public final synthetic Lzfp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lzfq;


# direct methods
.method public synthetic constructor <init>(Lzfq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzfp;->a:Lzfq;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object p0, p0, Lzfp;->a:Lzfq;

    .line 2
    .line 3
    iget v0, p0, Lzfq;->b:I

    .line 4
    .line 5
    invoke-static {}, Lzgv;->s()Lzgu;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    move-object v2, v1

    .line 14
    check-cast v2, Lzfk;

    .line 15
    .line 16
    iput-object v0, v2, Lzfk;->d:Ljava/lang/Integer;

    .line 17
    .line 18
    sget-object v0, Lbkmi;->a:Lbkmi;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Lzgu;->c(Lbkgg;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lzfq;->f:Lzgg;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    check-cast v0, Lzfh;

    .line 28
    .line 29
    iget v3, v0, Lzfh;->b:I

    .line 30
    .line 31
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iput-object v3, v2, Lzfk;->l:Ljava/lang/Integer;

    .line 36
    .line 37
    iget-object v0, v0, Lzfh;->c:Lbkff;

    .line 38
    .line 39
    iput-object v0, v2, Lzfk;->m:Lbkff;

    .line 40
    .line 41
    :cond_0
    iget-object v0, p0, Lzfq;->d:Lzgy;

    .line 42
    .line 43
    sget-object v2, Lzgw;->n:Lzgw;

    .line 44
    .line 45
    iget-object v2, v2, Lzgw;->x:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v2, v1}, Lzgy;->a(Ljava/lang/String;Lzgu;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lzgt;

    .line 66
    .line 67
    iget-object v2, p0, Lzfq;->c:Lzha;

    .line 68
    .line 69
    iget-object v3, p0, Lzfq;->e:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v1}, Lzgt;->a()Lzgx;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-interface {v2, v3, v1}, Lzha;->g(Ljava/lang/String;Lzgx;)I

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    return-void
.end method
