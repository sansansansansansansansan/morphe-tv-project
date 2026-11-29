.class public abstract Lbfjr;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static k(Lbctc;)Lbfjq;
    .locals 2

    .line 1
    new-instance v0, Lbfii;

    .line 2
    .line 3
    invoke-direct {v0}, Lbfii;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Lbfii;->a:Lbctc;

    .line 7
    .line 8
    sget-object p0, Lbjwl;->a:Lbjwl;

    .line 9
    .line 10
    iput-object p0, v0, Lbfii;->d:Lbjyh;

    .line 11
    .line 12
    sget v1, Lbkff;->d:I

    .line 13
    .line 14
    sget-object v1, Lbklz;->a:Lbkff;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iput-object v1, v0, Lbfii;->e:Lbkff;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, v1}, Lbfjq;->d(Z)V

    .line 22
    .line 23
    .line 24
    iput-object p0, v0, Lbfii;->b:Lbjyh;

    .line 25
    .line 26
    new-instance p0, Lbfjp;

    .line 27
    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p0, v0, Lbfii;->c:Laksn;

    .line 32
    .line 33
    new-instance p0, Lbfih;

    .line 34
    .line 35
    invoke-direct {p0, v1}, Lbfih;-><init>(Z)V

    .line 36
    .line 37
    .line 38
    iput-object p0, v0, Lbfii;->f:Lbfjn;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lbfjq;->c(Z)V

    .line 41
    .line 42
    .line 43
    sget-object p0, Lbvbi;->a:Lbvbi;

    .line 44
    .line 45
    if-eqz p0, :cond_0

    .line 46
    .line 47
    iput-object p0, v0, Lbfii;->g:Lbvbi;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lbfjq;->b(Z)V

    .line 50
    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 54
    .line 55
    const-string v0, "Null clientData"

    .line 56
    .line 57
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p0

    .line 61
    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    .line 62
    .line 63
    const-string v0, "Null additionalContinuationResponseListeners"

    .line 64
    .line 65
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p0
.end method


# virtual methods
.method public abstract a()Laksn;
.end method

.method public abstract b()Lbctc;
.end method

.method public abstract c()Lbfjn;
.end method

.method public abstract d()Lbjyh;
.end method

.method public abstract e()Lbjyh;
.end method

.method public abstract f()Lbkff;
.end method

.method public abstract g()Lbvbi;
.end method

.method public abstract h()Z
.end method

.method public abstract i()Z
.end method

.method public abstract j()Z
.end method
