.class public final synthetic Lmsf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lbkfa;

.field public final synthetic b:Lbkfl;

.field public final synthetic c:Lbkfl;


# direct methods
.method public synthetic constructor <init>(Lbkfa;Lbkfl;Lbkfl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmsf;->a:Lbkfa;

    .line 5
    .line 6
    iput-object p2, p0, Lmsf;->b:Lbkfl;

    .line 7
    .line 8
    iput-object p3, p0, Lmsf;->c:Lbkfl;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lbzcr;

    .line 2
    .line 3
    iget-object v0, p1, Lbzcr;->e:Lbzcp;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lbzcp;->b:Lbzcp;

    .line 8
    .line 9
    :cond_0
    sget-object v1, Lbygr;->b:Lbnij;

    .line 10
    .line 11
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Lbnig;->c(Lbnij;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 19
    .line 20
    iget-object v2, v1, Lbnij;->d:Lbnii;

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    iget-object v0, v1, Lbnij;->b:Ljava/lang/Object;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {v1, v0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :goto_0
    check-cast v0, Lbygr;

    .line 36
    .line 37
    iget-object p1, p1, Lbzcr;->d:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {p1}, Lapxy;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget v1, v0, Lbygr;->c:I

    .line 44
    .line 45
    and-int/lit8 v1, v1, 0x4

    .line 46
    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    iget v1, v0, Lbygr;->h:I

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    const v1, 0x7fffffff

    .line 53
    .line 54
    .line 55
    :goto_1
    iget-object v2, p0, Lmsf;->c:Lbkfl;

    .line 56
    .line 57
    iget-object v3, p0, Lmsf;->b:Lbkfl;

    .line 58
    .line 59
    iget-object p0, p0, Lmsf;->a:Lbkfa;

    .line 60
    .line 61
    invoke-virtual {p0, p1}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {v3, p1, p0}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, p1, v0}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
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
